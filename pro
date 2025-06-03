{
  "spider": "./spider.jar",
  "sites": [
    {
      "key": "drpy_js_豆瓣",
      "name": "豆瓣",
      "type": 3,
      "api": "csp_Douban",
      "searchable": 0
    },
    {
      "key": "hipy_js_好趣网",
      "name": "电视┃直播",
      "type": 3,
      "api": "./lib/drpy2.min.js",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "order_num": 87,
      "ext": "./lib/好趣网.js"
    },
    {
      "key": "88看球",
      "name": "88┃看球",
      "type": 3,
      "api": "csp_Kanqiu",
      "searchable": 1,
      "changeable": 0,
      "jar": "./jar/kq.jar"
    },
    {
      "key": "py_直播平台",
      "name": "平台┃直播",
      "type": 3,
      "api": "./lib/直播平台.py",
      "searchable": 1,
      "quickSearch": 0,
      "filterable": 0,
      "changeable": 0
    },
    {
      "key": "配置中心",
      "name": "配置┃中心",
      "type": 3,
      "api": "csp_Config",
      "jar": "./bhtv.jar",
      "searchable": 0,
      "changeable": 0,
      "style": {
        "type": "rect",
        "ratio": 1.597
      }
    },
    {
      "key": "ConfigCenter",
      "name": "影视┃配置",
      "type": 3,
      "api": "csp_ConfigCenter",
      "jar": "./custom_spider.jar",
      "searchable": 0,
      "changeable": 0,
      "ext": {
        "commonConfig": "./JSON/peizhi.json"
      }
    },
    {
      "key": "一曲肝肠断",
      "name": "戏曲┃点播",
      "type": 3,
      "api": "./lib/drpy2.min.js",
      "ext": "./lib/xq.js",
      "style": {
        "type": "rect",
        "ratio": 1.597
      }
    },
    {
      "key": "公众号",
      "name": "4K┃线路",
      "type": 3,
      "jar": "./YD.jar",
      "api": "csp_YDjisu",
      "searchable": 1,
      "changeable": 1
    },
    {
      "key": "csp_Tvyb",
      "name": "饺子┃影视",
      "type": 3,
      "api": "csp_Jiaozi",
      "playerType": 2
    },
    {
      "key": "hipy_js_腾云驾雾[官]",
      "name": "腾腾┃4K",
      "type": 3,
      "api": "./lib/drpy2.min.js",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "order_num": 0,
      "changeable": 0,
      "ext": "./js/ttt.js"
    },
    {
      "key": "玩偶弹幕",
      "name": "玩偶┃4K弹幕",
      "type": 3,
      "api": "csp_Wogg",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": {
        "token": "http://127.0.0.1:9978/file/TVBox/token.txt",
        "cookie": "http://127.0.0.1:9978/file/TVBox/quark.txt",
        "uc_cookie": "http://127.0.0.1:9978/file/TVBox/uc.txt",
        "wogg": true,
        "danmu": true
      }
    },
    {
      "key": "狐狸君磁力",
      "name": "狐狸┃4K免扫",
      "type": 3,
      "changeable": 1,
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "api": "csp_XBPQ",
      "ext": {
        "搜索模式": "1",
        "搜索url": "https://www.foxjun.com/s/?q={wd}",
        "搜索数组": "class=\"media\">&&/div>",
        "搜索图片": "src=\"&&\"",
        "搜索标题": "《&&》",
        "搜索副标题": "》&&\"",
        "搜索链接": "href=\"&&\"",
        "标题": "《&&》",
        "副标题": "》&&\"",
        "影片年代": "上映日期：&&</p>",
        "影片类型": "类型：&&</p>",
        "主演": "主演：&&</p>",
        "简介": "简介：&&</p>",
        "播放数组": "<tbody>&&</tbody>",
        "播放列表": "<a&&/a>[包含:magnet]",
        "播放标题": ">&&<",
        "播放链接": "href=\"&&\"",
        "分类url": "https://www.foxjun.com/channel/{cateId}.html?apage1={catepg}",
        "分类": "国产剧$guochanju#电影$dianying#动画$donghua#美欧剧$meiouju#日韩剧$rihanju"
      }
    },
    {
      "key": "毒舌影视",
      "name": "毒舌┃影视",
      "type": 3,
      "api": "csp_XBPQ",
      "ext": {
        "数组": "/detail&&</a>",
        "标题": "</div>*title\">&&<",
        "简介": "detail-desc\">&&</div>",
        "图片": "https://vres.wbadl.cn/vod1/vod/cover/+vod1/vod/cover/&&\"",
        "链接": "/detail/+/&&\"",
        "导演": "导演:</div>&&</a>",
        "演员": "演员:</div>&&</div>",
        "线路数组": "source-item-label&&</span>",
        "播放数组": "episode-list&&</div>",
        "分类url": "https://www.dushe03.com/show/{cateId}-{area}-{class}--{year}-2-{catePg}.html;;d0",
        "分类": "电视剧$2#电影$1#动漫$3#综艺$4#短剧$6"
      }
    },
    {
      "key": "alllive",
      "name": "一直播┃直播",
      "type": 3,
      "api": "csp_Alllive",
      "playerType": 2,
      "searchable": 0,
      "quickSearch": 0,
      "changeable": 0
    },
    {
      "key": "py_jieyingshi",
      "name": "界影视┃蓝光",
      "type": 3,
      "api": "./PY/jieyingshi.py",
      "searchable": 1,
      "quickSearch": 0,
      "filterable": 0,
      "changeable": 0
    },
    {
      "key": "csp_appys_影盒",
      "name": "宝盒┃4K免扫",
      "type": 3,
      "api": "csp_AppYsV2",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": "http://csappym.lyyytv.cn/api.php/app/"
    },
    {
      "key": "7点影视",
      "name": "柒点┃蓝光",
      "type": 3,
      "changeable": 1,
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "api": "csp_XBPQ",
      "ext": {
        "数组": "<li&&</p>",
        "链接": "href=\"&&\"",
        "标题": "title=\"&&\"",
        "图片": "data-original=\"&&\"",
        "简介": "简介：&&</div>",
        "副标题": "class=\"item-status text-overflow\">&&<",
        "二次截取": "<ul class=\"row&&</ul",
        "分类url": "https://www.7.movie/vodshow/{cateId}-{area}-{by}-{class}-----{catePg}---{year}.html",
        "分类": "电影$20#剧集$21#动漫$22#综艺$23#短剧$24",
        "地区": "中国大陆&大陆&香港&台湾&美国&法国&英国&日本&韩国&德国&泰国&印度&其他||中国大陆&大陆&香港&韩国&美国&日本&法国&英国&德国&台湾&泰国&印度&其他||大陆&日本&欧美&其他||大陆&韩国&香港&台湾&美国&其它||空",
        "剧情": "Netflix&剧情&科幻&动作&喜剧&爱情&冒险&儿童&歌舞&音乐&奇幻&动画&恐怖&惊悚&战争&传记&纪录&犯罪&悬疑&西部&灾难&古装&武侠&家庭&短片&校园&文艺&运动&青春&同性&励志&历史||Netflix&欧美&短剧&古装&武侠&励志&家庭&剧情&喜剧&战争&科幻&惊悚&恐怖&悬疑&犯罪&动作&冒险&历史&同性||Netflix&热血&科幻&美少女&魔幻&经典&励志&少儿&冒险&搞笑&推理&恋爱&治愈&幻想&校园&动物&机战&亲子&儿歌&运动&悬疑&怪物&战争&益智&青春&童话&竞技&动作&社会&友情&真人版&电影版&OVA版&TV版&新番动画&完结动画||Netflix&脱口秀&真人秀&选秀&八卦&访谈&情感&生活&晚会&搞笑&音乐&时尚&游戏&少儿&体育&纪实&科教&曲艺&歌舞&财经&汽车&播报&其他||古代&现代&穿越&玄幻&霸总&英雄救美&未婚妻&师姐&绝美&逆袭&美女&爱情&甜宠&虐恋&爽剧&搞笑&情感&动漫&萌宝",
        "搜索数组": "<a&&</a>",
        "搜索二次截取": "<ul class=\"ewave-page&&href\"&&\">",
        "搜索": "https://www.7.movie/vodsearch/-------------.html?wd={wd}",
        "搜索图片": "class=\"pic\">*data-original=\"&&\"",
        "搜索链接": "class=\"btn-box\">\"&&\"</",
        "播放数组": "ewave-playlist-sort-content\"&&</ul>",
        "线路数组": "swiper-slide ewave-tab&&</li>",
        "线路标题": ">&&</em>"
      }
    },
    {
      "key": "猎手影视",
      "name": "猎手┃蓝光",
      "type": 3,
      "api": "./PY/猎手影视.py",
      "searchable": 1,
      "changeable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "playerType": 2
    },  {
            "key": "qj影视",
            "name": "奇迹┃蓝光",
            "type": 3,
            "api": "./PY/奇迹APP.py",
            "searchable": 1,
            "changeable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "playerType": 2
        },    {
            "key": "鲢鱼影视",
            "name": "恋鱼┃蓝光",
            "type": 3,
            "api": "./PY/恋鱼影视APP.py",
            "searchable": 1,
            "changeable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "playerType": 2
        },   {
            "key": "模仿影视",
            "name": "魔方┃蓝光",
            "type": 3,
            "api": "./PY/魔方影视APP.py",
            "searchable": 1,
            "changeable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "playerType": 2
        },   {
            "key": "云端影视",
            "name": "云端┃蓝光",
            "type": 3,
            "api": "./PY/云端APP.py",
            "searchable": 1,
            "changeable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "playerType": 2
        },   {
            "key": "零度",
            "name": "零度┃蓝光",
            "type": 3,
            "api": "./PY/零度影视APP.py",
            "searchable": 1,
            "changeable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "playerType": 2
        },    {
            "key": "国外句影视",
            "name": "国外剧┃蓝光",
            "type": 3,
            "api": "./PY/国外剧APP.py",
            "searchable": 1,
            "changeable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "playerType": 2
        },   {
      "key": "4KAV",
      "name": "4K┃专享",
      "type": 3,
      "api": "./PY/4KAV.py",
      "searchable": 1,
      "quickSearch": 0,
      "filterable": 0,
      "changeable": 0
    },   
    {
      "key": "csp_熱播之家",
      "name": "热播┃无广",
      "type": 3,
      "api": "csp_XBPQ",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": {
        "主页url": "https://www.rebovod.com/",
        "线路数组": "mdui-panel-item-title&&/div>",
        "线路标题": ">&&<",
        "标题": "class=\"star-up-name mdui-p-t-1\">&&</span>",
        "副标题": "title=\"*\">&&</span>",
        "图片": "data-original=\"&&\"",
        "数组": "data-key=\"&&</a>",
        "主演": "演员：&&</div>",
        "简介": "<p>&&</p>",
        "链接": "href=\"/index.php/vod/detail/&&.html\"",
        "链接前缀": "https://www.rebovod.com/index.php/vod/play/",
        "链接后缀": "/sid/1/nid/1.html",
        "搜索url": "https://www.rebovod.com/index.php/vod/search.html?wd={wd}",
        "分类url": "https://www.rebovod.com/index.php/vod/show/area/{area}/by/{by}/id/{cateId}/page/{catePg}/year/{year}.html",
        "分类": "电影$1#电视剧$2#综艺$3#动漫$4",
        "地区": "大陆&香港&台湾&美国&法国&英国&日本&韩国&德国&泰国&印度&意大利&西班牙&加拿大&其他||內地&香港&台湾&美国&法国&英国&日本&韩国&德国&泰国&新加坡&其他||內地&港台&日韩&欧美||国产&日本&欧美&其他"
      }
    },
    {
      "key": "二三",
      "name": "木偶┃蓝光",
      "type": 3,
      "api": "csp_Muou",
      "playerType": 2,
      "ext": "caHR0cHM6Ly8xMjN5c3cuY29tfDIz5b2x6KeGfDQuMS44"
    },
    {
      "key": "优质",
      "name": "优质┃秒播",
      "type": 3,
      "api": "csp_Xdai",
      "playerType": 1,
      "ext": "jaHR0cHM6Ly9keXl6dHZhcHBhcGlnb29kZ3guNjguZ3k6MTI2ODkvY2l3azI4dnUzOGlvOC9hcGl1cmwudHh0fGR5eXp0dmFwaWFwcHl5ZHN8ZHl5enR2YXBpYXBweXlkc3wxMDA="
    },
    {
      "key": "人人影院",
      "name": "人人┃影视",
      "type": 3,
      "api": "csp_XBPQ",
      "changeable": 1,
      "ext": {
        "分类url": "https://renren.pro/list/{cateId}?page={catePg}",
        "分类": "全部$all",
        "搜索url": "https://renren.pro/search?wd={wd}"
      }
    },
    {
      "key": "农民影视",
      "name": "糯米┃影视",
      "type": 3,
      "api": "csp_XBPQ",
      "ext": "./XBPQ/农民影视.json"
    },
    {
      "key": "面包影视",
      "name": "面包┃影视",
      "type": 3,
      "api": "csp_XBPQ",
      "ext": "./XBPQ/面包影视.json"
    },
    {
      "key": "jianpian弹幕",
      "name": "荐片┃弹幕",
      "type": 3,
      "api": "csp_Jianpian",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": {
        "danmu": true
      }
    },
    {
      "key": "厂长弹幕",
      "name": "厂长┃弹幕",
      "type": 3,
      "api": "csp_Czzy",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": {
        "danmu": true
      }
    },
    {
      "key": "快看",
      "name": "快看┃弹幕",
      "type": 3,
      "api": "csp_AppYsV2",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "changeable": 1,
      "ext": "http://kkwk123.top/api.php/app/"
    },
    {
      "key": "天天弹幕",
      "name": "天天┃弹幕",
      "type": 3,
      "api": "csp_TianTian",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": {
        "danmu": true,
        "site": "aHR0cDovL3R0LnlzZHFqcy5jbg=="
      }
    },
    {
      "key": "热播弹幕",
      "name": "热播┃弹幕",
      "type": 3,
      "api": "csp_TianTian",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": {
        "danmu": true,
        "site": "aHR0cDovL3YucmJvdHYuY24="
      }
    },
    {
      "key": "浪酷弹幕",
      "name": "浪酷┃弹幕",
      "type": 3,
      "api": "csp_TianTian",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": {
        "danmu": true,
        "site": "aHR0cDovL3YubGt1eXMuY24="
      }
    },
    {
      "key": "文才弹幕",
      "name": "文才┃弹幕",
      "type": 3,
      "api": "csp_Jpys",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": {
        "danmu": true
      }
    },
    {
      "key": "洽洽影视",
      "name": "洽洽┃瓜子",
      "type": 3,
      "api": "csp_AppGZ",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": "KhY021WelCEl+6MsvwnzaPussky6FQJcpCjT9V7/D61ft9vQAhNEPOYSMZVJSODd/JOOSOwUzim+9qfvgpNz7SvUPpAkXAweyrp76WY8s5EBwW7DBMY="
    },
    {
      "key": "小苹果弹幕",
      "name": "小苹果┃弹幕",
      "type": 3,
      "api": "csp_Xpg",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": {
        "danmu": true
      }
    },
    {
      "key": "hipy_js_美柏",
      "name": "美柏┃视频",
      "type": 3,
      "api": "./PY/pymp.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
    },
    {
      "key": "hipy_js_光速",
      "name": "光速┃视频",
      "type": 3,
      "api": "./PY/py光速.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
    },
    {
      "key": "hipy_js_hitv",
      "name": "hitv┃视频",
      "type": 3,
      "api": "./PY/pyhitv.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
    },
    {
      "key": "优质",
      "name": "优质┃蓝光",
      "type": 3,
      "api": "csp_Xdai",
      "jar": "./spider.jar",
      "playerType": 1,
      "ext": "jaHR0cDovL2R5eXp0dmFwcGFwaWdvb2RneC42OC5neS9jaXdrMjh2dTM4aW84L2FwaXVybC50eHR8ZHl5enR2YXBpYXBweXlkc3xkeXl6dHZhcGlhcHB5eWRzfDEwMA=="
    },
    {
      "key": "油条",
      "name": "油条┃不卡",
      "type": 3,
      "api": "csp_Muou",
      "playerType": 2,
      "ext": "caHR0cDovL2FwcC53dWlxLmNufOS8mOS8mOWFlHw0LjEuOA=="
    },
    {
      "key": "雨滴",
      "name": "雨滴┃不卡",
      "type": 3,
      "api": "csp_Xdai",
      "playerType": 1,
      "ext": "jaHR0cHM6Ly95ZHlzZHluYW1pY2RvbWFpbm5hbWUuNjguZ3k6MTA2NzgvYzltMmpzMjk4eDgyaDYvbDltOGJ4MjNqMm8ycDlxL2R5bmFtaWNkb21haW5uYW1lLnR4dHxrOW8zcDJjOGI3bTN6MG84fGs5bzNwMmM4YjdtM3owbzh8MTAw"
    },
    {
      "key": "现代",
      "name": "现代┃蓝光",
      "type": 3,
      "api": "csp_Xdai",
      "playerType": 1,
      "ext": "caHR0cHM6Ly94ZHlzLnZpcC9nZXRhcHAudHh0fHN6ZGp3ZGFwcHdjbm1kaGJ8c3pkandkYXBwd2NubWRoYnwxMTQ="
    },
    {
      "key": "玉米",
      "name": "玉米┃蓝光",
      "type": 3,
      "api": "csp_Xdai",
      "playerType": 1,
      "ext": "jaHR0cHM6Ly93d3cuempjLmFwcC98YWI0ZTlhNDIxNjc1ZjE0YnxhYjRlOWE0MjE2NzVmMTRifDQ0Mg=="
    },
    {
      "key": "蝴蝶",
      "name": "蝴蝶┃蓝光",
      "type": 3,
      "api": "csp_Hudie",
      "playerType": 2,
      "ext": "eaHR0cHM6Ly9kLmRjbW92aWUudG9w"
    },
    {
      "key": "木头",
      "name": "木头｜4K",
      "type": 3,
      "api": "csp_Shark",
      "jar": "./spider.jar",
      "playerType": 1,
      "ext": "saHR0cDovL21pdG8ubWlub3R2LmNuL3xhYXNzZGR3d3h4bGxzeDF4fGJic3NxZGJic3NsbDI1c3g="
    },
    {
      "key": "快看",
      "name": "快看｜影视",
      "type": 3,
      "api": "csp_AppYsV2",
      "jar": "./spider.jar",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "changeable": 1,
      "ext": "http://kkwk123.top/api.php/app/"
    },
    {
      "key": "站长影视",
      "name": "站长｜影视",
      "type": 3,
      "api": "csp_AppGetApp",
      "jar": "./spider.jar",
      "searchable": 1,
      "quickSearch": 0,
      "filterable": 0,
      "ext": "w7TClcK8w5rDrcKYwoPCmcKkw57ClcK0wpvCnF9SwoPCmcOtw5jDj8Orw6ZValLCmMOtw6fDqsOswrRiX8KdacOcw57CrMKxw6DCqmbCnmPDpsKow6XCsMKywpRhYMKUwqfDl8Ozw7LDtGVewpPCn8Omwq3Cr8KvwrJsX8KRwqDDosKhw6rDocOqVVxSecOnw5zDrsOQw6nCpcKUUmrCm8KVwqbCm8OuwpzCoFJqwpvDjuWHv+mFoeaQn+WQllzlhpzkvYflkbDCreW/q+iov+i2vua7g+esicKNUsKlwpXCu8Oew61+wpXCqVLCs8KVw57DssOzwq3CpMKmwpHDqcOcw5vDqcOqwqzCqcKUwqPCm8KfwpzCusOfwqZ5wqZSwrPClcOew7LDs8KtwqTCpsKRw6nDnMObw6nDqsKswqnClMKjwpvDsA=="
    },
    {
      "key": "玩偶 | 闪电uc",
      "name": "玩偶 | 闪电uc",
      "type": 3,
      "api": "csp_kongbai",
      "jar": "./custom_spider.jar",
      "searchable": 1,
      "changeable": 0,
      "ext": {
        "commonConfig": "./JSON/peizhi.json",
        "siteUrl": "http://1.95.79.193/",
        "filter": "./JSON/wogg.json"
      }
    },
    {
      "key": "玩偶 | 二小",
      "name": "玩偶 | 二小",
      "type": 3,
      "api": "csp_kongbai",
      "jar": "./custom_spider.jar",
      "searchable": 1,
      "changeable": 0,
      "ext": {
        "commonConfig": "./JSON/peizhi.json",
        "siteUrl": "https://erxiaofn.click/",
        "filter": "./JSON/wogg.json"
      }
    },
    {
      "key": "玩偶 | 小米",
      "name": "玩偶 | 小米",
      "type": 3,
      "api": "csp_kongbai",
      "jar": "./custom_spider.jar",
      "searchable": 1,
      "changeable": 0,
      "ext": {
        "commonConfig": "./JSON/peizhi.json",
        "siteUrl": "https://www.milvdou.fun/",
        "filter": "./JSON/wogg.json"
      }
    },
    {
      "key": "玩偶 | 多多",
      "name": "玩偶 | 多多",
      "type": 3,
      "api": "csp_kongbai",
      "jar": "./custom_spider.jar",
      "searchable": 1,
      "changeable": 0,
      "ext": {
        "commonConfig": "./JSON/peizhi.json",
        "siteUrl": "http://tv.yydsys.top/",
        "filter": "./JSON/wogg.json"
      }
    },
    {
      "key": "玩偶 | 蜡笔",
      "name": "玩偶 | 蜡笔",
      "type": 3,
      "api": "csp_kongbai",
      "jar": "./custom_spider.jar",
      "searchable": 1,
      "changeable": 0,
      "ext": {
        "commonConfig": "./JSON/peizhi.json",
        "siteUrl": "https://labipan.com/",
        "filter": "./JSON/wogg.json"
      }
    },
    {
      "key": "玩偶 | 木偶",
      "name": "玩偶 | 木偶",
      "type": 3,
      "api": "csp_kongbai",
      "jar": "./custom_spider.jar",
      "searchable": 1,
      "changeable": 0,
      "ext": {
        "commonConfig": "./JSON/peizhi.json",
        "siteUrl": "http://127.0.0.1:9966/api/proxy/https://mo.666291.xyz/",
        "filter": "./JSON/wogg.json"
      }
    },
    {
      "key": "玩偶gg",
      "name": "玩偶 | 饭",
      "type": 3,
      "api": "csp_Wogg",
      "jar": "./custom_spider.jar",
      "searchable": 1,
      "changeable": 0,
      "ext": {
        "commonConfig": "./JSON/peizhi.json",
        "siteUrl": "https://woggpan.333232.xyz/",
        "filter": "./JSON/wogg.json"
      }
    },
    {
      "key": "网盘 | 片库",
      "name": "网盘 | 片库",
      "type": 3,
      "api": "csp_Qiwei",
      "jar": "./custom_spider.jar",
      "searchable": 1,
      "filterable": 0,
      "switchable": 0,
      "ext": {
        "siteUrl": "https://www.qwnull.com",
        "commonConfig": "./JSON/peizhi.json"
      }
    },
    {
      "key": "星剧社",
      "name": "网盘 | 星剧社",
      "type": 3,
      "api": "csp_Star2",
      "jar": "./custom_spider.jar",
      "searchable": 1,
      "filterable": 0,
      "switchable": 0,
      "ext": {
        "siteUrl": "https://star.banye.tech:7086/",
        "commonConfig": "./JSON/peizhi.json"
      }
    },
    {
      "key": "盘Ta",
      "name": "网盘 | 盘Ta",
      "type": 3,
      "api": "csp_PanTa",
      "jar": "./custom_spider.jar",
      "searchable": 1,
      "filterable": 0,
      "switchable": 0,
      "ext": {
        "siteUrl": "https://www.91panta.cn/",
        "commonConfig": "./JSON/peizhi.json"
      }
    },
    {
      "key": "小雷",
      "name": "网盘 | 小雷",
      "type": 3,
      "api": "csp_PanTa",
      "jar": "./custom_spider.jar",
      "searchable": 1,
      "filterable": 0,
      "switchable": 0,
      "ext": {
        "siteUrl": "https://www.leijing1.com/",
        "commonConfig": "./JSON/peizhi.json"
      }
    },
    {
      "key": "易搜",
      "name": "易搜 | 4K",
      "type": 3,
      "api": "csp_YiSo",
      "jar": "./custom_spider.jar",
      "searchable": 1,
      "filterable": 0,
      "switchable": 0,
      "ext": {
        "cookie": "",
        "commonConfig": "./JSON/peizhi.json"
      }
    },
    {
      "key": "盤搜索",
      "name": "网盘 | 盤搜索",
      "type": 3,
      "api": "csp_PanSearch",
      "jar": "./custom_spider.jar",
      "searchable": 1,
      "changeable": 0,
      "ext": {
        "commonConfig": "./JSON/peizhi.json"
      }
    },
    {
      "key": "紙條搜",
      "name": "网盘 | 紙條搜",
      "type": 3,
      "api": "csp_XiaoZhiTiao",
      "jar": "./custom_spider.jar",
      "searchable": 1,
      "changeable": 0,
      "ext": {
        "commonConfig": "./JSON/peizhi.json"
      }
    },
    {
      "key": "玩偶弹幕",
      "name": "玩偶｜4K弹幕",
      "type": 3,
      "api": "csp_Wogg",
      "jar": "./spider.jar",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": {
        "token": "http://127.0.0.1:9978/file/TVBox/token.txt",
        "cookie": "http://127.0.0.1:9978/file/TVBox/quark.txt",
        "uc_cookie": "http://127.0.0.1:9978/file/TVBox/uc.txt",
        "wogg": true,
        "danmu": true
      }
    },
    {
      "key": "夸克闪电弹幕",
      "name": "闪电｜4K弹幕",
      "type": 3,
      "api": "csp_Wobg",
      "jar": "./spider.jar",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "changeable": 1,
      "ext": {
        "token": "http://127.0.0.1:9978/file/TVBox/token.txt",
        "cookie": "http://127.0.0.1:9978/file/TVBox/quark.txt",
        "uc_cookie": "http://127.0.0.1:9978/file/TVBox/uc.txt",
        "site": "http://1.95.79.193",
        "danmu": true
      }
    },
    {
      "key": "夸克欧歌弹幕",
      "name": "欧哥｜4K弹幕",
      "type": 3,
      "api": "csp_Wobg",
      "jar": "./spider.jar",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "changeable": 1,
      "ext": {
        "token": "http://127.0.0.1:9978/file/TVBox/token.txt",
        "cookie": "http://127.0.0.1:9978/file/TVBox/quark.txt",
        "uc_cookie": "http://127.0.0.1:9978/file/TVBox/uc.txt",
        "site": "https://woog.nxog.eu.org",
        "danmu": true
      }
    },
    {
      "key": "夸克小米弹幕",
      "name": "小米｜4K弹幕",
      "type": 3,
      "api": "csp_Wobg",
      "jar": "./spider.jar",
      "quickSearch": 1,
      "changeable": 1,
      "filterable": 1,
      "ext": {
        "token": "http://127.0.0.1:9978/file/TVBox/token.txt",
        "cookie": "http://127.0.0.1:9978/file/TVBox/quark.txt",
        "uc_cookie": "http://127.0.0.1:9978/file/TVBox/uc.txt",
        "site": "http://ucmi.fun",
        "danmu": true
      }
    },
    {
      "key": "夸克多多弹幕",
      "name": "多多｜4K弹幕",
      "type": 3,
      "api": "csp_Wobg",
      "jar": "./spider.jar",
      "quickSearch": 1,
      "changeable": 1,
      "filterable": 1,
      "ext": {
        "token": "http://127.0.0.1:9978/file/TVBox/token.txt",
        "cookie": "http://127.0.0.1:9978/file/TVBox/quark.txt",
        "uc_cookie": "http://127.0.0.1:9978/file/TVBox/uc.txt",
        "site": "https://tv.yydsys.top",
        "danmu": true
      }
    },
    {
      "key": "夸克蜡笔弹幕",
      "name": "蜡笔｜4K弹幕",
      "type": 3,
      "api": "csp_Wobg",
      "jar": "./spider.jar",
      "quickSearch": 1,
      "changeable": 1,
      "filterable": 1,
      "ext": {
        "token": "http://127.0.0.1:9978/file/TVBox/token.txt",
        "cookie": "http://127.0.0.1:9978/file/TVBox/quark.txt",
        "uc_cookie": "http://127.0.0.1:9978/file/TVBox/uc.txt",
        "site": "http://feimaoai.site",
        "danmu": true
      }
    },
    {
      "key": "夸克至臻弹幕",
      "name": "至臻｜4K弹幕",
      "type": 3,
      "api": "csp_Wobg",
      "jar": "./spider.jar",
      "quickSearch": 1,
      "changeable": 1,
      "filterable": 1,
      "ext": {
        "token": "http://127.0.0.1:9978/file/TVBox/token.txt",
        "cookie": "http://127.0.0.1:9978/file/TVBox/quark.txt",
        "uc_cookie": "http://127.0.0.1:9978/file/TVBox/uc.txt",
        "site": "https://xiaomiai.site",
        "danmu": true
      }
    },
    {
      "key": "夸克土豆弹幕",
      "name": "土豆｜4K弹幕",
      "type": 3,
      "api": "csp_Wobg",
      "jar": "./spider.jar",
      "quickSearch": 1,
      "changeable": 1,
      "filterable": 1,
      "ext": {
        "token": "http://127.0.0.1:9978/file/TVBox/token.txt",
        "cookie": "http://127.0.0.1:9978/file/TVBox/quark.txt",
        "uc_cookie": "http://127.0.0.1:9978/file/TVBox/uc.txt",
        "site": "https://dcyun.cc",
        "danmu": true
      }
    },
    {
      "key": "夸克木偶弹幕",
      "name": "木偶｜4K弹幕",
      "type": 3,
      "api": "csp_Wobg",
      "jar": "./spider.jar",
      "quickSearch": 1,
      "changeable": 1,
      "filterable": 1,
      "ext": {
        "token": "http://127.0.0.1:9978/file/TVBox/token.txt",
        "cookie": "http://127.0.0.1:9978/file/TVBox/quark.txt",
        "uc_cookie": "http://127.0.0.1:9978/file/TVBox/uc.txt",
        "site": "http://www.muoupan.top",
        "danmu": true
      }
    },
    {
      "key": "夸克六趣弹幕",
      "name": "六趣｜4K弹幕",
      "type": 3,
      "api": "csp_Wobg",
      "jar": "./spider.jar",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "changeable": 1,
      "ext": {
        "token": "http://127.0.0.1:9978/file/TVBox/token.txt",
        "cookie": "http://127.0.0.1:9978/file/TVBox/quark.txt",
        "uc_cookie": "http://127.0.0.1:9978/file/TVBox/uc.txt",
        "site": "https://wp.0v.fit",
        "danmu": true
      }
    },
    {
      "key": "夸克奥秘弹幕",
      "name": "奥秘｜4K弹幕",
      "type": 3,
      "api": "csp_Wobg",
      "jar": "./spider.jar",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "changeable": 1,
      "ext": {
        "token": "http://127.0.0.1:9978/file/TVBox/token.txt",
        "cookie": "http://127.0.0.1:9978/file/TVBox/quark.txt",
        "uc_cookie": "http://127.0.0.1:9978/file/TVBox/uc.txt",
        "site": "https://vip.omii.top",
        "danmu": true
      }
    },
    {
      "key": "夸克白嫖弹幕",
      "name": "白嫖｜4K弹幕",
      "type": 3,
      "api": "csp_Wobg",
      "jar": "./spider.jar",
      "quickSearch": 1,
      "changeable": 1,
      "filterable": 1,
      "ext": {
        "token": "http://127.0.0.1:9978/file/TVBox/token.txt",
        "cookie": "http://127.0.0.1:9978/file/TVBox/quark.txt",
        "uc_cookie": "http://127.0.0.1:9978/file/TVBox/uc.txt",
        "site": "http://失眠的夜.top",
        "danmu": true
      }
    },
    {
      "key": "夸克虎斑弹幕",
      "name": "虎斑｜4K弹幕",
      "type": 3,
      "api": "csp_Wobg",
      "quickSearch": 1,
      "changeable": 1,
      "filterable": 1,
      "ext": {
        "token": "http://127.0.0.1:9978/file/TVBox/token.txt",
        "cookie": "http://127.0.0.1:9978/file/TVBox/quark.txt",
        "uc_cookie": "http://127.0.0.1:9978/file/TVBox/uc.txt",
        "site": "http://45.207.212.215:12121",
        "danmu": true
      }
    },
    {
      "key": "夸克下饭弹幕",
      "name": "下饭｜4K弹幕",
      "type": 3,
      "api": "csp_Wobg",
      "quickSearch": 1,
      "changeable": 1,
      "filterable": 1,
      "ext": {
        "token": "http://127.0.0.1:9978/file/TVBox/token.txt",
        "cookie": "http://127.0.0.1:9978/file/TVBox/quark.txt",
        "uc_cookie": "http://127.0.0.1:9978/file/TVBox/uc.txt",
        "site": "http://txfyyds.top",
        "danmu": true
      }
    },
    {
      "key": "115",
      "name": "115｜4K",
      "type": 3,
      "api": "csp_Wex115share",
      "searchable": 1,
      "changeable": 1,
      "timeout": 50,
      "style": {
        "type": "list"
      },
      "jar": "./wex.jar"
    },
    {
      "key": "雷鲸",
      "name": "雷鲸｜4K",
      "type": 3,
      "api": "csp_Wexleijing",
      "searchable": 1,
      "changeable": 1,
      "jar": "./wex.jar"
    },
    {
      "key": "天翼",
      "name": "天翼｜4K",
      "type": 3,
      "api": "csp_Wextyso",
      "searchable": 1,
      "changeable": 0,
      "jar": "./wex.jar"
    },
    {
      "key": "盘他",
      "name": "盘他｜4K‍",
      "type": 3,
      "api": "csp_WexYDpanta",
      "searchable": 1,
      "changeable": 1,
      "jar": "./wex.jar"
    },
    {
      "key": "Emby",
      "name": "Emby｜4K",
      "type": 3,
      "api": "csp_Wexemby",
      "searchable": 1,
      "changeable": 1,
      "jar": "./wex.jar"
    },
    {
      "key": "hipy_js_几个亿",
      "name": "几个亿┃视频",
      "type": 3,
      "api": "./lib/几个亿影院.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
    },
    {
      "key": "米兔弹幕",
      "name": "米兔｜弹幕",
      "type": 3,
      "api": "./JS/drpy2.min.js",
      "ext": "./JS/米兔弹幕.js"
    },
    {
      "key": "小熊弹幕",
      "name": "小熊｜弹幕",
      "type": 3,
      "api": "./JS/drpy2.min.js",
      "ext": "./JS/小熊弹幕.js"
    },
    {
      "key": "巨人弹幕",
      "name": "巨人｜弹幕",
      "type": 3,
      "api": "./JS/drpy2.min.js",
      "ext": "./JS/巨人弹幕.js"
    },
    {
      "key": "追剧弹幕",
      "name": "追剧｜弹幕",
      "type": 3,
      "api": "./JS/drpy2.min.js",
      "ext": "./JS/追剧弹幕.js"
    },
    {
      "key": "梦米弹幕",
      "name": "梦米｜弹幕",
      "type": 3,
      "api": "./JS/drpy2.min.js",
      "ext": "./JS/梦米弹幕.js"
    },
    {
      "key": "小虎斑弹幕",
      "name": "小虎斑｜弹幕",
      "type": 3,
      "api": "./JS/drpy2.min.js",
      "ext": "./JS/小虎斑弹幕.js"
    },
    {
      "key": "三六零弹幕",
      "name": "三六零｜弹幕",
      "type": 3,
      "api": "csp_Sp360",
      "jar": "./spider.jar",
      "searchable": 1,
      "filterable": 1,
      "changeable": 1,
      "ext": {
        "danmu": true
      }
    },
    {
      "key": "机器人弹幕",
      "name": "机器人｜弹幕",
      "type": 3,
      "api": "csp_Ikanbot",
      "jar": "./spider.jar",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": {
        "danmu": true
      }
    },
    {
      "key": "可达",
      "name": "可达┃视频",
      "type": 3,
      "api": "./lib/可达影院.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
    },
    {
      "key": "腾讯弹幕",
      "name": "腾讯｜弹幕",
      "type": 3,
      "api": "./JS/drpy2.min.js",
      "ext": "./JS/腾讯弹幕.js"
    },
    {
      "key": "优酷弹幕",
      "name": "优酷｜弹幕",
      "type": 3,
      "api": "./JS/drpy2.min.js",
      "ext": "./JS/优酷弹幕.js"
    },
    {
      "key": "芒果弹幕",
      "name": "芒果｜弹幕",
      "type": 3,
      "api": "./JS/drpy2.min.js",
      "ext": "./JS/芒果弹幕.js"
    },
    {
      "key": "爱奇艺弹幕",
      "name": "爱奇艺｜弹幕",
      "type": 3,
      "api": "./JS/drpy2.min.js",
      "ext": "./JS/爱奇艺弹幕.js"
    },
    {
      "key": "星空py",
      "name": "星空┃视频",
      "type": 3,
      "api": "./lib/星空影视.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
    },
    {
      "key": "兄弟c影视",
      "name": "兄弟┃影视",
      "type": 3,
      "api": "csp_XBPQ",
      "jar": "./spider.jar",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": {
        "请求头": "User-Agent$MOBILE_UA",
        "编码": "UTF-8",
        "主页url": "https://www.brovod.com/",
        "数组": "/detail/&&</a>",
        "标题": "title=\"&&\"",
        "图片": "data-original=\"&&\"",
        "副标题": "note\">&&</div>",
        "链接": "/detail/+&&\"",
        "简介": "<p>&&</p >",
        "播放数组": "module-play-list&&</div>",
        "播放列表": "<a&&a>",
        "播放链接": "href=\"&&\"",
        "播放标题": "<span&&</span>",
        "线路二次截取": "",
        "线路数组": "data-dropdown-value&&</div>",
        "线路标题": "<span&&</span>",
        "搜索模式": "1",
        "搜索url": "https://www.brovod.com/ss/{wd}----------{pg}---/",
        "搜索数组": "/detail/&&</a>",
        "搜索标题": "alt=\"&&\"",
        "搜索图片": "data-original=\"&&\"",
        "搜索副标题": "note\">&&</div>",
        "搜索链接": "/detail/+&&\"",
        "跳转播放链接": "var player_*\"url\":\"&&\"",
        "分类url": "https://www.brovod.com/show/{cateId}-{area}-{by}-{class}-{lang}-{letter}---{catePg}---{year}.html",
        "分类": "电影$movie#电视剧$tv#综艺$show#动漫$cartoon#纪录片$documentary"
      }
    },
    {
      "key": "西瓜视频",
      "name": "西瓜┃视频",
      "type": 3,
      "api": "csp_AmuXiguaV2",
      "searchable": 1,
      "quickSearch": 0,
      "filterable": 0,
      "changeable": 0,
      "style": {
        "type": "rect",
        "ratio": 1.597
      }
    },
    {
      "key": "py_HeiMuEr",
      "name": "木耳┃影视",
      "type": 4,
      "api": "https://spider.doube.eu.org/spider?site=HeiMuEr",
      "searchable": 1,
      "quickSearch": 0,
      "filterable": 0,
      "changeable": 0
    },
    {
      "key": "旺旺仔",
      "name": "旺仔┃影视",
      "type": 3,
      "api": "csp_XBPQ",
      "jar": "./spider.jar",
      "ext": {
        "请求头": "User-Agent$MOBILE_UA",
        "编码": "UTF-8",
        "搜索url": "/search.php;post;searchword={wd}",
        "线路数组": "<h3&&/h3>",
        "线路标题": "宝盒专线",
        "分类": "电影$5#国产剧$12#短剧$26#动漫$4#综艺$3",
        "分类url": "https://m.wwgz.cn/vod-list-id-{cateId}-pg-{catePg}-order--by-{by}-class-{class}-year-{year}-letter--area-{area}-{lang}-.html;;rcm0"
      }
    },
    {
      "key": "hipy_js_TVB云播",
      "name": "TVB云播┃蓝光",
      "type": 3,
      "api": "./lib/drpy2.min.js",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "order_num": 0,
      "ext": "./lib/TVB云播.js"
    },
    {
      "key": "kimi",
      "name": "Kimi┃影视",
      "type": 3,
      "api": "csp_XBPQ",
      "jar": "./spider.jar",
      "style": {
        "ratio": 1.33
      },
      "ext": "https://cdn09022024.gitlink.org.cn/api/v1/repos/guot55/yg/raw/lib%2FKimivod.json?ref=main"
    },
    {
      "key": "csp_XSX",
      "name": "视讯┃秒播",
      "type": 3,
      "searchable": 1,
      "changeable": 1,
      "quickSearch": 1,
      "api": "csp_Xsx",
      "jar": "./jar/1020.jar",
      "playerType": 2,
      "filterable": 1,
      "ext": ""
    },
    {
      "key": "星芽短剧",
      "name": "上头┃短剧",
      "type": 3,
      "api": "csp_AppXY",
      "searchable": 1,
      "quickSearch": 0,
      "filterable": 0
    },
    {
      "key": "雨见视频",
      "name": "雨见┃蓝光",
      "type": 3,
      "api": "csp_XBPQ",
      "jar": "./spider.jar",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": {
        "影片类型": "类型：&&</li>",
        "简介": "🌈宝盒提醒您:请勿相信影片中的广告，以免上当受骗。+简介：&&</div>",
        "分类url": "http://yjsp.mxys8.com/index.php/vod/show/area/{area}/by/{by}/class/{class}/id/{cateId}/page/{catePg}/year/{year}.html",
        "分类": "电影$1#连续剧$2#动漫$4#综艺$3#纪录片$27"
      }
    },
    {
      "key": "奈落",
      "name": "奈落┃蓝光",
      "type": 3,
      "api": "csp_XBPQ",
      "jar": "./spider.jar",
      "filterable": 1,
      "ext": {
        "请求头": "User-Agent$MOBILE_UA",
        "主页url": "",
        "搜索url": "https://www.newfii.com/vodsearch/{wd}----------{pg}---.html",
        "播放组数": "module-blocklist&&</div>",
        "跳转播放链接": "var player_*url\":\"&&\"",
        "跳转解析": "默认$var Player*url=",
        "数组": "module-item&&</div>",
        "线路标题": "<span>&&</span>",
        "标题": "title=\"&&\"",
        "图片": "data-src=\"&&\"",
        "副标题": ">&&</div>",
        "线路数组": "module-tab-item tab-item&&</div>",
        "简介": "<span>&&</span>",
        "链接": "href=\"&&\"",
        "分类url": "https://www.newfii.com/vodshow/{cateId}-{area}-{by}-{class}-{lang}-{letter}---{catePg}---{year}.html",
        "分类": "电影$1#剧集$2#综艺$4#动漫$3#记录片$5#B站$39#短剧$53#体育$45",
        "筛选": ""
      }
    },
    {
      "key": "永乐影视",
      "name": "永乐┃影视",
      "type": 3,
      "api": "csp_XBPQ",
      "ext": "./XBPQ/永乐影视.json"
    },
    {
      "key": "米爱💋蓝光",
      "name": "米爱┃蓝光",
      "type": 3,
      "api": "csp_XBPQ",
      "jar": "./spider.jar",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": {
        "简介": "宝盒提醒您,请勿相信影片中的广告，以免上当受骗！+剧情：&&（米爱影视频+。",
        "导演": "宝盒TV",
        "主演": "宝盒粉丝们",
        "影片状态": "集数：&&</div>",
        "影片类型": "video-info-aux scroll-content\">&&立即播放",
        "数组": "module-item-pic\">&&module-item\">",
        "标题": "title=\"&&\"",
        "副标题": "module-item-text\"&&</div>",
        "图片": "data-src=\"&&\"",
        "链接": "href=\"&&\"",
        "搜索url": "/vodsearch/-------------.html?wd={wd}",
        "搜索数组": "lazy lazyload\"&&<h3>",
        "搜索标题": "alt=\"&&\"",
        "搜索副标题": "<a class=\"video-serial\" href=*>&&</a>",
        "搜索图片": "data-src=\"&&\"",
        "搜索链接": "href=\"&&\"",
        "线路数组": "data-dropdown-value=&&</div>",
        "线路标题": "宝盒专享",
        "播放数组": "sort-item\"&&</div>",
        "播放标题": "<span>&&</span>",
        "播放列表": "<a&&</a>",
        "分类url": "https://www.miai9.cc/vodshow/{cateId}-{area}-{by}-{class}-{lang}----{catePg}---{year}.html;;ak",
        "分类": "电影$1#电视剧$2#综艺$3#动漫$4#纪录片$32"
      }
    },
    {
      "key": "云播💋蓝光",
      "name": "云播┃蓝光",
      "type": 3,
      "api": "csp_XBPQ",
      "jar": "./spider.jar",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": {
        "导演": "宝盒TV",
        "主演": "主演：</span>&&</p>",
        "简介": "宝盒提醒您,请勿相信影片中的广告，以免上当受骗！+class=\"sketch content\">&&</span>",
        "数组": "myui-vodlist__thumb&&</a>",
        "标题": "title=\"&&\"",
        "副标题": "pic-tag pic-tag-top\">&&</span>",
        "图片": "data-original=\"&&\"",
        "链接": "href=\"&&\"",
        "搜索模式": "1",
        "搜索url": "/vod/search.html?wd={wd}&submit=",
        "搜索数组": "myui-vodlist__thumb img-lg-150 img-md-150 img-sm-150 img-xs-100 lazyload\"&&</a>",
        "搜索标题": "title=\"&&\"",
        "搜索副标题": "background-color:*>&&</span>",
        "搜索图片": "data-original=\"&&\"",
        "搜索链接": "href=\"&&\"",
        "线路数组": "</a><h3&&/h3>",
        "线路标题": "宝盒专享",
        "分类url": "http://www.tvyb03.com/vod/show/area/{area}/by/{by}/class/{class}/id/{cateId}/lang/{lang}/page/{catePg}/year/{year}.html",
        "分类": "电影$1#电视剧$2#综艺$3#动漫$4"
      }
    },
    {
      "key": "三米ys",
      "name": "三米┃秒播",
      "type": 3,
      "api": "csp_XBPQ",
      "jar": "./spider.jar",
      "ext": {
        "分类url": "http://www.9-here.com/index.php/s/S-id-{cateId}-{catePg}/area/{area}/by/{by}/class/{class}/lang/{lang}/year/{year}.html[http://www.9-here.com/index.php/t/S-{cateId}-{catePg}.html]",
        "分类": "电影$movie#连续剧$drama#动漫$comic#综艺$tvshow"
      }
    },
    {
      "key": "80S",
      "name": "80S｜磁力",
      "type": 3,
      "api": "csp_BLSGod",
      "jar": "./spider.jar",
      "playerType": 1,
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
    },
    {
      "key": "New6v",
      "name": "New6V｜磁力",
      "type": 3,
      "api": "csp_New6v",
      "jar": "./spider.jar",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1,
      "ext": "https://www.xb6v.com"
    },
    {
      "key": "SeedHub",
      "name": "SeedHub｜磁力",
      "type": 3,
      "api": "csp_SeedHub",
      "jar": "./spider.jar",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
    },
    {
      "key": "美剧迷",
      "name": "美剧迷｜磁力",
      "type": 3,
      "api": "csp_MeijuMi",
      "jar": "./spider.jar",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
    },
    {
      "key": "迅雷吧",
      "name": "迅雷吧｜磁力",
      "type": 3,
      "api": "csp_Xunlei8",
      "jar": "./spider.jar",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
    }, {
			"key": "hipy_js_AV",
			"name": "🔞av┃视频",
		      "type": 3,
      "api": "./lib/py_lav.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
	},{
			"key": "hipy2_js_AV",
			"name": "🔞av2┃视频",
		      "type": 3,
      "api": "./lib/NETFLAV.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
	},{
			"key": "hipy2_js花豆",
			"name": "🔞画都┃视频",
		      "type": 3,
      "api": "./lib/花都.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
	},{
			"key": "lav花豆",
			"name": "🔞lav┃视频",
		      "type": 3,
      "api": "./PY/lav.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
	},{
			"key": "xiangjiao豆",
			"name": "🔞香蕉APP┃视频",
		      "type": 3,
      "api": "./PY/香蕉APP.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
	},{
			"key": "51xg花豆",
			"name": "🔞51西瓜┃视频",
		      "type": 3,
      "api": "./PY/51xg.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
	},
			{"key": "hipy2_推特",
			"name": "🔞推特┃视频",
		      "type": 3,
      "api": "./lib/推特.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
	}, 	{"key": "hipy2_小红书",
			"name": "🔞小红书┃视频",
		      "type": 3,
      "api": "./lib/小红书.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
	}, 	{"key": "hipy2_与火舌",
			"name": "🔞浴火社┃视频",
		      "type": 3,
      "api": "./PY/浴火APP.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
	},  {
			"key": "hipy_js_4K",
			"name": "🔞4K┃视频",
		      "type": 3,
      "api": "./js/4K.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
	}, {
			"key": "hipy_js_phu",
			"name": "🔞phu┃视频",
		      "type": 3,
      "api": "./lib/py_phu.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
	}, {
			"key": "hipy2_js_xm",
			"name": "🔞xm┃视频",
		      "type": 3,
      "api": "./lib/xm.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
	}, {
			"key": "hipy2_js_xhm",
			"name": "🔞xhm┃视频",
		      "type": 3,
      "api": "./lib/xhm.py",
      "searchable": 1,
      "quickSearch": 1,
      "filterable": 1
	},    {
            "key": "🔞淫岛专场",
            "name": "🔞淫岛专场",
            "type": 3,
            "api": "csp_XBPQ",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "ext": {
                "请求头": "User-Agent$MOBILE_UA",
                "编码": "UTF-8",
                "主页url": "https://epy.sxbd2.yachts/cn/home/web/",
                "数组": "默认--cat\"&&thumb||首页--最新发布&&thumb",
                "标题": "默认--title=\"&&\"||首页--title=\"&&\"",
                "图片": "默认--data-original=\"&&\"||首页--data-src=\"&&\"",
                "链接": "默认--href=\"&&\"||首页--href=\"&&\"",
                "简介": "description\" content=\"&&\"",
                "搜索模式": "1",
                "搜索url": "https://epy.sxbd2.yachts/s/{wd}/page/{pg}.html",
                "搜索数组": "image-container&&</header>",
                "搜索标题": "title=\"&&\"",
                "搜索图片": "data-src=\"&&\"",
                "搜索链接": "href=\"&&\"",
                "分类url": "https://epy.sxbd2.yachts/vodtype/{cateId}-{catePg}.html;;z",
                "分类二次截取": "hulian\">&&</div>",
                "分类数组": "<a&&/a>",
                "分类标题": ">&&<",
                "分类ID": "/vodtype/&&.html"
            }
        },  {
            "key": "色播",
            "name": "🔞色播直播",
            "type": 3,
            "api":"./js/sb.js",
            "searchable": 1,
            "changeable": 0
        },{
      "key": "py_liushoushaofu",
      "name": "🤪 留守少妇(T4_Py)",
      "type": 4,
      "api": "https://py.doube.eu.org/api?site=liushoushaofu",
      "searchable": 0,
      "quickSearch": 0,
      "filterable": 0,
      "style": {
        "type": "rect",
        "ratio": 1.33
      }
    },{
            "key": "👙指尖的黑客",
            "name": "👙乐哥出品--精品",
            "type": 3,
            "api": "csp_XBPQ",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "ext": {
                "请求头": "User-Agent$MOBILE_UA",
                "编码": "gb2312",
                "主页url": "http://m.aogetu.com/wuyejuchang/",
                "播放数组": "plau-ul-list&&</ul>",
                "播放列表": "<a&&a>",
                "播放链接": "href='&&'",
                "播放标题": "👙+_blank\">&&<",
                "嗅探词": "index.m3u8?",
                "分类url": "http://m.aogetu.com/wuyejuchang/{cateId}/index{catePg}.html[http://m.aogetu.com/wuyejuchang/{cateId}/]",
                "分类": "乐哥最爱$lunli#看脱衣舞$xiezhen#小媳妇光腚$zhubo"
            }
        }, {"key": "91電影網","name": "🍖｜九一電影網｜獨創","type": 3,"api": "csp_XBPQ","searchable": 1,"quickSearch": 1,"filterable": 1,"ext": {    "请求头": "User-Agent$MOBILE_UA",    "编码": "gb2312",    "主页url": "http://m.aogetu.com/",    "播放数组": "plau-ul-list&&</ul>",    "播放列表": "<a&&a>",    "播放链接": "href='&&'",    "播放标题": "_blank\">&&<",    "嗅探词": "index.m3u8?",    "分类url": "http://m.aogetu.com/wuyejuchang/{cateId}/index{catePg}.html[http://m.aogetu.com/wuyejuchang/{cateId}/]",    "分类": "倫理$lunli#寫真$xiezhen#主播$zhubo"}    },
    {"key": "xvideos4中文","name": "🔞xvideos4中文","type": 3,"api": "csp_XBPQ","ext": {  "直接播放": "1",  "数组": "<li>&&</li>",  "链接": "href=\"&&\"",  "图片": " src=\"&&\"",  "标题": "title=\"&&\"",  "播放链接前缀": "https://iktvoc.xvideos4.hair/",  "播放标题": ">&&</a>",  "播放链接": "href=\"&&\"",  "分类url": "https://dpmnmv.xvideos4.hair/vodtype/{cateId}-{catePg}.html",  "分类": "女神$21#美女直播$22#人妻$23#动漫$35#无码$30#有码$31#中文字幕$32#三级伦理$36"}}, {"key": "麻豆5544","name": "👊【撸到出血為止！】👊","type": 3,"changeable": 1,"filterable": 1,"api": "csp_XBPQ","style": {"ratio": 1.7},"ext": {  "搜索url": "http://gcmd.cc/index.php/vod/search/page/{pg}/wd/{wd}.html",  "分类": "日本视频$1#麻豆视频$2",  "分类url": "http://gcmd.cc/index.php/vod/show/class/{class}/id/{cateId}/page/{catePg}.html",  "直接播放": "1"}}, {
            "key": "XHP",
            "name": "高清小黄片",
            "type": 3,
            "api": "csp_XBPQ",
            "ext": {
                "主页url": "http://gqxhp.top/",
                "分类": "高清一区$1#高清二区$2#高清三区$3#高清福利$33",
                "分类url": "http://gqxhp.top/index.php/vod/type/id/{cateId}/page/{catePg}.html"
            }
        },        {
            "key": "乐哥特供-汪汪汪影院",
            "name": "🐶汪汪┃影院",
            "type": 3,
            "api": "csp_XBPQ",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "ext": {
                "请求头": "User-Agent$MOBILE_UA",
                "编码": "UTF-8",
                "主页url": "https://www.ffssaa7.site/",
                "二次截取": "module-items\"&&id=\"page[替换:module-footer>>module-item]",
                "数组": "module-item-pic&&module-item\"",
                "标题": "title=\"&&\"",
                "图片": "data-src=\"&&\"",
                "副标题": "class=\"module-item-text\">&&</div>",
                "链接": "href=\"&&\"",
                "播放数组": "class=\"scroll-content\"&&</div>",
                "播放列表": "<a&&a>",
                "播放链接": "href=\"&&\"",
                "播放标题": "<span>&&</span>",
                "线路数组": "module-tab-item tab-item&&</div>",
                "线路标题": "<span>&&</span>",
                "跳转播放链接": "var player_*\"url\":\"&&\"",
                "分类url": "https://www.ffssaa7.site/index.php/vod/show/by/score/id/{cateId}/letter/{letter}/page/{catePg}/year/{year}.html",
                "分类": "鲨鱼资源$1#115$2#乐播$3#辣椒资源$4",
                "类型": "精品推荐$20#国产情色$21#日本无码$22#AV明星$23#中文字幕$24#网红主播$25#成人动漫$26#欧美情色$27#国模私拍$28#长腿丝袜$29#邻家人妻$30#韩国伦理$31#香港伦理$37||抖音视频$39#韩国主播$40#网红头条$41#网爆黑料$42#欧美无码$43#女优明星$44#SM调教$45#AV解说$46#无码专区$56#麻豆传媒$50#制服诱惑$51#三级伦理$52#AI换脸$53#中文字幕$54#卡通动漫$47#欧美系列$48#美女主播$49#强奸乱伦$57#国产自拍$55#熟女人妻$38||亚洲情色$58#国产主播$59#国产自拍$60#无码专区$61#欧美性爱$62#熟女人妻$63#强奸乱伦$64#巨乳美乳$65#中文字幕$66#制服诱惑$67#女同性恋$68#卡通动画$69#视频伦理$70#少女萝莉$71#重口色情$72#人兽性交$73||国产自拍$74#欧美极品$75#日韩无码$76#AV明星$77#中文字幕$78#动漫精品$79#极骚萝莉$80#人妖视频$81#重咸口味$82#强奸乱伦$83#三级自慰$84#HEYZO$85#独家DMM$86#HEY诱惑$87#童颜巨乳$88#高潮喷吹$89#激情口交$90#绝美少女$91#首次亮相$92#独家擂台格斗$95"
            }
        },{
            "key": "农夫与少妇",
            "name": "🔞农夫与少妇",
            "type": 3,
            "api": "csp_XBPQ",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "ext": "./lib/ncsf.json"
        },  { "key": "手鸡助手", "name": "🔞手鸡助手", "type":3,"api":"csp_XBPQ", "ext":{"请求头": "手机",  "直接播放": "1",
   "分类url":"https://mcpg.sjzs199p.buzz/?mod=videos&cateid={cateId}&page={catePg}",
    "分类":"日韩有码$480#日韩无码$481#中文字幕$483#AV解说$485#欧美情色$482#国产情色$479#网红主播$484#卡通动漫$1505","播放标题": "<h1&&</h1>",
    "搜索url":"https://mcpg.sjzs199p.buzz/?mod=videos&wd={wd}"
}},{
      "key": "XMVideo",
      "name": "🔞熊猫视频",
      "type": 3,
      "api": "csp_XMVideo",
      "searchable": 1,
      "filterable": 1,"jar": "./jar/182.jar"
    }, {
      "key": "av影视",
      "name": "🔞av影视|XBPQ",
      "type": 3,
      "api": "csp_XBPQ",
   
      "style": {
        "type": "rect",
        "ratio": 1.5
    },
      "ext": {
       "图片": "data-src=\"&&\"",
               "直接播放": "1",
      "分类url":"https://wyaslcwgroup.cfd/index.php/vod/type/id/{cateId}/page/{catePg}.html",
        "分类": "国产视频$1#主播$2#黑料$3#中文$6#国产传媒$7#制服$12#抖音$15#三级$17#AV解说$18#日本有码$8#日本无码$9#强奸乱轮$11#动漫$13#明星换脸$14#女优明星$16" 
      }
       },{
            "key": "✨R撸巴✨",
            "name": "✨R撸吧✨",
            "type": 3,
            "api": "csp_XBPQ",
            "searchable": 1,
            "quickSearch": 1,
            "jar":"https://mirror.ghproxy.com/https://raw.githubusercontent.com/guot55/yg/main/jar/hl.jar",
            "filterable": 1,
            "ext": {
                "数组": "img-box cover-md\"&&<p class=\"sub-title\">",
                "标题": ">&&</a></h6>",
                "图片": "data-src=\"&&\"",
            "副标题":"✨多看少撸✨",
                "链接": "href=\"&&\"",
                "分类url": "https://www.rluba-mod.sbs/index.php/vodtype/{cateId}-{catePg}.html;;z",
                "分类": "卡通动漫$49#无码中文$34#强奸中文$35#巨乳中文$36#乱伦中文$37#制服中文$38#人妻中文$39#调教中文$40#出轨中文$41#中文字幕$59#欧美性爱$29#性爱音乐视频-PMV$93#人兽$30#人妖$31#MomsTeachSex$95#男同$32#女同$33#Fake Taxi$83#Barzzers$87#Wow Girls$117#FamilyStrokes$116#骑兵有码$27#步兵无码$28#制服师生$50#强奸乱伦$51#人妻熟女$53#三级剧情$55#丝袜美腿$56#亚洲情色$58#麻豆视频$161#91制片厂$162#天美传媒$163#蜜桃传媒$164#皇家华人$165#星空传媒$166#精东影业$167#大象传媒$168#91茄子$169#性视界传媒$170#兔子先生$171#杏吧原创$172#香蕉传媒$174#SA国际传媒$175#EDmosaic$176#PsychoPorn$177#糖心Vlog$178#葫芦影业$179#果冻传媒$180#国产精品$10#精品三级$11#主播大秀$12#抖阴视频$13#国模私拍$14#颜射瞬间$15#女神学生$16#美熟少妇$17#娇妻素人$18#空姐模特$19#国产乱伦$20#专题$26#自慰群交$21#野合车震$22#职场同事$23#国产名人$24#网曝门事件$25#偷拍自拍$57#北京天使$119"
            }
        },
{
            "key": "✨柠檬✨",
            "name": "✨🔞柠檬✨",
            "type": 3,
            "api": "csp_XBPQ",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "ext": {
                "数组": "<a&&</a>",
                "标题": "<p&&</p>",
                "图片": "<img src=\"&&\"",
                "链接": "href=\"&&\"",
                "分类url": "https://www.lsshaofu.xyz/index.php/vod/type/id/{cateId}/page/{catePg}.html;;z",
                "分类": "国产精品$1#日韩精选$2#国产传媒$3#国产自拍$27#网红网爆$5#成人动漫$21#巨乳美乳$22#熟女人妻$23#主播直播$24#强奸乱伦$25#古怪少女$26#经典三级$4"
            }
        },{
            "key": "php_madou",
            "name": "🔞麻豆xx",
            "type": 4,
            "api": "https://t4.doube.eu.org/madou.php",
            "searchable": 1,
            "quickSearch":0,
            "filterable":0,
            "style": {
                "type": "rect",
                "ratio": 1.33
              }
        },{
            "key": "JAVSB",
            "name": "🔞JAVSB",
            "type": 3,
            "api": "csp_XBPQ",
           
            "ext": {
                "主页url": "https://jav.sb/",
                "直接播放": "1",
                "数组": "class=\"relative aspect-w-16 aspect-h-9 rounded overflow-hidden shadow-lg\"&&</div>",
                "图片": "data-src=\"&&\"",
                "标题": "alt=\"&&\"",
                "链接": "href=\"&&\"",
                "分类url": "https://jav.sb/javtype/{cateId}-{catePg}.html",
                "分类": "日本有碼$Censored#日本無碼$Uncensored#FC2-PPV$FC2-PPV#無碼破解$Mosaic_Removed#中文字幕$CHN_SUB#MGS動画$MGS#寫真$Adult_IDOL#國產$Asian_Amateur"
            }
        },{"key": "SOAV",
            "name": "🔞SOAV",
            "type": 3,
            "api": "csp_XBPQ",
   
            "style": {
                "type": "rect",
                "ratio": 1.5
            },
            "ext": {
                "主页url": "https://www.wantav.co/",
                "搜索url": "https://777080.xyz/?s={wd}",
                "数组": "data-video-uid=&&</div>",
                "图片": "data-src=\"&&\"",
                "标题": "alt=\"&&\"",
                "副标题": "</i>&&</span>",
                "链接": "href=\"&&\"",
                "简介": "⚠️少看点，再看你就废了！！！",
                "分类url": "https://777080.xyz/category/{cateId}/page/{catePg}/;;z",
                "分类": "國產精選$國產精選#探花約炮$探花約炮#日韓影片$日韓影片#無碼素人$無碼素人#歐美專區$歐美專區#中字動漫$中字動漫"
            }
        },{"key": "TaiAv",
            "name": "🔞TaiAv",
            "type": 3,
            "api": "csp_XBPQ",
           
            "style": {
                "type": "rect",
                "ratio": 1.5
            },
            "ext": {
                "主页url": "https://taiav.com/",
                "搜索url": "https://taiav.com/search?q={wd}",
                "数组": "uk-card-media-top\"&&</a>",
                "图片": "src=\"&&\"",
                "标题": "alt=\"&&\"",
                "副标题": "</span>&&</div>",
                "链接": "href=\"&&\"",
                "简介": "⚠️慢点撸，皮要掉了！！！",
                "分类url": "https://taiav.com/cn/category/{cateId}?page={catePg};;z",
                "分类": "国产AV$国产AV#网红主播$网红主播#有码$有码#无码$无码"
            }
        },{
    "key": "NiceAv",
    "name": "🔥NiceAv",
    "type": 3,
    "api": "csp_XBPQ",
    
    "style": {
        "type": "rect",
        "ratio": 1.5
    },
    "ext": {
        "主页url": "https://www.nice106.xyz/",
       // "搜索url": "https://www.nice106.xyz/index.php/vod/search/wd={wd}",
        //"数组": "col-6 col-sm-4 col-lg-3 mb-3\"> <a class=\"tag text-light\" href=\"&&",
        "图片": "src=\"&&\"",
        //"标题": "title=\"&&\"",
        //"副标题": "</span>&&</div>",
       // "链接": "href=\"&&\"",
        "简介": "⚠️慢点撸，皮要掉了！！！",
        "分类url": "https://www.nice106.xyz/index.php/vod/type/id/{cateId}.html",
        "分类": "中文字幕$1#日本有码$2#日本无码$3#AV解说$4#cosplay$5#黑丝诱惑$6#SWAG$7#自拍偷拍$8#激情动漫$9#网红主播$10#探花系列$11#三级伦理$12#VR视角$13#国产传媒$14#素人搭讪$15#门事件$16"
    }
},{
            "key": "RJAV",
            "name": "🔞RJAV",
            "type": 3,
            "api": "csp_XBPQ",
           
            "ext": {
                "主页url": "https://rjav.tv/zh/",
                "直接播放": "1",
                "数组": "class=\"mb15\"&&</li>",
                "图片": "src=\"&&\"",
                "标题": "title=\"&&\"",
                "链接": "href=\"&&\"",
                "分类url": "https://rjav.tv/zh/videotype/{cateId}-{catePg}/",
                "分类": "FC2-PPV$FC2-PPV#日本無碼$JAV_Uncensored#馬賽克破壞$Mosaic_Removed#國產$Asian_Amateur#日本有碼$JAV_Censored#MGS動画$MGS#中文字幕$JAV+CHN.SUBs#動畫$Anime#歐美成人$Western_Porn#Korean BJ Dance$Korean_BJ_Dance#寫真$Adult_IDOL"
            }
        },{
            "key": "csp_XYQHiker_300分类",
            "name": "♥️300分类♥️",
            "type": 3,
            "api": "csp_XYQHiker",
            "jar": "https://mirror.ghproxy.com/https://raw.githubusercontent.com/guot55/yg/main/lib/Aoki.jar",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "ext": "https://mirror.ghproxy.com/https://raw.githubusercontent.com/guot55/yg/main/lib/300分类.json"
        },{
    "key": "玩偶妹妹",
    "name": "玩偶妹妹",
    "type": 3,
    "api": "csp_XBPQ",
   
  "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
    "ext": {
        "主页url": "https://urcccg.dbtav9.today/cn/home/web/",
        "直接播放": "1",
        //"数组": "class=\"thumb\"&&</div>",
       // "图片": "src=\"&&\"",
       //"标题": "title=\"&&\"",
        //"链接": "href=\"&&\"",
     //   "简介": "span.desc&&",
    //    "主演": "",
        "分类url": "https://urcccg.dbtav9.today/vodtype/{cateId}/{catePg}/;;a",
        "分类": "国产精品$20#主播大秀$21#唯美视频$22#口交视频$23#日本有碼$24#日本無碼$25#动漫视频$26#欧美视频$27#日韩视频$28#欧美视频$29#动漫视频$30#伦理影片$31"
    }
},{
            "key": "18insta",
            "name": "💗┃💋18INSTA┃💠",
            "type": 3,
            "api": "csp_XBPQ",
           
            "style": {
                "type": "rect",
                "ratio": 1.77
            },
            "ext": {
                "数组二次截取": "models\":[&&]",
                "数组": "{&&}",
                "图片":"previewUrlThumbBig:\"https+://static-cdn.strpst.com/+https://static-cdn.strpst.com/&&\"",
                "标题": "username\":\"&&\"",
                "副标题": "id\":\"&&\"",
                "链接": "hlsPlaylist\":\"&&_+_480p.m3u8",
                "分类url": "https://zh.18insta.com/api/front/models?primaryTag=girls&sortBy=viewersRating&userRole=guest&groupId=6&limit=20&filterGroupTags=[[\"{cateId}\"]]&offset=0;;m",
                "直接播放": 1,
                "播放请求头":"手机",
                "分类": "中国$tagLanguageChinese#乌克兰$tagLanguageUkrainian#日本$tagLanguageJapanese#韩国$tagLanguageKorean#越南$tagLanguageVietnamese#哥伦比亚$tagLanguageColombian"
            }
        },{"key":"今天gan少女","name":"🔞今天gan少女","type":3,"api":"csp_XBPQ", "searchable":1,"quickSearch":1,"filterable":1,"ext":{"发布地址":"www.gblw1.buzz","主页url":"https://www.gblw1.buzz","首页":"快乐五区","数组":"class=\"lazy&&</div></div>","图片":"data-original=\"&&\"","标题":"html\">&&</a","简介":"description\" content=\"&&高清","链接":"href=\"&&\"","跳转播放链接":"urlDecode(var player_*url\":\"&&\")","搜索模式":"1","搜索url":"https://www.gblw1.buzz/index.php/vod/search/page/{pg}/wd/{wd}.html","分类数组":"<a&&/a","分类标题":">&&<","分类ID":"/index.php/vod/type/id/&&.html","分类url":"https://www.gblw1.buzz/index.php/vod/type/id/{cateId}/page/{catePg}.html;;z"}},
{"key":"成人重口","name":"🔞成人重口","type":3,"api":"csp_XBPQ", "searchable":1,"quickSearch":1,"filterable":1,"ext":{"发布地址":"1:https://www.crzk11.buzz/,2:www.crzk3.top","主页url":"https://www.crzk22.buzz","数组":"<li class=\"content-item&&</li","图片":"data-original=\"&&\"","标题":"title=\"&&\"","副标题":"text-bg-r\">&&</span>","简介":"description\" content=\"&&剧情","链接":"https://www.crzk22.buzz/index.php/vod/play/id/+href=\"/index.php/vod/detail/id/&&.html\"+/sid/1/nid/1.html","跳转播放链接":"urlDecode(var player_*url\":\"&&\")","搜索模式":"1","搜索url":"https://www.crzk22.buzz/index.php/vod/search/page/{pg}/wd/{wd}.html","分类数组":"<a&&/a","分类标题":">&&<","分类ID":"/index.php/vod/type/id/&&.html","分类url":"https://www.crzk22.buzz/index.php/vod/type/id/{cateId}/page/{catePg}.html;;z"}},
{
      "key": "J91",
      "name": "🔞91珍惜",
      "type": 3,
      "api": "csp_J91",
      "searchable": 1,
      "filterable": 1,"jar": "./jar/182.jar"
    },{"key":"三千免费AV","name":"🔞三千免费AV","type":3,"api":"csp_XBPQ","searchable":1,"quickSearch":1,"filterable":1,"ext":{"发布地址":"1:www.sqmfav.cc,2:www.sqmfav.xyz,3:www.sqmfav.top","主页url":"https://ru4.sqmfav-ebvq.buzz/duoziyuan/laoya","二次截取":"<ul class=\"thumbnail-group&&</ul","数组":"<li&&</li","图片":"data-original=\"&&\"","标题":"<h5><a href=*>&&</a","副标题":"<p class=*>&&-","简介":"description\" content=\"&&【","链接":"href=\"&&\"[替换:detail>>play#.html>>/sid/1/nid/1.html]","跳转播放链接":"urlDecode(var player_*url\":\"&&\")","搜索模式":"1","搜索url":"https://ru4.sqmfav-ebvq.buzz/duoziyuan/laoya/index.php/vod/search/page/{pg}/wd/{wd}.html","分类数组":"<a&&/a","分类标题":">&&<[不包含:更多]","分类ID":"/duoziyuan/laoya/index.php/vod/type/id/&&.html","分类url":"https://ru4.sqmfav-ebvq.buzz/duoziyuan/laoya/index.php/vod/type/id/{cateId}/page/{catePg}.html;;z"}},{
      "key": "Cg51",
      "name": "🔞51吃瓜",
      "type": 3,
      "api": "csp_Cg51",
      "searchable": 1,
      "filterable": 1,"jar": "./jar/182.jar"
    },{"key":"51黑料福利社","name":"51黑料福利社","type":3,"api":"csp_XBPQ","searchable":1,"quickSearch":1,"filterable":1,"ext":{"发布地址":"https://51heiliaofulishe.com","主页url":"https://xn--sew--d22d-or3qf22vs68d.koxueyuan7pk789.xyz/ko","数组":"class=\"item-box\">&&</a","图片":"src=\"&&\"","副标题":"<!-- <small>&&</small> -->","简介":"description\" content=\"&&|全站免费","链接":"https://xn--sew--d22d-or3qf22vs68d.koxueyuan7pk789.xyz/v/+href=\"/voddetail/&&/\"+/","搜索模式":"1","搜索url":"https://xn--sew--d22d-or3qf22vs68d.koxueyuan7pk789.xyz/s/page/{pg}/wd/{wd}/","分类数组":"<a&&/a","分类标题":">&&<","分类ID":"/t/&&/","分类url":"https://xn--sew--d22d-or3qf22vs68d.koxueyuan7pk789.xyz/t/{cateId}-{catePg}/;;z"}},
      {
            "key": "sb",
             "name": "sb18",
            "type": 3,
            "api": "csp_XBPQ",
            
            "style": {
                "type": "rect",
                "ratio": 1.5
            },
            "ext": {
                "数组": "<article&&</article>",
                "直接播放": "1",
                "图片": "data-src=\"&&\"",
                "分类url": "https://sexbjcam.com/category/{cateId}/page/{catePg}/?filter=latest;;D",
                "分类": "chinese-gril$chinese-gril#korean-bj$korean-bj#chaturbate$chaturbate"
            }
        },  {"key":"天堂岛",
        "name":"🔞天堂岛",
        "type":3,
        "api":"csp_XBPQ",
         
        "searchable":1,
        "quickSearch":1,
        "filterable":1,
        "ext":{
        "主页url":"https://www.ttdao666.buzz",
        "数组":"<div class=\"item&&</a",
        "图片":"data-original=\"&&\"",
        "标题":"title=\"&&\"",
        "副标题":"<em>&&</em",
        "简介":"description\" content=\"&&剧情",
        "链接":"https://www.ttdao666.buzz/vod/play/id/+href=\"/vod/detail/id/&&/\"+/sid/1/nid/1/",
        "跳转播放链接":"var player_*\"url\":\"&&\"",
        "搜索模式":"1",
        "搜索url":"https://www.ttdao666.buzz/vod/search/page/{pg}/wd/{wd}/",
        "分类数组":"<a&&/a",
        "分类标题":">&&<",
        "分类ID":"/vod/type/id/&&/",
        "分类url":"https://www.ttdao666.buzz/vod/type/id/{cateId}/page/{catePg}/;;z"}},{
            "key": "avge",
            "name": "💗┃💋AVge┃💠",
            "type": 3,
            "api": "csp_XBPQ",
            
            "style": {
                "type": "rect",
                "ratio": 1.5
            },
            "ext": {
                "主页url": "https://avgle.to",
                "数组": "col-6 col-sm-4 col-lg-3\">&&class=\"sub-title&&</div>",
                "图片": "data-src=\"&&\"",
                "标题": "class=\"title\"><a*>&&</a >",
                "链接": "<a href=\"&&\"",
                "直接播放": "1",
                "分类url": "http://avgle.to/zh/vtype/{cateId}-{catePg}.html",
                "分类": "日本有碼$Censored#日本無碼$Uncensored#FC2-PPV$FC2-PPV#中文字幕$JAV_CHN.SUBs#有碼破壞$Mosaic_Removed#MGS動画$MGS#國產成人$Asian_Amateur#歐美成人$Western_Porn#寫真特級$Adult_IDOL#動畫$Anime"
            }
        },{"key": "BuzzAV",
            "name": "🔞BuzzAV",
            "type": 3,
            "api": "csp_XBPQ",
           
            "ext": {
                "主页url": "https://www.buzzav.com/",
                "直接播放": "1",
                "数组": "<article id=&&</div>",
                "图片": "data-src=\"&&\"",
                "标题": "alt=\"&&\"",
                "副标题": "class=\"duration\">&&</span>",
                "链接": "href=\"&&\"",
                "分类url": "https://www.buzzav.com/category/{cateId}/page/{catePg}",
                "分类": "业余$amateur#肛门$anal#亚洲$asian#Asmr$asmr#宝贝$babe#大屁股$big-ass#大鸡巴$big-dick#大奶$big-tits#金发女郎$blonde#口交$blowjob#束缚$bondage#名人$celebrity#中文$chinese-中文#大学$college#汇编$compilation#角色扮演$cosplay#中出$creampie#绿帽$cuckold#射精$cumshot#脚$feet#恋物癖$fetish#群交$gangbang#手淫$handjob#硬核$hardcore#成人动漫$hentai#跨种族$interracial#日本人$japanese#女同性恋$lesbian#按摩$massage#手淫$masturbation#成熟$mature#熟女$milf#观点$pov#民众$public#喷出$squirt#18+青少年$teen-18#三人行$threesome#未分类$uncategorized#优质的$vintage#摄像头$webcam"
            }
        },{
            "key": "女优色库",
            "name": "🔞女优色库",
            "type": 3,
            "api": "csp_XBPQ",
            
            "style": {
                "ratio": 1.7
            },
            "ext": "https://mirror.ghproxy.com/https://raw.githubusercontent.com/guot55/yg/main/lib/女优.json"
        },{
            "key": "暗网色库",
            "name": "🔞暗网",
            "type": 3,
            "api": "csp_XBPQ",
            
            "style": {
                "ratio": 1.7
            },
            "ext": "https://mirror.ghproxy.com/https://raw.githubusercontent.com/guot55/yg/main/lib/暗网.json"
        },{
            "key": "x",
            "name": "❤XX┃合集",
            "type": 3,
            "changeable": 1,
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "api": "csp_XBPQ",
           
            "style": {
                "ratio": 1.7
            },
            "ext": {"数组":"lazyload\"&&</a>[不包含:禽兽爸爸]",
                "搜索url": "https://xpdhj.fun/xpdhj/index.php/vod/search/page/{pg}/wd/{wd}.html",
                "分类": "仓库资源$1#AVXXC$2#AV奥斯卡$3#115资源$4",
                "分类url": "https://xpdhj.fun/xpdhj/index.php/vod/type/id/{cateId}/page/{catePg}.html"
            }
        },{"key":"吃瓜爆料网","name":"吃瓜爆料网","type":3,"api":"csp_XBPQ","searchable":1,"quickSearch":1,"filterable":1,"ext":{"发布地址":"https://cgblw.com/","数组":"<meta itemprop=\"dateModified&&/h2","图片":"https://tuapi.eees.cc/api.php?category=meinv&type=302","标题":"headline\">&&<","副标题":"content=\"&&\"","链接":"href=\"&&\"","搜索url":"","分类url":"https://www.cgcg7.net/category/{cateId}/{catePg}/;;zDt","分类":"今日吃瓜$jrgb#最热头条$zrtt#网红爆料$whbl#反差爆料$fcbl#聚焦时事$jjss#国产精品$gcjp#校园瓜闻$xygw#吃瓜搞笑$cggx#电影天堂$dytt#领导秘事$ldms#海角论坛$hjlt#暗网猎奇$awlq"}},{
      "key": "PPT",
      "name": "❤️‍🔥〔PPT丨XP™〕",
      "type": 3,
      "api": "csp_XBPQ",
      
      "ext": {
        "首页":"电视剧$30",
        "数组":"col-4 item p-0 pr-1\">&&class=\"card-body&&</div",
        "图片":"src=\"&&\"",
        "标题": "alt=\"&&\"",
        "副标题": "class=\"badge badge-success\">&&</span>",
        "链接": "href=\"&&\"",
        "搜索url": "https://ptt.red/node/search?title={wd}",
        "搜索数组":"col-4 item p-0 pr-1\">&&class=\"card-body&&</div",
        "搜索副标题": "class=\"badge badge-success\">&&</span>",
        "多线二次截取": "class=\"tabbable fullwidth\">&&</div",
        "多线数组": "class=\"nav-item\">&&</li",
        "多线链接": "href=\"&&\"",
        "多线链接前缀": "https://ptt.red",
        "多线链接后缀": "",
        "线路数组":"class=\"nav-item\">&&</li",
        "线路标题": "title=\"&&\"",
        "播放数组": "默认--class=\"mb-2 fullwidth\">&&</div>||电影--class=\"nav-item\">&&</li",
        "播放标题": ">&&</a >",
        "播放链接": "href=\"&&\"",
        "直接播放":"体育",
        "分类": "电影$1#电视剧$3#综艺$2#动漫$4#短剧$66#体育$53",
        "分类url":"https://ptt.red/p/{cateId}?page={catePg}"
      }
},{"key":"黑料","name":"🍁黑料网","type":3,"api":"csp_XBPQ","searchable":1,"quickSearch":1,"filterable":1,"ext":{"发布地址":"https://155.fun/(T)","短视频":"1","嗅探词":"https://hls.vdtuzv.com/videos3/#.m3u8?","数组":"<a class=\"cursor-pointer&&</a >","图片":"https://tuapi.eees.cc/api.php?category=meinv&type=302","标题":"title\" data-v-a51695bc>&&</div>","副标题":"ishot\" data-v-a51695bc>&&</div>","链接":"href=\"/archives/&&.html\"","链接前缀":"https://g3o9.ycoowhtcj.com/archives/","链接后缀":".html","分类url":"https://g3o9.ycoowhtcj.com/category/{cateId}/{catePg}.html","分类":"独家爆料&网红明星&反差女友&校园政坛&性爱课堂&奇闻异事&热点吃瓜&今日黑料&经典大瓜&黑料历史&每日热瓜","分类值":"9&1&4&2&12&3&7&6&8&10&11"}},{"key":"高清xxxx黑料",
         "name":"🍁高清xxxx黑料",
         "type":3,
         
         "api":"csp_XBPQ",
         "searchable":1,
         "quickSearch":1,
         "filterable":1,
         "ext":{"发布地址":"https://xxxxxxav3.com",
         "主页url":"https://xxxxxxav3.com/xxxx",
         "数组":"class=\"item-box\">&&</a","图片":"src=\"&&\"","标题":"title=\"&&\"","副标题":"<small>&&</small>","简介":"description\" content=\"&&|全站",
         "链接":"href=\"&&\"[替换:voddetail>>v]","跳转播放链接":"urlDecode(var player_*url\":\"&&\")",
         "搜索模式":"1","搜索url":"https://xxxxxxav3.com/s/page/{pg}/wd/{wd}/","分类数组":"<a&&/a>","分类标题":">&&<","分类ID":"/t/&&/","分类url":"https://xxxxxxav3.com/t/{cateId}-{catePg}/;;z"}},{"key":"传媒二区","name":"🍁传媒二区","type":3,"api":"csp_XBPQ","searchable":1,"quickSearch":1,"filterable":1,"ext":{"主页url":"https://www.34gaobk.com/index.html","数组":"<div class=\"card mb-0\">&&</a","标题":"atl=\"&&\"","副标题":"img-tag\">&&</div>","简介":"document.title=\'&&\'","直接播放":"1","搜索模式":"1","搜索url":"https://www.34gaobk.com/gaosearch/{wd}-/page/{pg}/","分类数组":"<a&&/a>","分类标题":">&&<","分类ID":"/gaotype/&&.html","分类url":"https://www.34gaobk.com/gaotype/{cateId}_{catePg}.html[https://www.34gaobk.com/gaotype/{cateId}.html]"}},{
            "key": "爱豆传媒",
            "name": "🔞爱豆传媒",
            "type": 3,
            "api": "csp_XBPQ",
    
            "ext": {
                "主页url": "https://rourou.co/",
                "直接播放": "1",
                "嗅探词": "index.m3u8#.mp4#m3u8#.m3u8#/tos/#.flv#video/tos",
                "数组": "class=\"myui-vodlist__box\">&&</div>",
                "图片": "data-original=\"&&\"",
                "标题": "title=\"&&\"",
                "链接": "href=\"&&\"",
                "分类url": "https://rourou.co/index.php/vod/type/id/{cateId}/page/{carePg}.html",
                "分类": "麻豆视频$1#中文字幕$2#日本无码$3#日本有码$4#童颜巨乳$5#校园萝莉$6#女优明星$7#角色扮演$8#制服诱惑$9#强奸乱伦$31#AI换脸$32#黑料泄密$33#主播直播$34#国产精品$35#探花视频$36#女同性恋$37#SM调教$38#人妻熟女$40"
            }
        },{
            "key": "亚色影库",
            "name": "🔞亚瑟影库",
            "type": 3,
            "api": "csp_XBPQ",
    
            "ext": {
                "主页url": "https://www.yasetube.com/",
                "直接播放": "1",
                "嗅探词": "index.m3u8#.mp4#m3u8#.m3u8#/tos/#.flv#video/tos",
                "分类url": "https://www.yasetube.com/video/category/{cateId}/page/{catePg}",
                "分类": "女厕偷拍$nvce#海角系列$hj#FC2 PPV$fc2-ppv#Mesubuta系列$me#MILF人妻无码$milf#偷拍自拍$dalu#品牌传媒$madou"
            }
        },{
            "key": "色最色",
            "name": "🔞色最色",
            "type": 3,
            "api": "csp_XBPQ",
    
            "ext": {
                "主页url": "https://xn--zovv42dba.com/",
                "直接播放": "1",
                "嗅探词": "index.m3u8#.mp4#m3u8#.m3u8#/tos/#.flv#video/tos",
                "分类url": "https://xn--zovv42dba.com/list-read-id-{cateId}-p-{catePg}",
                "分类": "国产精品$19#偷拍自拍$20#欧美成人$26#中文无码$23#中文字幕$22#亚洲情色$21#卡通动漫$24#成人伦理$25"
            }
        },{
            "key": "18j.tv",
            "name": "🔞18j.tv",
            "type": 3,
            "api": "csp_XBPQ",
     
            "ext": {
                "主页url": "https://18j.tv/",
                "直接播放": "1",
                "嗅探词": "index.m3u8#.mp4#m3u8#.m3u8#/tos/#.flv#video/tos",
                "图片": "data-original=\"&&\"",
                "标题": "title=\"&&\"",
                "链接": "href=\"&&\"",
                "分类url": "https://18j.tv/show/{cateId}/nid/1/page/{catePg}/sid/1/",
                "分类": "国产$1#日韩$2#欧美$3#伦理$4#动漫$16"
            }
        },{"key": "JAVDAY",
            "name": "🔞JAVDAY",
            "type": 3,
            "api": "csp_XBPQ",

            "ext": {
                "主页url": "https://javday.tv/",
                "直接播放": "1",
                "数组": "lazy loaded\"&&</a>",
                "图片": "style=\"background-image: url(&&);\"",
                "标题": "class=\"title\"&&</span>",
                "副标题": "class=\"number\">&&</span>",
                "简介": "title\"&&</span>",
                "链接": "href=\"&&\"",
                "分类url": "https://javday.tv/category/{cateId}/page/{catePg}/",
                "分类": "新作上市$new-release#有碼$censored#國產AV$chinese-av#無碼流出$uncensored-leaked#糖心VLOG$txvlog#蘿莉社$luolisheus#HongKongDoll$hongkongdoll"
            }
        },{
    "key": "airav",
    "name": "💕AirAv",
    "type": 3,
    "api": "csp_XBPQ",
   
    "style": {
        "type": "rect",
        "ratio": 1.5
    },
    "ext": {
        "直接播放": 1,
        "主页url": "https://airav.io/",
        "数组": "div class=\"row row-cols-2 row-cols-lg-4 g-2 mt-0\"&&</div>",
        "图片": "img src=\"&&\"",
        "标题": "alt=\"&&\"",
        "链接": "a href=\"&&\"",
        "简介": "div class=\"oneVideo-body\"&&</div>",
        "线路数组": "div class=\"owl-carousel owl-carousel-banner owl-theme\"&&</div>",
        "线路标题": "div class=\"oneVideo-body\"&&</div>",
        "分类url": "https://airav.io/{cateId}/{catePg}.html",
        "分类": "最新發行$recent/1#最熱門$popular/2#最多觀看$mostviewed/3#最新影片$newest/4#女優專區$actress/5#類型一覽$type/6#AV影評$review/7#遊戲專區$game/8"
    }
},
{
    "key": "lijav",
    "name": "💕LiJav",
    "type": 3,
    "api": "csp_XBPQ",
    
    "style": {
        "type": "rect",
        "ratio": 1.5
    },
    "ext": {
        "直接播放": 1,
        "主页url": "https://lijav.com/",
        "数组": "div[class=\"swiper-slide common_video_swiper_item\"]&&</div>",
        "图片": "div[class=\"withRatio _cover\"]&&",
        "标题": "div[class=\"homecoverheader_1_title\"]&&</div>",
        "链接": "a[class=\"homecoverheader_1_item\"] href=\"&&\"",
        "简介": "div[class=\"homecoverheader_1_overlay\"]&&",
        "发布日期": "div[class=\"homecoverheader_1_date\"]&&</div>",
        "线路数组": "div[class=\"swiper-slide common_video_swiper_item\"]&&</div>",
        "线路标题": "div[class=\"homecoverheader_1_title\"]&&</div>",
        "分类url": "https://lijav.com/{cateId}/{catePg}.html",
        "分类": "主頁$home/1#最受歡迎$popular/2#搜尋$search/3#全部$all/4#有碼影片$coded/5#無碼影片$uncoded/6#中文字幕$subtitles/7#類別$categories/8#女優$actresses/9#我的片單$mylist/10"
    }
},{
            "key": "AVTOP10",
            "name": "🔞AVTOP10",
            "type": 3,
            "api": "csp_XBPQ",
          
            "ext": {"页面代理":"127.0.0.1:10172",
                "主页url": "https://avtop10.com/",
                  "头部集合": "User-Agent$Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/118.0.0.0 Safari/537.36#authority$avtop10.com#referer$https://avtop10.com/",
  "分类": "最新影片&热门影片&高清影片&日本AV&欧美AV&动漫AV&中文字幕AV&无码AV&偷拍自拍&制服诱惑&人妻熟女&巨乳美乳&制服诱惑&学生校园&SM调教&网络红人&3P群交&乱伦家庭&强奸迷奸&性爱技巧&自慰诱惑",
  "分类值": "1&2&3&4&5&6&7&8&9&10&11&12&13&14&15&16&17&18&19&20&21",
  "分类url": "https://avtop10.com/api.php/provide/vod/?ac=list&ac=detail&t={cateId}&pg={catePg}",
  "数组二次截取": "list\":[&&]",
  "数组": "{&&}",
  "图片": "vod_pic\"*\"&&\"",
  "标题": "vod_name\"*\"&&\"",
  "副标题": "vod_remarks\"*\"&&\"",
  "链接": "https://avtop10.com/api.php/provide/vod/?ac=list&ac=detail&ids=+vod_id\":&&,",
  "搜索url": "https://avtop10.com/api.php/provide/vod/?ac=detail&wd={wd}",
  "搜索模式": "1",
  "搜索二次截取": "list\":[&&]",
  "搜索数组": "{&&}",
  "搜索图片": "vod_pic\"*\"&&\"",
  "搜索标题": "vod_name\"*\"&&\"",
  "搜索副标题": "vod_remarks\"*\"&&\"",
  "搜索链接": "https://avtop10.com/api.php/provide/vod/?ac=list&ac=detail&ids=+vod_id\":&&,",
  "影片类型": "vod_class\"*\"&&\"",
  "导演": "vod_director\"*\"&&\"",
  "主演": "vod_actor\"*\"&&\"",
  "简介": "vod_content\"*\"&&\"",
  "线路二次截取": "\"list\":[&&]",
  "线路数组": "\"vod_play_from\":&&,",
  "线路标题": "\"&&\"",
  "播放数组": "vod_play_url\":&&,[替换:\">>链表题#$>>题链#\\#>>链表表题]",
  "播放二次截取": "",
  "播放列表": "表&&表",
  "播放标题": "题&&题",
  "播放链接": "链&&链+?sku=OWY3ZDA4ZjVjYzY3YmRhYjM5NTUwYzEyZWRjNjUyZWM1NjQ2ZGRjYTVhMGVkM2Nh&p=1&sign=9a69d1563936ead3677623722660c4d9",
  "播放请求头": "User-Agent$Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/118.0.0.0 Safari/537.36#Referer$https://avtop10.com/#Cookie$PHPSESSID=t9a0fl2ngh4t175j3995v2669d",
  "嗅探词": ".m3u8#.mp4#video_mp4#feiyunNB.mp4#.mp4#cdn.123pan.cn#huoshanvod.com"
            }
     },{
  "key": "19麻豆",
  "name": "🔞19麻豆",
  "type": 3,
  "api": "csp_XBPQ",
 
  "ext": {
      "站名": "19麻豆",
      "主页url": "https://19q.cc/",
                
      "分类url": "https://19q.cc/index.php/vod/type/id/{cateId}/page/{catePg}.html", 
      "分类":"麻豆视频&91制片厂&天美传媒&蜜桃传媒&皇家华人&星空传媒&精东影业&乐播传媒&成人头条&乌鸦传媒&兔子先生&杏吧原创&玩偶姐姐&mini传媒&大象传媒&开心鬼传媒&萝莉社&PsychoPorn&性世界&糖心Vlog&性视界",
      "分类值": "1&2&3&4&5&6&7&8&9&10&20&21&22&23&24&25&29&26&27&28&30",
                
      "直接播放": "1",
      "嗅探词": "index.m3u8#.mp4#m3u8#.m3u8#/tos/#.flv#video/tos",
          
      "数组": "<li>&&</li>",
      "图片": "src=\"&&\"",
      "标题": "alt=\"&&\"",
      "链接": "href=\"&&\"",
      "副标题": "<strong>&&</strong>"
      }
}, {
            "key": "午夜专享",
            "name": "午夜TV┃⭕️",
       "type": 3,
       "api": "csp_XBPQ",

       "filterable": 0,
       "style":{"type":"rect","ratio":1.333},
       "ext":{"分类url":"https://www.xjys11.com/index.php/vod/show/class/{class}/id/{cateId}/page/{catePg}.html",
       "播放数组":"<ul class=\"myui-content__list sort-list clearfix\"&&/ul>",
       "分类":"视频一区&视频二区&视频三区&视频四区&特色专区&三级伦理&国产乱伦&美女主播&明星淫梦&TS人妖&中文字幕&日本有码&高清无码&精品素人&AV解说&VR专区",
       "分类值":"29&30&28&27&31&25&26&27&28&29&30&31&32&49&50&51" }},{
            "key": "好色TV",
            "name": "好色TV🔞",
            "type": 3,
            "changeable": 1,
            "searchable": 1,
            "filterable": 1,
            
            "api": "csp_XBPQ",
            "ext": {
                "直接播放": "1",
                "数组": "class=\"col-xs-6 col-md-3\">&&</div>",
                "图片": "style=\"background-image: url('&&')\"",
                "链接": "href=\"&&\"",
                "链接前缀": "https://hsex.icu/",
                "搜索url": "https://hsex.icu/search.htm?search={wd}&sort=new",
                "分类": "周榜$top7#月榜$top#5分钟$5min#10分钟$long",
                "分类url": "https://hsex.icu/{cateId}_list-{catePg}.htm;;RC"
            }
        },{
            "key": "天美",
            "name": "天美之爱",
            "type": 3,
            "api": "csp_XBPQ",
 
            "style": {
                "ratio": 1.7
            },
            "ext": {
                "搜索链接": "http://www.xbyc.cc/index.php/vod/search/page/{pg}/wd/{wd}.html",
                "数组": "\"box-item\"&&</em>",
                "副标题": "<strong>&&</strong>",
                "分类数组": "<li>&&</li>",
                "分类标题": "\">&&</a >",
                "分类ID": "id/&&.",
                "分类链接": "http://www.xbyc.cc/index.php/vod/type/id/{cateld}/page/{catePg}.html;;mz",
                "页面代理": "127.0.0.1:10072"
            }
        },{"key":"大香蕉","name":"大香蕉","type":3,"api":"csp_XBPQ", "searchable":1,"quickSearch":1,"filterable":1,"ext":{"发布地址":"https://www.cc59.xyz/","主页url":"https://utwp.10241.icu","二次截取":"<div class=\"vdd\"&&<div class=\"pag\"","数组":"<a&&</a","图片":"data-src=\"\" src=\"&&\"","标题":"<p>&&</p","副标题":"","简介":"description\" content=\"&&免费","链接":"https://utwp.10241.icu/cv/+href=\"/cf/&&.html\"+-1-1.html","跳转播放链接":"urlDecode(var player_*url\":\"&&\")","搜索模式":"1","搜索url":"https://utwp.10241.icu/co/page/{pg}/wd/{wd}.html","分类url":"https://utwp.10241.icu/cx/{cateId}-{catePg}.html;;z","分类":"国产$1#黑料$2#三级$3#其他$4#日本$5#动漫$6"}}, {
            "key": "大师兄影视H版",
            "name": "大师兄影视|H版",
            "type": 3,
            
            "api": "csp_XBPQ",
            "playerType": "2",
            "ext": {
                "请求头": "手机",
                "主页url": "http://www.dsxdy.shop/index.php/vodtype/dianying.html",
                "数组": "class=\"stui-vodlist__box\">&&</div>",
                "图片": "src=\"&&\"",
                "标题": "title=\"&&\"",
                "副标题": "",
                "链接": "href=\"&&\"",
                "简介": "name=\"description\" content=\"&&>",
                "线路数组": "class=\"title\">&&</h3>",
                "线路标题": ">鲨鱼快线<",
                "播放数组": "ul class=\"stui-content__playlist column10 clearfix\">&&</ul>",
                "播放链接": "href='&&'",
                "嗅探词": "index.m3u8",
                "搜索url": "/vodsearch/{wd}----------{pg}---.html",
                "分类数组": "<a&&</a",
                "分类标题": ">&&</a",
                "分类ID": "href=\"/index.php/vodshow/&&-----------.html\"",
                "分类url": "http://www.dsxdy.shop/index.php/vodshow/{cateId}--------{catePg}---.html"
            }
        },{
      "key": "ROU223",
      "name": "🔞223ROU | 视频",
      "type": 3,
      "api": "csp_ROU223",
      "searchable": 0,
      "filterable": 1,"jar": "./jar/182.jar"
    },{
      "key": "HiPianZhiBo",
      "name": "🔞 嗨片直播 | 视频",
      "type": 3,
      "api": "csp_HiPianZhiBo",
      "searchable": 1,
      "filterable": 1,"jar": "https://mirror.ghproxy.com/https://raw.githubusercontent.com/guot55/yg/main/jar/182.jar"
    },{"key":"努可影院","name":"🔞努可影院","type":3,"api":"csp_XBPQ","jar":"https://mirror.ghproxy.com/https://raw.githubusercontent.com/guot55/yg/main/jar/hl.jar","searchable":1,"quickSearch":1,"filterable":1,"ext":{"数组":"stui-vodlist__thumb lazyload&&</a","图片":"data-original=\"&&\"","图片代理":"1","副标题":"pic-text text-right\">&&</span>","简介":"description\" content=\"&&\"","链接":"href=\"/voddetail/&&.html\"","链接前缀":"https://2n2.abcoob.one/vodplay/","链接后缀":"-1-1.html","跳转播放链接":"urlDecode(var player*url\":\"&&\")","搜索url":"https://2n2.abcoob.one/vodsearch/{wd}-----/page/{pg}.html","分类url":"https://2n2.abcoob.one/vodtype/{cateId}-{catePg}.html;;z","分类":"新品日韩$20#中文字幕$21#短片本土$22#大胸美女$23#剧情暴力$24#制服扮演$25#人妻御姐$26#无码专区$27#动漫卡通$28#明星幻想$29"}},
    {
      "key": "JJAiPian",
      "name": "🔞久久爱片 | 视频",
      "type": 3,
      "api": "csp_JJAiPian",
      "searchable": 1,
      "filterable": 1,"jar": "./jar/182.jar"
    },{"key":"沙咖影院","name":"🔞沙咖影院","type":3,"api":"csp_XBPQ","api":"csp_XBPQ","searchable":1,"quickSearch":1,"filterable":1,"ext":{"数组":"stui-vodlist__thumb lazyload&&</a","图片":"data-original=\"&&\"","图片代理":"1","副标题":"pic-text text-right\">&&</span>","简介":"description\" content=\"&&\"","链接":"href=\"/voddetail/&&.html\"","链接前缀":"https://sar.sarga.cc/vodplay/","链接后缀":"-1-1.html","跳转播放链接":"urlDecode(var player*url\":\"&&\")","搜索url":"https://sar.sarga.cc/vodsearch/{wd}----------{pg}---.html","分类url":"https://sar.sarga.cc/vodtype/{cateId}-{catePg}.html;;z","分类":"中文新作$20#国语视频$21#有码精品$24#动漫专场$23#经典伦理$25#欧美性爱$22"}},
{"key":"sesehuzy.com","name":"💕色虎(直连)","type":1,"api":"https://apisesehuzy.com/api.php/providedao/vod/?ac=list","searchable":1,"filterable":1},
       {"key":"u9a9","name":"🔞u9a9|磁力","type":3,"api":"csp_XBPQ","style":{"type":"list"},
            "ext": {
        "搜索url":"https://u9a9b.cc/?type=1&search={wd}&p={pg}",
        "数组":"<tr&&</tr>",
        "简介":"Date:</div>&&</",
        "图片":" ",
        "播放二次截取":"panel-footer clearfix&&</div>",
        "播放数组":"<a&&</a>[不包含:Torrent#filecove]",
                "分类": "DHT网络$1",
        "分类url": "https://u9a9b.cc/?type={cateId}&p={catePg};;m"
            }
        },{
            "key": "纤纤影视",
            "name": "纤纤影视",
            "type": 3,
            "api": "csp_XBPQ",
            
            "playerType": 2,
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "ext": {
                "主页url": "https://m.xian372.top/",
                "请求头": "手机",
                "编码": "gb2312",
                "数组": "<a class=\"ui-pic&&</a",
                "图片": "src=\"&&\"",
                "标题": "title=\"&&\"",
                "副标题": "ui-type\">&&</span>",
                "链接": "href=\"&&\"",
                "简介": "description\"><p>&&</p",
                "线路数组": "class=\"intro\">&&</h1",
                "线路标题": "✨PRO专享✨+<h1>飘逸线路<",
                "播放数组": "<div class=\"playlist&&</div",
                "播放列表": "<li>&&</li",
                "播放标题": ">&&</a",
                "播放链接": "href='&&'",
                "搜索数组": "<a class=\"ui-pic&&</a",
                "搜索图片": "src=\"&&\"",
                "搜索标题": "title=\"&&\"",
                "搜索链接": "href=\"&&\"",
                "搜索url": "https://m.xian372.top/search.asp?page={pg}&searchword={wd}&searchtype=-1",
                "分类数组": "<a&&</a",
                "分类标题": ".html\">&&</a[不包含:视频二#综艺娱乐]",
                "分类ID": "href=\"/L/&&.html\"",
                "分类url": "https://m.xian372.top/L/{cateId}_{catePg}.html[https://m.xian372.top/L/{cateId}.html]"
            }
        },{
            "key": "csp_91黑料",
            "name": "🔞91黑料",
            "type": 3,
            "api": "csp_XBPQ",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "ext": {
                "主页url": "https://kb17.oneoneno8cd345.xyz/one",
                "首页": "400",
                "请求头": "User-Agent$PC_UA",
                "数组": "<a&&</a>[不包含:91网曝黑料网#最近更新]",
                "二次截取": "<div class=\"videoListBox\"&&el-pagination is-background",
                "标题": "title\">&&</p>",
                "副标题": "time\">&&</div>",
                "链接": "https://kb17.oneoneno8cd345.xyz/v/+href=\"/voddetail/&&/\"+/sid/1/nid/1/",
                "图片": "data-src=\"&&\"",
                "跳转播放链接": "urlDecode(var player_*url\":\"&&\")",
                "搜索url": "https://kb17.oneoneno8cd345.xyz/s/wd/{wd}/",
                "分类url": "https://kb17.oneoneno8cd345.xyz/t/{cateId}-{catePg}/;;z",
                "分类数组": "<a&&</a>",
                "分类标题": ">&&</a>",
                "分类ID": "/t/&&/"
            }
        },{"key":"lyhzyw.com","name":"狼友会","type":1,"api":"https://api.lyhapi.com/api.php/provide/vod/?ac=list","searchable":1,"filterable":1},{ "key": "666",
            "name": "🔞撸网666",
            "type": 3,
            "changeable": 1,
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "api": "csp_XBPQ",
     
            "ext": {"直接播放":"1",
            "搜索链接后缀":"-1-1.html",
            "搜索url":"https://luw666.ink/index.php/vodsearch/----------{pg}---.html?wd={wd}&submit=",
            "分类": "国产传媒$160#日本$2#国产$1#韩国$4#欧美$5#动画$6",
            "分类url": "https://luw666.ink/index.php/vodtype/{cateId}-{catePg}.html"
            }
        },{"key":"2028天天看","name":"🔞2028天天看","type":3,"playerType":2,"api":"csp_XBPQ","searchable":1,"quickSearch":1,"filterable":1,"ext":{"简介":"class=\"active\" style=\"width:70%;\">&&</li>","链接":"href=\"&&\"","直接播放":"1","搜索url":"http://2028p.com/vodsearch/----------{pg}---.html?wd={wd}&submit=;;RC","分类":"无码$1#中文av$6#国产$2#制服巨乳$7#欧美$3#人妻乱伦$8#有码$4#日韩$9#自拍自慰$10#动漫$5#3P和sm$11#口交颜射$12#写真伦理$13","分类url":"http://2028p.com/vodtype/{cateId}-{catePg}/[http://2028p.com/vodtype/{cateId}/]"}},
         {
            "key": "csp_XYQHiker_777影院",
            "name": "🔞777影院",
            "type": 3,
            "api": "csp_XYQHiker",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "ext": "https://mirror.ghproxy.com/https://raw.githubusercontent.com/guot55/yg/main/h/777影院.json","jar":"https://mirror.ghproxy.com/https://raw.githubusercontent.com/guot55/yg/main/jar/xyqxbpq.jar"
        },{"key":"csp_XBPQ_花心小妞","name":"🔞花心小妞","type":3,"api":"csp_XBPQ", "searchable":1,"quickSearch":1,"filterable":1, "ext":{"发布地址":"hxxn3a.top","请求头":"手机","站名":"花心小妞","主页url":"https://hxxn3a.top/gbook/?shouye","直接播放":"1","数组":"stui-vodlist__box&&</li>","标题":"title=\"&&\"","图片":"data-original=\"&&\"","副标题":"<p>&&</p >","链接":"https://hxxn3a.top/vodplay/+href=\"/voddetail/&&.html\"+-1-1.html","线路数组":"layui-btn-normal play-btn&&</a >","播放数组":"group-box bg-card&&</div>","免嗅":"1","搜索url":"https://hxxn3a.top/vodsearch/{wd}----------{pg}---.html","分类url":"https://hxxn3a.top/vodshow/{cateId}--------{catePg}---.html","分类数组":"<li&&</li>","分类标题":">&&</a >","分类ID":"/vodtype/&&.html\""}}, {
      "key": "糖心",
      "name": "🔞糖心次元",
      "type": 3,
      "api": "csp_XBPQ",
      "style": {"ratio": 1.7},
      "ext": {
        "数组":"<section&&</section",
        "副标题": "添加时间:&&</span>",
        "嗅探词": "cdn2020.com#m3u8",
        "分类url":"http://www.txcyeat.buzz/index.php/vodtype/{cateId}-{catePg}.html;;z",
        "分类": "国产片商$32#节目企划$3#代理节目$2#麻豆原创$1#导演系列$5#MDS系列$6#MDX系列$7#MD系列$4#MDXS系列$8#兔子先生$10#大鸟十八$17#疯拍系列$18#KISS糖果屋$19#小鹏奇啪行$20#30天解密麻豆$22#突袭女优计划$23#女神羞羞研究所$24#小哥哥艾理$27#情趣K歌房$31#淫欲游戏王$40#麻豆不回家$41#叮叮映画$71#涩会$72#豚豚创媒$75#MDL系列$46#MMZ系列$50#MAD系列$53#MDWP系列$58#MSD系列$64#MDM恋爱咖啡$74#MDUS系列$78#MXJ系列$79#MKY系列$87#MAN系列$89#MCY系列$96#MDAG系列$100#MDHT系列$101#BLX系列$115#MPG系列$116#果冻传媒$11#皇家华人$12#吴梦梦无套系列$13#PsychoPorn色控$14#蜜桃影像传媒$15#天美传媒$45#乌鸦传媒$33#精东影业$34#SWAG$36#91制片厂$52#MSM性梦者$65#爱妃传媒$76#辣椒原创$80#O-STAR$81#肉肉传媒$91#渡边传媒$95#葵心娱乐$97#红斯灯影像$103#麻麻传媒$104#蝌蚪传媒$105#Pussy Hunter$106#桃花源$108#女优淫娃培训营$42#狼人插$54#女优擂台摔角狂热$55#恋爱巴士$61#男女优生死斗$66#情人劫密室逃脱$67#换妻$68#你好同学$69#禁欲小屋$77#鲍鱼的胜利$84#性爱自修室$88#春游记$92#心动的性号$93#情趣大富翁$94#寻宝吧女神$99#男优练习生$102#女神体育祭$110#麻豆高校$111#野外露初$112#星空无限传媒$47#乐播传媒$48#大象传媒$59#MINI传媒$62#糖心$73#葫芦影业$82#天马传媒$83#CCAV成人头条$90#性视界传媒$109#SA国际传媒$113#起点传媒$114#91茄子$117#草莓猛料$118" 
      }
},{
            "key": "csp_顶级网曝",
            "name": "🔞顶级网曝",
            "type": 3,
            "api": "csp_XBPQ",
            "playerType": 2,
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 0,
            "ext": {
                "请求头": "手机",
                "站名": "顶级网曝",
                "主页url": "https://www.djwb3.top/",
                "数组": "<li class=\"content-item\">&&</a>",
                "标题": "title=\"&&\"",
                "图片": "data-original=\"&&\"",
                "播放数组": "<td>&&</td>",
                "播放链接": "href=\"&&\"",
                "跳转播放链接": "urlDecode(var player*url\":\"&&\")",
                "免嗅": "0",
                "搜索url": "https://www.djwb3.top/index.php/vod/search/page/{pg}/wd/{wd}.html",
                "嗅探词": ".m3u8#.mp4",
                "分类url": "https://www.djwb3.top/index.php/vod/type/id/{cateId}/page/{catePg}.html",
                "分类数组": "<li&&</li>",
                "分类标题": "href=\"/index.php/vod/type/id/*.html\" target=\"_blank\">&&</a>",
                "分类ID": "/index.php/vod/type/id/&&.html"
            }
        },{"key":"花影视","name":"🔞花影视","type":3,"api":"csp_XBPQ","ext":{"数组": "col-6 col-sm-4 col-lg-3\">&&</div></div>","图片": "data-original=\"&&\"","标题": "<h6 class=\"title\"><a href=*>&&</a>","播放数组":"class=\"item line\">&&</div>","线路数组":"class=\"item line\">&&</div>","分类url":"https://11gaokk.com/typegaokk/{cateId}_{catePg}.html[https://11gaokk.com/typegaokk/{cateId}.html]","分类":"日韩$2#巨乳$7#中文$4#口交$8#制服$9#无码$11#女优$18#人妻$19#独家$22#潮吹$24#三级$12"}},{
            "key": "我爱AV",
            "name": "我爱AV社区|WO❤️AV",
            "type": 3,
            "api": "csp_XBPQ",
           
            "playerType": 2,
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "ext": {
                "数组": "class=\"stui-vodlist__thumb lazyload\"&&</a",
                "副标题": "span class=\"pic-text text-right\">&&</p",
                "线路数组": "<li&&</li>",
                "线路标题": "✨PYLB专享✨+<h3> 私密专线 </h3> ",
                "播放标题": ">&&</a",
                "搜索模式": "1",
                "搜索url": "/vodsearch/{wd}----------{pg}---.html",
                "分类数组": "<li&&</li>",
                "分类标题": ">&&</a",
                "分类ID": "/vodtype/&&.html",
                "分类链接": "https://vip.woaav.online:13097/vodshow/{cateId}--------{catePg}---.html"
            }
        },{"key":"零太视频","name":"🔞零太视频","type":3,"api":"csp_XBPQ", "searchable":1,"quickSearch":1,"filterable":1,"ext":{"数组":"<div class=\"v-pic&&</a >","图片":"data-src=\"&&\"","图片代理":"1","标题":"title=\"&&\"","副标题":"v-tips\">&&</div>","简介":"description\" content=\"&&\"","链接":"href=\"/voddetail/&&.html\"","链接前缀":"https://ln.lntai.cc/vodplay/","链接后缀":"-1-1.html","跳转播放链接":"urlDecode(var player*url\":\"&&\")","搜索url":"https://ln.lntai.cc/vodsearch/{wd}----------{pg}---.html","分类url":"https://ln.lntai.cc/vodshow/{cateId}--------{catePg}---.html;;z","分类":"精品薄码$20#中文对白$21#中字制服$22#字母翻译$22#经典电影$23#欧美系列$25#动漫专区$24#绝美丝袜$26#丰乳美臀$27#少女制服$28"}},
         {
            "key": "csp_XBPQ_疯猫av",
            "name": "🔞疯猫av",
            "type": 3,
            "api": "csp_XBPQ",
             
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 0,
            "ext": "https://mirror.ghproxy.com/https://raw.githubusercontent.com/guot55/yg/main/h/疯猫av.json"
        },{
            "key": "csp_XBPQ_yyxl",
            "name": "🔞夜夜新郎",
            "type": 3,
            "api": "csp_XBPQ",
             
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 0,
            "ext": "https://mirror.ghproxy.com/https://raw.githubusercontent.com/guot55/yg/main/lib/夜夜新郎.json"
        },{ "key": "x",
            "name": "🔞x合集",
            "type": 3,
            "changeable": 1,
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "api": "csp_XBPQ",
               
            "style": {"ratio": 1.7},
            "ext":{
            "搜索url":"https://xpdhj.fun/xpdhj/vod/search/page/{pg}/wd/{wd}.html",
            "分类":"仓库资源$1#AVXXC$2#AV奥斯卡$3#115资源$4",
             "分类url": "https://xpdhj.fun/xpdhj/vod/type/id/{cateId}/page/{catePg}.html"
            }
        },{"key":"SeHuaTang","name":"🔞色花堂|网盘","type":3,"api":"csp_SeHuaTang","searchable":1,"quickSearch":1, "changeable":1, "filterable":0, "timeout":60, "ext":"https://mirror.ghproxy.com/https://raw.githubusercontent.com/guot55/yg/main/lib/tokenm.json$$$null$$$proxy",
                        "style": {
                                "type": "list",
                                "ratio": 1.1
                        }
    },{
  "key": "色花堂33",
  "name": "🔞色花堂 | XBPQ",
  "type": 3,
  "api": "csp_XBPQ",
    
  "ext": {
    "数组": "<div class=\"img-box cover-md\">&&</h6>",
    "图片": "data-original=\"&&\"",
    "标题": "<h6 class=\"title\">&&</a>",
    "链接": "href=\"&&\"",
    "副标题": "<div class=\"ribbon-top-left\">&&</span>",
    "线路数组": "<div class=\"item line\">&&</div>[排序:线路一>线路二>线路三]",
    "线路标题": ">&&</a>",
    "播放数组": "<div class=\"item line\">&&</div>",
    "影片类型": "<p class=\"sub-title\"&&</p>",
    "简介": "<div class=\"header-left\">&&</div>",
    "播放列表": "<a&&/a>",
    "播放标题": ">&&<",
    "播放链接": "href=\"&&\"",
    "分类": "国产精品$1#日韩亚洲$2#自拍偷拍$15#欧美激情$3#主播视频$16#中文字幕$4#日韩无码$11#动漫成人$14#推荐视频$5#同性人妖$6#欧美大片$7#原创国产$8#制服淫穴$9#换脸AI区$10#三级综艺$12#次元动漫$13",
    "分类url": "https://11gaokk.com/typegaokk/{cateId}_{catePg}.html[https://11gaokk.com/typegaokk/{cateId}.html",
    "搜索url": "https://11gaokk.com/vodsearch/{wd}----------{pg}---.html"
  }
},{
            "key": "天天视频福利版",
            "name": "🔞天天视频福利版",
            "type": 3,
            "playerType": 2,
            "api": "csp_XBPQ",
               
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "ext": {
                "主页url": "https://www.ttsp.tv/vodtype/vipfuli.html",
                "图片": "data-original=\"&&\"",
                "数组": "",
                "线路数组": "",
                "线路标题": "",
                "跳转播放链接": "\"contentUrl\": \"&&\"",
                "分类url": "https://www.ttsp.tv/vodshow/{cateId}-{area}--{class}-{lang}-{by}---{catePg}---{year}.html[https://www.ttsp.tv/vodtype/{cateId}.html]",
                "分类": "午夜剧场$wuyejuchang#VIP福利片库$65#亚洲情色$85#国产主播$86#国产自拍$87#无码专区$88#欧美性爱$89#熟女人妻$90#强奸乱伦$91#巨乳美乳$92#中文字幕$93#制服诱惑$94#女同性恋$95#卡通动画$96#少女萝莉$97#重口色情$98#人兽性交$99#视频伦理$100"
            }
        },   {
            "key": "大师兄影视H版",
            "name": "🔞大师兄影视|H版",
            "type": 3,
            "api": "csp_XBPQ",
           
            "playerType": "2",
            "ext": {
                "请求头": "手机",
                "主页url": "http://www.dsxdy.shop/index.php/vodtype/dianying.html",
                "数组": "class=\"stui-vodlist__box\">&&</div>",
                "图片": "src=\"&&\"",
                "标题": "title=\"&&\"",
                "副标题": "",
                "链接": "href=\"&&\"",
                "简介": "name=\"description\" content=\"&&>",
                "线路数组": "class=\"title\">&&</h3>",
                "线路标题": ">鲨鱼快线<",
                "播放数组": "ul class=\"stui-content__playlist column10 clearfix\">&&</ul>",
                "播放链接": "href='&&'",
                "嗅探词": "index.m3u8",
                "搜索url": "/vodsearch/{wd}----------{pg}---.html",
                "分类数组": "<a&&</a",
                "分类标题": ">&&</a",
                "分类ID": "href=\"/index.php/vodshow/&&-----------.html\"",
                "分类url": "http://www.dsxdy.shop/index.php/vodshow/{cateId}--------{catePg}---.html"
            }
        },  {
            "key": "SMTV",
            "name": "🔞色迷TV",
            "type": 3,
            "changeable": 1,
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            
            "api": "csp_XBPQ",
            "ext": {
                "直接播放": "1",
                "数组": "class=\"col-xs-6 col-md-3\">&&</div>",
                "图片": "style=\"background-image: url('&&')\"",
                "链接": "href=\"&&\"",
                "链接前缀": "https://hsex.icu/",
                "搜索url": "https://hsex.icu/search.htm?search={wd}&sort=new",
                "分类": "周榜$top7#月榜$top#5分钟$5min#10分钟$10min",
                "分类url": "https://hsex.icu/{cateId}_list-{catePg}.htm;;RC",
                "页面代理": "127.0.0.1:10072"
            }
        },
{"key":"csp_njav","name":"🔞njav","type":3,"api":"csp_XBPQ","searchable":1,"quickSearch":1,"filterable":1,"ext":{
"数组":"class=\"col-6 col-sm-4 col-lg-3\">&&</div>",
"图片":"data-preview=\"&&\"",
"链接":"href=\"&&\"",
"链接前缀":"https://njav.xyz/zh/",
"简介":"class=\"detail\">&&</a>",
"播放数组":"class=\"col&&</div>",
"播放链接":"iframe*src=\"&&\"",
"直接播放":"1",
"搜索url":"https://njav.xyz/zh/search?keyword={wd}",
"分类url":"https://njav.xyz/zh/{cateId}?page={catePg}",
"分类":"全新上市$new-release#最近更新$recent-update#推荐影片$recommended#vr影片$vr#今日热门$oday-hot#本周热门$weekly-hot#本月热门$monthly-hot"}},{
            "key": "老鸭",
            "name": "👠老鸭采集",
            "type": 1,
            "api": "https://api.apilyzy.com/api.php/provide/vod/",
            "playUrl": "",
            "searchable": 0,
            "quickSearch": 0,
            "filterable": 1,
            "categories": [
            "日本有码",
                "日本无码",
                "中文字幕",
                "变态另类",
                "巨乳美乳",
                "动漫精品",
                "熟女人妻",
                "自拍偷拍",
                "海外明星",
                "国产传媒"
                
            ]
        }, {"key": "天美AV","name": "👠天美AV","type": 1,"api": "https://tmav.art/api.php/provide/vod/", "searchable": 0,"quickSearch": 0, "filterable": 0 },
       {"key": "KOK资源","name": "👠KOK资源","type": 1,"api": "https://api.vodkok2.com/api.php/provide/vod/", "searchable": 0,"quickSearch": 0, "filterable": 0 },
       {"key":"QQ传媒","name":"👠QQ传媒","type":1,"api":"https://qqcm.sbs/api.php/provide/vod/","searchable":0,"quickSearch":0},
{ "key": "鸡坤资源", "name": "👠鸡坤资源", "type": 1, "api": "https://jkunzyapi.com/api.php/provide/vod/", "searchable": 0, "quickSearch": 0, "filterable": 0 },
{"key": "zp116","name": "👠泡芙资源","type": 0,"api": "http://zmcj88.com/api?ac=list","searchable": 1,"quickSearch": 0, "filterable": 0},
{"key":"9号资源","name":"👠9号资源","type":0,"api":"http://fhapi9.com/api.php/provide/vod/at/xml/","searchable":0,"quickSearch":0},
{"key": "宝塔资源","name": "👠宝塔资源","type": 1,"api": "https://baotazy.com/api.php/provide/vod/", "searchable": 0,"quickSearch": 0, "filterable": 0 },
{"key": "滴滴资源","name": "👠滴滴资源","type": 0,"api": "https://api.ddapi.cc/api.php/provide/vod/at/xml", "searchable": 0,"quickSearch": 0, "filterable": 0 },
{"key": "蛋蛋视频","name": "👠蛋蛋视频","type": 1,"api": "https://156.249.29.8/inc/apijson_vod.php", "searchable": 0,"quickSearch": 0, "filterable": 0 },
{"key": "草榴资源","name": "👠草榴资源","type": 1,"api": "https://www.caoliuzy.com/api.php/provide/vod/", "searchable": 0,"quickSearch": 0, "filterable": 0 },
{"key": "玉兔资源","name": "👠玉兔资源","type": 1,"api": "https://yutuzy3.com/api.php/provide/vod/?ac=list", "searchable": 0,"quickSearch": 0, "filterable": 0 }, {
            "key": "博明",
            "name": "🔞采集.博明资源",
            "type": 1,
            "api": "https://www.bominzy.com/api.php/provide/vod/?ac=list",
            "searchable": 1
        },
        {
            "key": "草柳",
            "name": "🔞采集.草榴资源",
            "type": 1,
            "api": "https://api.seyavod.com/api.php/provide/vod/?ac=list",
            "searchable": 1
        },
        {
            "key": "色鸭",
            "name": "🔞采集.色鸭资源",
            "type": 1,
            "api": "https://api.seyavod.com/api.php/provide/vod/?ac=list",
            "searchable": 1
        },
        {
            "key": "葡萄",
            "name": "🔞采集.葡萄资源",
            "type": 1,
            "api": "https://caiji.putaozyw.net/inc/apijson_vod.php",
            "searchable": 1
        }, {
            "key": "伊人网",
            "name": "🔞采集.伊人资源",
            "type": 1,
            "api": "https://api.yrzyapi.com/api.php/provide/vod/?ac=list",
            "searchable": 1
        },
        {
            "key": "森林",
            "name": "🔞采集.森林资源",
            "type": 1,
            "api": "https://beiyong.slapibf.com/api.php/provide/vod/?ac=list",
            "searchable": 1
        },
        {
            "key": "奥斯卡",
            "name": "🔞采集.奥斯卡",
            "type": 1,
            "api": "https://aosikazy.com/api.php/provide/vod/?ac=list",
            "searchable": 1
        },
        {
            "key": "奶香m",
            "name": "🔞采集.奶香香",
            "type": 1,
            "api": "https://Naixxzy.com/api.php/provide/vod/?ac=list",
            "searchable": 1
        }, {
            "key": "cjmygzy.com",
            "name": "🔞采集.美阅阁",
            "type": 0,
            "api": "http://cjmygzy.com/inc/sapi.php?ac=videolist",
            "searchable": 1
        },
        {
            "key": "msv ",
            "name": "🔞美少女 ",
            "type": 0,
            "api": "https://www.msnii.com/api/xml.php ",
            "searchable": 1,
            "changeable": 1
        },
        {
            "key": "ysj ",
            "name": "🔞饮水机 ",
            "type": 0,
            "api": "https://www.xrbsp.com/api/xml.php ",
            "searchable": 1,
            "changeable": 1
        },
        {
            "key": "xne ",
            "name": "🔞香奶儿 ",
            "type": 0,
            "api": "https://www.gdlsp.com/api/xml.php ",
            "searchable": 1,
            "changeable": 1
        },
        {
            "key": "bp ",
            "name": "🔞白嫖 ",
            "type": 0,
            "api": "https://www.kxgav.com/api/xml.php ",
            "searchable": 1,
            "changeable": 1
        },  {
            "key": "hav ",
            "name": "🔞黄艾薇 ",
            "type": 0,
            "api": "https://www.pgxdy.com/api/xml.php ",
            "searchable": 1,
            "changeable": 1
        },
        {
            "key": "玉兔专场",
            "name": "🔞玉兔采集",
            "type": 1,
            "api": "https://apiyutu.com/api.php/provide/vod/",
            "playUrl": "",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "categories": [
                "精品推荐",
                "国产精品",
                "主播秀色",
                "日本有码",
                "日本无码",
                "中文字幕",
                "童颜巨乳",
                "性感人妻",
                "强奸乱伦",
                "欧美情色",
                "童真萝莉",
                "三级伦理",
                "卡通动漫",
                "丝袜OL",
                "口爆颜射",
                "自拍偷拍",
                "日本片商",
                "Cosplay",
                "素人自拍",
                "台湾色情",
                "韩国自拍",
                "性感港姐",
                "东南亚情色",
                "凌辱束缚",
                "剧情介绍",
                "多P 3P",
                "91系列",
                "网红系列",
                "野外系列",
                "女仆系列",
                "学生中出",
                "性感旗袍",
                "兽耳作品",
                "瑜伽裤",
                "骚货护士",
                "及膝袜",
                "网曝系列",
                "麻豆传媒",
                "女同人妖",
                "恋腿癖"
            ]
        },  {
            "key": "森林专场",
            "name": "🔞森林采集",
            "type": 0,
            "api": "https://slapibf.com/api.php/provide/vod/",
            "playUrl": "",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "categories": [
                "精品推荐",
                "国产色情",
                "主播直播",
                "亚洲无码",
                "亚洲有码",
                "中文字幕",
                "巨乳美乳",
                "人妻熟女",
                "强奸乱伦",
                "欧美精品",
                "萝莉少女",
                "伦理三级",
                "成人动漫",
                "自拍偷拍",
                "制服丝袜",
                "口交颜射",
                "日本精品",
                "Cosplay",
                "素人自拍",
                "台湾辣妹",
                "韩国御姐",
                "唯美港姐",
                "东南亚AV",
                "欺辱凌辱",
                "剧情介绍",
                "多人多P",
                "91探花",
                "网红流出",
                "野外露出",
                "古装扮演",
                "女优系列",
                "可爱学生",
                "风情旗袍",
                "兽耳系列",
                "瑜伽裤",
                "闷骚护士",
                "过膝袜",
                "网曝门",
                "传媒出品",
                "女同性恋",
                "男同性恋",
                "恋腿狂魔"
            ]
        }, {
            "key": "大地专场",
            "name": "🔞大地采集",
            "type": 0,
            "api": "https://dadiapi.com/api.php",
            "playUrl": "",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "categories": [
                "日韩无码",
                "强奸乱伦",
                "欧美精品",
                "国产精品",
                "人妻系列",
                "中文字幕",
                "动漫精品",
                "伦理影片",
                "日韩精品",
                "制服诱惑",
                "自拍偷拍",
                "AV明星",
                "3P合辑",
                "巨乳系列",
                "颜射系列",
                "口交视频",
                "自慰系列",
                "SM重味",
                "教师学生",
                "大秀视频",
                "AV明星1"
            ]
        },
        {
            "key": "芒果专场",
            "name": "🔞芒果采集",
            "type": 1,
            "api": "https://mgzyz1.com/api.php/provide/vod/",
            "playUrl": "",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "categories": [
                "中字馆",
                "欧美馆",
                "无码馆",
                "国产馆",
                "素人馆",
                "JAV馆",
                "动漫馆",
                "三级馆"
            ]
        },
        {
            "key": "乐播",
            "name": "️🔞乐播采集",
            "type": 1,
            "api": "https://lbapi9.com/api.php/provide/vod/",
            "playUrl": "",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "categories": [
                "亚洲情色",
                "国产主播",
                "国产自拍",
                "无码专区",
                "欧美性爱",
                "熟女人妻",
                "强奸乱伦",
                "巨乳美乳",
                "中文字幕",
                "制服诱惑",
                "女同性恋",
                "卡通动画",
                "视频伦理",
                "少女萝莉",
                "重口色情",
                "人兽性交"
            ]
        },
        {
            "key": "探探",
            "name": "🔞探探采集",
            "type":0,
            "api": "https://apittzy.com/api.php/provide/vod/at/xml/",
           "playUrl": "",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "categories": [
                "国产自拍",
                "欧美极品",
                "日韩无码",
                "AV明星",
                "中文字幕",
                "动漫精品",
                "极骚萝莉",
                "人妖视频",
                "重咸口味",
                "三级自慰",
                "强奸乱伦",
                "独家擂台格斗",
                "辣椒GIGA",
                "HEYZO",
                "独家DMM",
                "HEY诱惑",
                "童颜巨乳",
                "高潮喷吹",
                "激情口交",
                "绝美少女",
                "首次亮相",
                "AV明星1"
            ]
          
         
        }, {"key":"天美","name":"🔞天美|doll","type":3,"api":"csp_XBPQ","style":{"ratio":1.7},
            "ext": {
        "搜索链接":"http://www.xbyc.cc/index.php/vod/search/page/{pg}/wd/{wd}.html",
        "数组":"\"box-item\"&&</em>",
                "副标题":"<strong>&&</strong>",
                "分类数组":"<li>&&</li>",
                "分类标题":"\">&&</a",
                "分类ID":"id/&&.",
        "分类链接":"http://www.xbyc.cc/index.php/vod/type/id/{cateId}/page/{catePg}.html;;mz"
            }
        },
        {
            "key": "丝袜",
            "name": "🔞丝袜采集",
            "type": 1,
            "api": "https://siwazyw.cc/api.php/provide/vod/",
            "playUrl": "",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "categories": [
                "亚洲有码",
                "亚洲无码",
                "欧美情色",
                "中文字幕",
                "动漫卡通",
                "美女主播",
                "人妻熟女",
                "强奸乱伦",
                "日韩伦理",
                "国产自拍",
                "精选口爆",
                "同性同志",
                "重口味",
                "91大神",
                "AV解说"
            ]
        },
        {
            "key": "老鸭",
            "name": "🔞老鸭采集",
            "type": 1,
            "api": "https://api.apilyzy.com/api.php/provide/vod/?ac=list",
            "playUrl": "",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "categories": [
                "日本有码",
                "日本无码",
                "中文字幕",
                "变态另类",
                "巨乳美乳",
                "动漫精品",
                "熟女人妻",
                "自拍偷拍",
                "海外明星",
                "国产传媒"
            ]
        }, {
            "key": "155专场",
            "name": "🔞155采集",
            "type": 1,
            "api": "https://155api.com/api.php/provide/vod/",
            "playUrl": "",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "categories": [
                "无码专区",
                "麻豆传媒",
                "制服诱惑",
                "三级伦理",
                "AI换脸",
                "中文字幕",
                "卡通动漫",
                "欧美系列",
                "美女主播",
                "国产自拍",
                "熟女人妻",
                "萝莉少女",
                "女同性爱",
                "多人群交",
                "美乳巨乳",
                "强奸乱伦",
                "抖音视频",
                "韩国主播",
                "网红头条",
                "网爆黑料",
                "欧美无码",
                "女优明星",
                "SM调教",
                "AV解说"
            ]
        },{
            "key": "色猫",
            "name": "🔞色猫采集",
            "type": 1,
            "api": "https://caiji.semaozy.net/inc/apijson_vod.php/",
            "playUrl": "",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "categories": [
                "国产自拍",
                "日本无码",
                "日本有码",
                "中文字幕",
                "欧美精品",
                "成人动漫",
                "日本素人",
                "高清名优",
                "三级伦理",
                "网红主播",
                "映画传媒",
                "人妻熟女",
                "口爆颜射",
                "萝莉少女",
                "SM调教",
                "美乳巨乳",
                "短视频",
                "制服诱惑",
                "女同性爱",
                "AI换脸",
                "多人群交",
                "翹臀美尻",
                "丝袜美腿",
                "精选独家",
                "貧乳小奶",
                "探花系列"
            ]
        },
        {
            "key": "番外",
            "name": "🔞番外采集",
            "type": 1,
            "api": "http://fhapi9.com/api.php/provide/vod/",
            "playUrl": "",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "categories": [
                "群交淫乱",
                "偷拍自拍",
                "制服丝袜",
                "无码专区",
                "卡通动漫",
                "中文字幕",
                "欧美性爱",
                "巨乳美乳",
                "国产裸聊",
                "国产自拍",
                "国产盗摄",
                "伦理三级",
                "女同性恋",
                "少女萝莉",
                "人妖系列",
                "虚拟VR"
            ]
        },  {
            "key": "色窝资源",
            "name": "🔞色窝资源",
            "type": 1,
            "api": "https://sewozyapi.com/api.php/provide/vod/",
            "playUrl": "",
            "searchable": 1,
            "quickSearch": 0,
            "filterable": 1,
            "categories": [
                "制服黑丝",
                "强奸乱伦",
                "国产情色",
                "主播直播",
                "动漫里番",
                "日韩综合",
                "欧美性爱",
                "中文字幕",
                "强奸乱伦",
                "巨乳美乳",
                "变态调教",
                "自拍偷拍",
                "熟女人妻",
                "日本无码",
                "日本有码",
                "少女萝莉",
                "三级伦理",
                "明星偶像",
                "美女模特",
                "AI换脸",
                "国产传媒"
            ]
        },{
            "key": "timizy",
            "name": "🔞甜蜜资源 ",
            "type": 1,
            "api": "https://timizy10.cc/api.php/provide/vod/?ac=list",
            "searchable": 1,
            "changeable": 1,
            "quickSearch": 1,
            "filterable": 1,
            "categories": [
                "中文字幕",
                "日本有码",
                "日本无码",
                "欧美精品",
                "强奸乱伦",
                "制服诱惑",
                "国产视频",
                "激情动漫",
                "明星换脸",
                "抖阴视频",
                "女优明星",
                "网曝黑料",
                "萝莉少女",
                "热门头条",
                "SM调教",
                "精品三级",
                "AV解说",
                "国产传媒",
                "同性恋区",
                "国产主播",
                "VP视角",
                "滴滴探花",
                "人妖系列",
                "精选视频"
            ]
        },
        
        {
            "key": "花蜜",
            "name": "🔞花魅采集",
            "type": 1,
            "api": "https://caiji.huakuiapi.com/inc/apijson_vod.php",
            "playUrl": "",
            "searchable": 1,
            "quickSearch": 1,
            "filterable": 1
          
        },{"key":"*色南国资源","name":"*🔞色南国资源","type":1,"api":"https://api.sexnguon.com/api.php/provide/vod/","searchable":0,"quickSearch":0},

