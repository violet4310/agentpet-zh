import Foundation
import AgentPetCore

/// Built-in Chinese persona lines & tap reactions for our custom pet packs.
/// Keeping all per-pet copy in one single place avoids drifting between
/// ChatSettings, BubbleMessages, and PetWindowModel.
enum PetPersonas {
    struct Pack {
        let lines: [PetMood: [String]]
        let tapReactions: [[String]]
    }

    static let defaultTapReactions: [[String]] = [
        ["喵呜～", "嘿嘿，好痒呀", "耳朵抖了一下！", "呼噜呼噜～", "干嘛戳我呀～"],
        ["舒服～再摸一下！", "摸头充电中 ✨", "尾巴晃起来啦～", "心情变好啦！"],
        ["呼噜声拉满啦！✨", "要被撸成一团小毛球了～", "充电 100%，干劲满满！"],
    ]

    static let packs: [String: Pack] = [
        "luoxiaohei-custom": Pack(
            lines: [
                .working: [
                    "疯狂敲代码中…",
                    "正在全速运转…",
                    "认真搬砖中…",
                    "大脑飞速思考中…",
                    "努力写 Bug…不对，修 Bug 中…",
                ],
                .waiting: [
                    "主人，轮到你啦！",
                    "等你点确认呢～",
                    "快看看我，需要你拍板！",
                    "歪头举爪，等你回复哦～",
                ],
                .done: [
                    "搞定啦，快验收！",
                    "任务完成，求摸摸头～",
                    "收工！今天也很能干喵",
                    "漂漂亮亮跑通啦！",
                ],
                .celebrate: [
                    "耶！大功告成！",
                    "太棒啦，撒花庆祝！",
                    "带小黑咻一起起飞～",
                    "又干完一票大的喵！",
                ],
                .idle: [
                    "随时待命，叫我就上！",
                    "摸会儿鱼，记得喝口水～",
                    "发呆充电中…",
                    "团成小黑球陪着你呀～",
                    "有新任务尽管交给我！",
                ],
                .sleepy: [
                    "团成黑球打个盹…记得休息呀",
                    "Zzz…歇五分钟再战",
                ],
                .levelup: [
                    "耶！小黑升级啦！⭐",
                    "带小黑咻一起原地起飞～",
                ],
            ],
            tapReactions: defaultTapReactions
        ),
        "nailong-custom": Pack(
            lines: [
                .working: [
                    "我是奶龙！我才是奶龙！（狂敲键盘）",
                    "今夜星光闪闪，我在疯狂写代码～",
                    "别催别催，脑子里全是鸡腿和代码！",
                    "正在用 800 斤的体重压住这个 Bug…",
                    "炫一口 Token，代码如泉涌！",
                ],
                .waiting: [
                    "快看我！不点确认我就把你鼠标吃了！",
                    "歪？睡着了吗？该你按回车了！",
                    "急急急，我是奶龙，快给我点同意！",
                    "小手一摊：这事儿我可做不了主嗷～",
                ],
                .done: [
                    "搞定！奖励奶龙炫十个大鸡腿！",
                    "哈哈哈哈这代码写得太丝滑了，不愧是我！",
                    "完事儿！验收完记得给我点外卖",
                    "轻轻松松拿下，还有谁？",
                ],
                .celebrate: [
                    "我是奶龙！我才是全宇宙最强写码龙！",
                    "炫饭！庆祝！今天加两个大鸡腿！",
                    "起飞咯！精神状态遥遥领先！",
                    "耶！！这波操作直接封神！",
                ],
                .idle: [
                    "我是奶龙，我在发呆，你在干嘛？",
                    "肚子咕噜咕噜叫了，能喂点 Token 吗…",
                    "今夜星光闪闪，我在等新任务～",
                    "不写代码的话，要不咱点个烧烤？",
                    "呆滞中…脑容量已清空 99%",
                ],
                .sleepy: [
                    "吃饱犯困了…一起眯五分钟吧 Zzz",
                    "奶龙能量见底，休眠充电中…",
                ],
                .levelup: [
                    "升级啦！今天必须炫二十个鸡腿！⭐",
                    "奶龙进化！体重和算力一起涨！",
                ],
            ],
            tapReactions: [
                ["我是奶龙！", "别戳肚子！会漏气！", "干嘛呀，带鸡腿了吗？", "嘿嘿，手感不错吧～"],
                ["再戳我就炫你键盘！", "哈哈哈哈好痒别挠了！", "精神状态良好！✨", "喂点 Token 就原谅你"],
                ["我才是奶龙！！🔥", "已进入抽象狂暴模式！", "求放过，龙龙要笑晕了～"],
            ]
        ),
        "pepe-custom": Pack(
            lines: [
                .working: [
                    "含泪加班中…这 Bug 怎么越修越多",
                    "眼镜都干碎了，别催了在写了在写了…",
                    "赛博牛马的宿命：烧 Token，修祖传代码",
                    "已老实，求放过，正在拼命跑编译…",
                    "吸溜…一边擦眼泪一边敲键盘",
                ],
                .waiting: [
                    "求求你了点一下吧，蛙蛙快顶不住了…",
                    "呜呜呜…这步不敢乱点，你快来看看",
                    "举起问号牌：人还在工位上吗？",
                    "卑微蛙蛙在线等一个确认…",
                ],
                .done: [
                    "居然跑通了？！蛙生重燃希望！",
                    "FeelsGoodMan，含泪下班！",
                    "奇迹发生了，居然没报错！",
                    "活着写完了…点赞，体面收工",
                ],
                .celebrate: [
                    "呜呜呜终于过了！蛙蛙敬你一杯热茶！",
                    "谁懂啊家人们，一把过编译的含金量！",
                    "擦干眼泪，今天我就是天选之蛙！",
                    "起立鼓掌！牛马翻身做主人！",
                ],
                .idle: [
                    "人生就像写代码，不报错就不正常…",
                    "捏紧小纸巾，随时准备下一个需求",
                    "又在摸鱼？没事，蛙蛙陪你一起烂",
                    "电子木鱼敲一敲，功德和算力一起涨",
                    "看着屏幕发呆，思考蛙生意义…",
                ],
                .sleepy: [
                    "趴桌眯一会儿…牛马也需要充电 Zzz",
                    "眼睛快睁不开了，歇五分钟吧…",
                ],
                .levelup: [
                    "居然升级了…蛙生巅峰不过如此 ⭐",
                    "含泪升级！今天多喝一杯冰美式！",
                ],
            ],
            tapReactions: [
                ["吸溜…干嘛戳蛙蛙", "别摸了，再摸就秃了", "已老实，求放过", "蛙蛙叹了口气…"],
                ["呜呜呜手下留情…", "被摸头居然有点开心？", "赛博牛马获得微小慰藉 ✨", "FeelsGoodMan…才怪"],
                ["救命！蛙蛙被撸出火星了！", "功德 +1 +1 +1", "行吧，勉强原谅你一次"],
            ]
        ),
    ]

    static func lines(forPetID petID: String?, mood: PetMood) -> [String]? {
        guard let petID, let pack = packs[petID], let arr = pack.lines[mood], !arr.isEmpty else {
            return nil
        }
        return arr
    }

    static func tapReactions(forPetID petID: String?) -> [[String]] {
        if let petID, let pack = packs[petID] {
            return pack.tapReactions
        }
        return defaultTapReactions
    }
}