{"key":"*皇冠资源","name":"*🔞皇冠资源","type":1,"api":"https://hghhh.com/api.php/provide/vod/","searchable":0,"quickSearch":0},
{"key": "*AIvin","name": "*🔞AIvin","type": 0,"api": "http://lbapiby.com/api.php/provide/vod/at/xml"},

{ "key": "(18+)SS资源", "name": "*🔞SS资源", "type": 0, "api": "http://secj8.com/inc/sapi.php?ac=videolist", "searchable": 1, "quickSearch": 1, "filterable": 0 },
{"key": "精工厂","name": "*🔞精工厂","type": 0,"api": "https://jgczyapi.com/home/cjapi/kld2/mc/vod/xml","searchable":0,"quickSearch":0,"filterable":0},

{"key": "美少女","name": "*🔞美少女","type": 0,"api": "https://www.msnii.com/api/xml.php","searchable":0,"quickSearch":0,"filterable": 1},
{"key": "*CK资源","name": "*🔞纯在线","type": 1,"api": "http://www.feifei67.com/api.php/provide/vod/","searchable":0,"quickSearch":0,"filterable": 0},
{"key": "*博天堂","name": "*🔞博天堂","type": 0,"api": "http://bttcj.com/inc/sapi.php","searchable":0,"quickSearch":0,"filterable": 0},
{"key":"*色猫资源","name":"*🔞色猫资源","type":1,"api":"https://api.maozyapi.com/inc/apijson_vod.php","searchable":0,"quickSearch":0},
{"key":"小姐姐资源","name":"*🔞小姐姐资源","type":0,"api":"https://xjjzyapi.com/home/cjapi/askl/mc10/vod/xml","searchable":1,"quickSearch":1},

{"key":"*精工厂资源","name":"*🔞精工厂资源","type":0,"api":"https://jgczyapi.com/home/cjapi/kld2/mc10/vod/xml","searchable":0,"quickSearch":0},

{"key":"*大MM资源","name":"*🔞大MM资源","type":0,"api":"https://www.dmmapi.com/home/cjapi/asd2c7/mc10/vod/xml","searchable":0,"quickSearch":0},
{"key":"*美少女资源","name":"*🔞美少女资源","type":0,"api":"https://www.msnii.com/api/xml.php","searchable":0,"quickSearch":0},
{"key":"*淫水机资源","name":"*🔞淫水机资源","type":0,"api":"https://www.xrbsp.com/api/xml.php","searchable":0,"quickSearch":0},
{"key":"*香奶儿资源","name":"*🔞香奶儿资源","type":0,"api":"https://www.gdlsp.com/api/xml.php","searchable":0,"quickSearch":0},
{"key":"*白嫖资源","name":"*🔞白嫖资源","type":0,"api":"https://www.kxgav.com/api/xml.php","searchable":0,"quickSearch":0},
{"key":"*大地资源","name":"*🔞大地资源","type":0,"api":"https://dadiapi.com/api.php","searchable":0,"quickSearch":0},
{"key":"*CK资源","name":"*🔞CK资源","type":1,"api":"http://www.feifei67.com/api.php/provide/vod/","searchable":0,"quickSearch":0},
{"key":"*老鸭资源","name":"*🔞老鸭资源","type":1,"api":"https://api.apilyzy.com/api.php/provide/vod/","searchable":0,"quickSearch":0},{
      "key": "老鸭2",
      "name": "*🔞老鸭2",
      "type": 1,
      "api": "https://lbapi9.com/api.php/provide/vod/",
      "playUrl": "json:https://player.77lehuo.com/aliplayer/?url=",
      "searchable": 0,
      "quickSearch": 0,
      "filterable": 0
    },
 {
      "key": "cjmygzy.com",
      "name": "🔞成人04",
      "type": 0,
      "api": "http://cjmygzy.com/inc/sapi.php?ac=videolist",
      "searchable": 0
    },{
      "key": "dadiapi.com",
      "name": "🔞成人06",
      "type": 0,
      "api": "http://dadiapi.com/api.php",
      "searchable": 0
    },{
      "key": "secj8.com",
      "name": "🔞成人07",
      "type": 0,
      "api": "http://secj8.com/inc/sapi.php?ac=videolist",
      "searchable": 0
    },{
      "key": "api.putaozy.net",
      "name": "🔞成人08",
      "type": 1,
      "api": "http://api.putaozy.net/inc/apijson_vod.php",
      "searchable": 0
    },{
      "key": "ggmmzy.com",
      "name": "🔞成人13",
      "type": 0,
      "api": "http://www.ggmmzy.com:9999/inc/xml",
      "searchable": 0
    },{
      "key": "fhapi9.com",
      "name": "🔞成人14",
      "type": 1,
      "api": "http://fhapi9.com/api.php/provide/vod/",
      "searchable": 0
    },{
      "key": "feifei67.com",
      "name": "🔞成人15",
      "type": 1,
      "api": "http://www.feifei67.com/api.php/provide/vod/",
      "searchable": 1
    },{
      "key": "sdszyapi.com",
      "name": "🔞成人16",
      "type": 0,
      "api": "http://sdszyapi.com/home/cjapi/asbb/mc10/vod/xml",
      "searchable": 0
    },{
      "key": "xjjzyapi.com",
      "name": "🔞成人18",
      "type": 0,
      "api": "http://xjjzyapi.com/home/cjapi/askl/mc10/vod/xml",
      "searchable": 0
    },{
      "key": "caiji21.com",
      "name": "🔞成人20",
      "type": 0,
      "api": "http://www.caiji21.com/home/cjapi/klkl/mc10/vod/xml",
      "searchable": 0
    },{
      "key": "caiji25.com",
      "name": "🔞成人21",
      "type": 0,
      "api": "http://www.caiji25.com/home/cjapi/p0as/mc10/vod/xml",
      "searchable": 0
    },{
      "key": "caiji26.com",
      "name": "🔞成人22",
      "type": 0,
      "api": "http://caiji26.com/home/cjapi/p0g8/mc10/vod/xml",
      "searchable": 0
    },{
      "key": "caiji24.com",
      "name": "🔞成人23",
      "type": 0,
      "api": "http://www.caiji24.com/home/cjapi/p0d2/mc10/vod/xml",
      "searchable": 0
    },{
      "key": "lbapiby.com",
      "name": "🔞成人24",
      "type": 0,
      "api": "http://lbapiby.com/api.php/provide/vod/at/xml",
      "searchable": 0
    },{
      "key": "api.maozyapi.com",
      "name": "🔞成人25",
      "type": 1,
      "api": "https://api.maozyapi.com/inc/apijson_vod.php",
      "searchable": 0
    },{
      "key": "888dav.com",
      "name": "🔞成人26",
      "type": 1,
      "api": "https://www.888dav.com/api.php/provide/vod/",
      "searchable": 0
    },{
      "key": "msnii.com",
      "name": "🔞成人29",
      "type": 0,
      "api": "https://www.msnii.com/api/xml.php",
      "searchable": 0
    },{
      "key": "kkzy.me",
      "name": "🔞成人30",
      "type": 1,
      "api": "https://kkzy.me/api.php/provide/vod/",
      "searchable": 0
    },{
      "key": "caiji.huakuiapi.com",
      "name": "🔞成人31",
      "type": 1,
      "api": "https://caiji.huakuiapi.com/inc/apijson_vod.php",
      "searchable": 0
    },{
      "key": "pgxdy.com",
      "name": "🔞成人33",
      "type": 0,
      "api": "https://www.pgxdy.com/api/xml.php",
      "searchable": 0
    },{
      "key": "dmmapi.com",
      "name": "🔞成人35",
      "type": 0,
      "api": "https://www.dmmapi.com/home/cjapi/asd2c7/mc10/vod/xml",
      "searchable": 0
    },{
      "key": "xx55zyapi.com",
      "name": "🔞成人36",
      "type": 0,
      "api": "https://xx55zyapi.com/home/cjapi/ascf/mc10/vod/xml",
      "searchable": 0
    }, {
      "key": "kxgav.com",
      "name": "🔞成人37",
      "type": 0,
      "api": "https://www.kxgav.com/api/xml.php",
      "searchable": 0
    },{
      "key": "caiji02.com",
      "name": "🔞成人38",
      "type": 0,
      "api": "https://www.caiji02.com/home/cjapi/cfas/mc10/vod/xml",
      "searchable": 1
    },{
      "key": "xrbsp.com",
      "name": "🔞成人39",
      "type": 0,
      "api": "https://www.xrbsp.com/api/xml.php",
      "searchable": 0
    },{
      "key": "caiji07.com",
      "name": "🔞成人40",
      "type": 0,
      "api": "https://www.caiji07.com/home/cjapi/cfcf/mc10/vod/xml",
      "searchable": 0
    },{
      "key": "lbapi9.com",
      "name": "🔞成人41",
      "type": 1,
      "api": "https://lbapi9.com/api.php/provide/vod/",
      "searchable": 0
    },{
      "key": "caiji03.com",
      "name": "🔞成人42",
      "type": 0,
      "api": "https://www.caiji03.com/home/cjapi/cfg8/mc10/vod/xml",
      "searchable": 0
    },{
      "key": "caiji08.com",
      "name": "🔞成人43",
      "type": 0,
      "api": "https://www.caiji08.com/home/cjapi/cfkl/mc10/vod/xml",
      "searchable": 0
    },{
      "key": "caiji10.com",
      "name": "🔞成人44",
      "type": 0,
      "api": "https://www.caiji10.com/home/cjapi/cfs6/mc10/vod/xml",
      "searchable": 0
    },{
      "key": "52zyapi.com",
      "name": "🔞成人45",
      "type": 0,
      "api": "https://52zyapi.com/home/cjapi/asda/mc10/vod/xml",
      "searchable": 1
    },{
      "key": "apittzy.com",
      "name": "🔞成人46",
      "type": 1,
      "api": "https://apittzy.com/api.php/provide/vod/",
      "searchable": 0
    },{
      "key": "caiji01.com",
      "name": "🔞成人48",
      "type": 0,
      "api": "https://www.caiji01.com/home/cjapi/cfd2/mc10/vod/xml",
      "searchable": 0
    },{
      "key": "caiji22.com",
      "name": "🔞成人49",
      "type": 0,
      "api": "https://www.caiji22.com/home/cjapi/klp0/mc10/vod/xml",
      "searchable": 0
    },{
      "key": "caiji23.com",
      "name": "🔞成人50",
      "type": 0,
      "api": "https://www.caiji23.com/home/cjapi/kls6/mc10/vod/xml",
      "searchable": 0
    },{
      "key": "hghhh.com",
      "name": "🔞成人52",
      "type": 1,
      "api": "https://hghhh.com/api.php/provide/vod/",
      "searchable": 0
    },{
      "key": "sewozyapi.com",
      "name": "🔞成人53",
      "type": 1,
      "api": "https://sewozyapi.com/api.php/provide/vod/",
      "searchable": 0
    },{
      "key": "gdlsp.com",
      "name": "🔞成人54",
      "type": 0,
      "api": "https://www.gdlsp.com/api/xml.php",
      "searchable": 1
    },{
      "key": "caiji04.com",
      "name": "🔞成人55",
      "type": 0,
      "api": "https://www.caiji04.com/home/cjapi/cfc7/mc10/vod/xml",
      "searchable": 0
    }, {
      "key": "caiji05.com",
      "name": "🔞成人57",
      "type": 0,
      "api": "https://www.caiji05.com/home/cjapi/cfda/mc10/vod/xml",
      "searchable": 0
    },{
      "key": "jgczyapi.com",
      "name": "🔞成人58",
      "type": 0,
      "api": "https://jgczyapi.com/home/cjapi/kld2/mc10/vod/xml",
      "searchable": 0
    },{
      "key": "api.apilyzy.com",
      "name": "🔞成人62",
      "type": 1,
      "api": "https://api.apilyzy.com/api.php/provide/vod/",
      "searchable": 0
    },
{"key":"*乐播资源","name":"*🔞乐播资源","type":1,"api":"https://lbapi9.com/api.php/provide/vod/","searchable":0,"quickSearch":0},
{"key":"*博天堂","name":"*🔞博天堂","type":0,"api":"http://bttcj.com/inc/sapi.php","searchable":0,"quickSearch":0},
{ "key": "(18+)天堂福利", "name": "🔞天堂福利", "type": 0, "api": "https://bttcj.com/inc/sapi.php", "searchable": 1, "quickSearch": 1, "filterable": 0 },
        { "key": "KpgxdyE", "name": "🔞黄AV资源(已修复)", "type": 0, "api": "https://www.pgxdy.com/api/xml.php", "searchable": 1, "quickSearch": 1, "filterable": 1 },
{"key": "橘猫资源","name": "🔞橘猫资源","type": 1,"api": "https://to.to-long.com/api.php/provide/vod/", "searchable": 1,"quickSearch": 1, "filterable": 0 },
{"key":"*色色资源","name":"*🔞色色资源","type":0,"api":"http://secj8.com/inc/sapi.php?ac=videolist","searchable":0,"quickSearch":0},
{"key":"*狼少年","name":"*🔞狼少年","type":0,"api":"http://cjmygzy.com/inc/sapi.php?ac=videolist","searchable":0,"quickSearch":0},
{"key":"*番号资源","name":"*🔞番号资源","type":1,"api":"http://fhapi9.com/api.php/provide/vod/","searchable":0,"quickSearch":0},
    
		{"key":"drpy_js_MP4US","name":"MP4电影[js]|磁","type":3,"api":"./lib/drpy2.min.js","ext":"./js/mp4us.js", "quickSearch":1, "changeable":1, "timeout":60},
		{"key":"drpy_js_酷吧","name":"酷吧[js]|磁","type":3,"api":"./lib/drpy2.min.js","ext":"./js/kuba.js", "quickSearch":1, "changeable":1, "timeout":60},
		{"key":"Xunlei8","name":"Xunlei8|磁","type":3,"api":"csp_Xunlei8","changeable":1, "timeout":60},
		{"key":"SeedHub","name":"SeedHub|磁","type":3,"api":"csp_SeedHub","changeable":1, "timeout":60}

		],
		"lives":[
			 {
      "name": "宝盒专享",
      "type": 0,
      "url": "https://ygbh.site/bh.txt",
      "playerType": 1,
      "ua": "okhttp/3.15",
      "epg": "http://epg.112114.xyz/?ch={name}&date={date}",
      "logo": "https://epg.112114.xyz/logo/{name}.png"
    },{
    "name": "ETH2(JS)",
    "api": "https://guot55.serv00.net/zbcs.php",
    "type": 3,
    "ua": "okhttp/4.12.0"
},{
    "name": "斯卡特",
    "url": "https://gitcode.net/ygbh66/test/-/raw/master/jtzb.txt"
},
{
    "name": "ETH(JS)",
    "api": "https://tang.hz.cz/js/ethtv.js",
    "type": 3,
    "ua": "okhttp/4.12.0"
},

			{
				"name": "live.ipv6.m3u",
				"type": 0,
				"url": "https://live.fanmingming.com/tv/m3u/ipv6.m3u",
				"playerType": 1,
				"ua": "okhttp/3.15",
				"epg": "http://epg.112114.xyz/?ch={name}&date={date}",
				"logo": "https://epg.112114.xyz/logo/{name}.png"
			},
			{
				"name": "live.ipv6.local",
				"type": 0,
				"url": "./lib/live.ipv6.txt",
				"playerType": 1,
				"ua": "okhttp/3.15",
				"epg": "http://epg.112114.xyz/?ch={name}&date={date}",
				"logo": "https://epg.112114.xyz/logo/{name}.png"
			},
			{
				"name": "live.fan",
				"type": 0,
				"url": "https://mirror.ghproxy.com/raw.githubusercontent.com/dxawi/0/main/tvlive.txt",
				"playerType": 1,
				"ua": "okhttp/3.15",
				"epg": "http://epg.112114.xyz/?ch={name}&date={date}",
				"logo": "https://epg.112114.xyz/logo/{name}.png"
			},
			{
				"name": "直播",
				"type": 0,
				"playerType": 1,
				"url": "https://agit.ai/Yoursmile7/TVBox/raw/branch/master/live.txt",
				"epg": "https://epg.112114.xyz/?ch={name}&date={date}",
				"logo": "https://epg.112114.xyz/logo/{name}.png"
			},
			{
				"name": "TXT",
				"type": 0,
				"playerType": 1,
				"url": "http://home.jundie.top:81/Cat/tv/live.txt",
				"epg": "http://epg.112114.xyz/?ch={name}&date={date}",
				"logo": "https://epg.112114.xyz/logo/{name}.png",
				"ua": "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/108.0.0.0 Safari/537.36"
			},
			{
				"name": "Json",
				"type": 1,
				"playerType": 1,
				"url": "https://mirror.ghproxy.com/https://raw.githubusercontent.com/FongMi/CatVodSpider/main/json/live.json",
				"epg": "http://epg.112114.xyz/?ch={name}&date={date}",
				"logo": "https://epg.112114.xyz/logo/{name}.png",
				"ua": "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/108.0.0.0 Safari/537.36"
			},
			{
				"name": "live.feimao",
				"type": 0,
				"playerType": 1,
				"url": "http://我不是.肥猫.live/TV/tvzb.txt",
				"ua": "okhttp/3.12.13",
				"epg": "http://epg.112114.xyz/?ch={name}&date={date}",
				"logo": "https://epg.112114.xyz/logo/{name}.png"
			},
			{
				"group":"redirect",
				"channels":[
					{
						"name":"redirect",
						"urls":[
							"proxy://do=live&type=live&proxy=&url="
						]
					}
				]
			}
		],
		"doh": [
			{
				"name": "Google",
				"url": "https://dns.google/dns-query",
				"ips": [
					"8.8.4.4",
					"8.8.8.8"
				]
			},
			{
				"name": "Cloudflare",
				"url": "https://cloudflare-dns.com/dns-query",
				"ips": [
					"1.1.1.1",
					"1.0.0.1",
					"2606:4700:4700::1111",
					"2606:4700:4700::1001"
				]
			},
			{
				"name": "AdGuard",
				"url": "https://dns.adguard.com/dns-query",
				"ips": [
					"94.140.14.140",
					"94.140.14.141"
				]
			},
			{
				"name": "DNSWatch",
				"url": "https://resolver2.dns.watch/dns-query",
				"ips": [
					"84.200.69.80",
					"84.200.70.40"
				]
			},
			{
				"name": "Quad9",
				"url": "https://dns.quad9.net/dns-quer",
				"ips": [
					"9.9.9.9",
					"149.112.112.112"
				]
			}
		],
		"rules":[
			{
				"name": "proxy",
				"hosts": [
					"raw.githubusercontent.com",
					"googlevideo.com",
					"cdn.v82u1l.com",
					"cdn.iz8qkg.com",
					"cdn.kin6c1.com",
					"c.biggggg.com",
					"c.olddddd.com",
					"haiwaikan.com",
					"www.histar.tv",
					"youtube.com",
					"uhibo.com",
					".*boku.*",
					".*nivod.*",
					"*.t4tv.hz.cz",
					".*ulivetv.*"
				]
			},
			{
				"name": "海外看",
				"hosts": [
					"haiwaikan"
				],
				"regex": [
					"8.1748",
					"10.0099",
					"10.3333",
					"16.0599"
				]
			},
			{
				"name": "暴風",
				"hosts": [
					"bfzy"
				],
				"regex": [
					"#EXT-X-DISCONTINUITY\\r*\\n*#EXTINF:3,[\\s\\S]*?#EXT-X-DISCONTINUITY"
				]
			},
			{
				"name": "星星",
				"hosts": [
					"aws.ulivetv.net"
				],
				"regex": [
					"#EXT-X-DISCONTINUITY\\r*\\n*#EXTINF:8,[\\s\\S]*?#EXT-X-DISCONTINUITY"
				]
			},
			{
				"name": "量子",
				"hosts": [
					"vip.lz",
					"hd.lz",
					"v.cdnlz"
				],
				"regex": [
					"18.5333"
				]
			},
			{
				"name": "非凡",
				"hosts": [
					"vip.ffzy",
					"hd.ffzy"
				],
				"regex": [
					"25.0666",
					"25.08"
				]
			},
			{"host":"www.djuu.com","rule":["mp4.djuu.com","m4a"]},{"host":"www.sharenice.net","rule":["huoshan.com","/item/video/"],"filter":[]},
			{"host":"www.sharenice.net","rule":["sovv.qianpailive.com","vid="],"filter":[]},
			{"host":"www.sharenice.net","rule":["douyin.com","/play/"]},
			{"host":"m.ysxs8.vip","rule":["ysting.ysxs8.vip:81","xmcdn.com"],"filter":[]},
			{"host":"hdmoli.com","rule":[".m3u8"]},{"host":"https://api.live.bilibili.com","rule":["bilivideo.com","/index.m3u8"],"filter":["data.bilibili.com/log/web","i0.hdslb.com/bfs/live/"]},
			{"host":"www.agemys.cc","rule":["cdn-tos","obj/tos-cn"]},
			{"host":"www.fun4k.com","rule":["https://hd.ijycnd.com/play","index.m3u8"]},
			{"host":"zjmiao.com","rule":["play.videomiao.vip/API.php","time=","key=","path="]},
			{
				"name": "火山嗅探",
				"hosts": [
					"huoshan.com"
				],
				"regex": [
					"item_id="
				]
			},
			{
				"name": "抖音嗅探",
				"hosts": [
					"douyin.com"
				],
				"regex": [
					"is_play_url="
				]
			},
			{
				"name": "農民嗅探",
				"hosts": [
					"toutiaovod.com"
				],
				"regex": [
					"video/tos/cn"
				]
			},
			{
				"name": "夜市",
				"hosts": [
					"yeslivetv.com"
				],
				"script": [
					"document.getElementsByClassName('vjs-big-play-button')[0].click()"
				]
			},
			{
				"name": "毛驢",
				"hosts": [
					"www.maolvys.com"
				],
				"script": [
					"document.getElementsByClassName('swal-button swal-button--confirm')[0].click()"
				]
			},
			{
				"name": "磁力广告",
				"hosts": [
					"magnet"
				],
				"regex": [
					"更多",
					"社 區",
					"x u u",
					"最 新",
					"直 播",
					"更 新",
					"社 区",
					"有 趣",
					"英皇体育",
					"全中文AV在线",
					"澳门皇冠赌场",
					"哥哥快来",
					"美女荷官",
					"裸聊",
					"新片首发",
					"UUE29"
				]
			}
		],
		"parses":[   {
      "name": "JSON",
      "type": 3,
      "url": "Demo"
    },
    {
      "name": "超嗅探",
      "type": 3,
      "url": "Web"
    },
    {
      "name": "解析1",
      "type": 1,
      "url": "http://119.91.123.253:2345/Api/yun.php?url="
    },
    {
      "name": "蚂蚁1",
      "type": 0,
      "url": "https://p.orangek.org/player/ec.php?code=qw&if=1&url=",
      "ext": {
        "flag": [
          "NBY"
        ],
        "header": {
          "User-Agent": "okhttp/4.1.0"
        }
      }
    },
    {
      "name": "蚂蚁2",
      "type": 0,
      "url": "http://103.233.255.142:1133/?url=",
      "ext": {
        "flag": [
          "NBY"
        ],
        "header": {
          "User-Agent": "okhttp/4.1.0"
        }
      }
    },
			{"name":"777","type":0,"url":"https://jx.777jiexi.com/player/?url="},
			{"name":"杰森","type":0,"url":"https://jx.jsonplayer.com/player/?url="}, 
			{"name":"战狼","type":0,"url":"https://jx.zhanlangbu.com/?url="},
			{"name":"ok","type":0,"url":"https://okjx.cc/?url="},
			{"name":"bozrc","type":0,"url":"https://jx.bozrc.com:4433/player/?url=","ext":{"flag":["qq","腾讯","qiyi","爱奇艺","奇艺","youku","优酷","mgtv","芒果","letv","leshi","LS","pptv","PPTV","sohu","bilibili","哔哩哔哩","哔哩"],"header":{"User-Agent":""}}},
			{"name":"不累","type":0,"url":"https://blbfq.f3322.net/player/analysis.php?v=","ext":{"flag":["qiyi","qq","letv","sohu","youku","mgtv","bilibili","wasu","xigua","1905"]}},
			{"name":"cod","type":0,"url":"https://ksksl.codjx.com/?url="},
			{"name":"byg解析","type":0,"url":"https://byg.ziqj5.shop/?url="},
			{"name":"xmflv","type":0,"url":"https://jx.xmflv.com/?url="},
			{"name":"365","type":0,"url":"https://chaxun.truechat365.com/?url=","ext":{"flag":["qq","腾讯","qiyi","iqiyi","爱奇艺","奇艺","youku","优酷","mgtv","芒果","letv","乐视","pptv","PPTV","sohu","bilibili","哔哩哔哩","哔哩"]}},
			{"name":"26db","type":0,"url":"http://vip.26db.cn/g/?url="},
			{"name":"看看","type":0,"url":"https://jx.m3u8.pw/?url="},
			{"name":"FreeOK","type":0,"url":"https://play.86516.tk/OKPlayer/?url="},
			{"name":"free","type":0,"url":"https://h5.freejson.xyz/player/?url="}
		],
		"flags":["youku","qq","iqiyi","qiyi","letv","sohu","tudou","pptv","mgtv","wasu"],
		"wallpaper": "https://深色壁纸.xxooo.cf/",
	        "logo": "./logo.gif",
		"disabled_wallpaper":"http://www.kf666888.cn/api/tvbox/img"
}