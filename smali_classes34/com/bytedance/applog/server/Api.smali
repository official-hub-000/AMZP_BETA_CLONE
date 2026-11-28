.class public Lcom/bytedance/applog/server/Api;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/server/Api$HttpResp;
    }
.end annotation


# static fields
.field public static final HTTP_METHOD:[Ljava/lang/String;

.field public static final logTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;

.field public final encryptUtils:Lcom/bytedance/applog/util/EncryptUtils;

.field public mTimeSync:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x39

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x5b9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/server/Api;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/server/Api;->ۣ۟۟ۧۦ()[S

    move-result-object v31

    const v34, 0x84b

    const v32, 0x0

    const v33, 0x3

    invoke-static/range {v31 .. v34}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۣۣ۟ۧ۠([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v31

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/server/Api;->logTags:Ljava/util/List;

    invoke-static/range {}, Lcom/bytedance/applog/server/Api;->ۣ۟۟ۧۦ()[S

    move-result-object v20

    const v23, 0x385

    const v21, 0x3

    const v22, 0x3

    invoke-static/range {v20 .. v23}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->۟ۦۡۨۥ([SIII)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v1, v20

    invoke-static/range {}, Lcom/bytedance/applog/server/Api;->ۣ۟۟ۧۦ()[S

    move-result-object v40

    const v43, 0x862

    const v41, 0x6

    const v42, 0x4

    invoke-static/range {v40 .. v43}, Lcom/æñ/ۡۧۡۥ;->۟ۢۡۥۧ([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v0, v40

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/server/Api;->HTTP_METHOD:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x80as
        0x83bs
        0x822s
        0x3c2s
        0x3c0s
        0x3d1s
        0x832s
        0x82ds
        0x831s
        0x836s
        0x608s
        0x609s
        0x66cs
        0x64as
        0x641s
        0x656s
        0x641s
        0x60fs
        0x64es
        0x645s
        0x654s
        0x60fs
        0x675s
        0x672s
        0x66cs
        0x663s
        0x64fs
        0x64es
        0x64es
        0x645s
        0x643s
        0x654s
        0x649s
        0x64fs
        0x64es
        0x61bs
        0xac4s
        0xacfs
        0xad8s
        0xacfs
        0xa81s
        0xac0s
        0xacbs
        0xadas
        0xa81s
        0xafbs
        0xafcs
        0xae2s
        0x940s
        0x95fs
        0x94as
        0x941s
        0x96cs
        0x940s
        0x941s
        0x941s
        0x94as
        0x94cs
        0x95bs
        0x946s
        0x940s
        0x941s
        0x131s
        0x13as
        0x12ds
        0x13as
        0x175s
        0x135s
        0x13es
        0x12fs
        0x175s
        0x10es
        0x109s
        0x117s
        0x118s
        0x134s
        0x135s
        0x135s
        0x13es
        0x138s
        0x12fs
        0x132s
        0x134s
        0x135s
        0x232s
        0x256s
        0x270s
        0x27bs
        0x26cs
        0x27bs
        0x235s
        0x274s
        0x27fs
        0x26es
        0x235s
        0x24as
        0x268s
        0x275s
        0x262s
        0x263s
        0x221s
        0x233s
        0x256s
        0x270s
        0x27bs
        0x26cs
        0x27bs
        0x235s
        0x274s
        0x27fs
        0x26es
        0x235s
        0x24fs
        0x248s
        0x256s
        0x259s
        0x275s
        0x274s
        0x274s
        0x27fs
        0x279s
        0x26es
        0x273s
        0x275s
        0x274s
        0x221s
        0x2f7s
        0x2fcs
        0x2ebs
        0x2fcs
        0x2b2s
        0x2f3s
        0x2f8s
        0x2e9s
        0x2b2s
        0x2c8s
        0x2cfs
        0x2d1s
        0x29es
        0x281s
        0x294s
        0x29fs
        0x2b2s
        0x29es
        0x29fs
        0x29fs
        0x294s
        0x292s
        0x285s
        0x298s
        0x29es
        0x29fs
        0x5d8s
        0x5d3s
        0x5c4s
        0x5d3s
        0x59cs
        0x5dcs
        0x5d7s
        0x5c6s
        0x59cs
        0x5e7s
        0x5e0s
        0x5fes
        0x5f1s
        0x5dds
        0x5dcs
        0x5dcs
        0x5d7s
        0x5d1s
        0x5c6s
        0x5dbs
        0x5dds
        0x5dcs
        0x6e3s
        0x6cfs
        0x6ces
        0x6d4s
        0x6c5s
        0x6ces
        0x6d4s
        0x68ds
        0x6f4s
        0x6d9s
        0x6d0s
        0x6c5s
        0x716s
        0x707s
        0x707s
        0x71bs
        0x71es
        0x714s
        0x716s
        0x703s
        0x71es
        0x718s
        0x719s
        0x758s
        0x718s
        0x714s
        0x703s
        0x712s
        0x703s
        0x75as
        0x704s
        0x703s
        0x705s
        0x712s
        0x716s
        0x71as
        0x74cs
        0x703s
        0x703s
        0x75as
        0x713s
        0x716s
        0x703s
        0x716s
        0x74as
        0x716s
        0xbd3s
        0xbc2s
        0xbc2s
        0xbdes
        0xbdbs
        0xbd1s
        0xbd3s
        0xbc6s
        0xbdbs
        0xbdds
        0xbdcs
        0xb9ds
        0xbd8s
        0xbc1s
        0xbdds
        0xbdcs
        0xb89s
        0xb92s
        0xbd1s
        0xbdas
        0xbd3s
        0xbc0s
        0xbc1s
        0xbd7s
        0xbc6s
        0xb8fs
        0xbc7s
        0xbc6s
        0xbd4s
        0xb9fs
        0xb8as
        0x45fs
        0x45cs
        0x454s
        0x41es
        0x456s
        0x45ds
        0x450s
        0x45cs
        0x457s
        0x456s
        0x41es
        0x447s
        0x44as
        0x443s
        0x456s
        0xb9fs
        0xb82s
        0xb91s
        0xb88s
        0x541s
        0x548s
        0x54fs
        0x55fs
        0x122s
        0x121s
        0x129s
        0x163s
        0x12bs
        0x120s
        0x12ds
        0x121s
        0x12as
        0x12bs
        0x163s
        0x13as
        0x121s
        0x125s
        0x12bs
        0x120s
        0x627s
        0x611s
        0x600s
        0x659s
        0x637s
        0x61bs
        0x61bs
        0x61fs
        0x61ds
        0x611s
        0xcads
        0xcb0s
        0xca3s
        0xcbas
        0x989s
        0x9aes
        0x9bbs
        0x9a8s
        0x9aes
        0x9fas
        0x9a8s
        0x9bfs
        0x9abs
        0x9afs
        0x9bfs
        0x9a9s
        0x9aes
        0x9fas
        0x9b2s
        0x9aes
        0x9aes
        0x9aas
        0x9fas
        0x9afs
        0x9a8s
        0x9b6s
        0x9e0s
        0x9fas
        0x9a1s
        0x9a7s
        0x878s
        0x864s
        0x864s
        0x860s
        0x830s
        0x878s
        0x875s
        0x871s
        0x874s
        0x875s
        0x862s
        0x863s
        0x830s
        0x87bs
        0x875s
        0x869s
        0x82as
        0x830s
        0x86bs
        0x86ds
        0x83cs
        0x830s
        0x866s
        0x871s
        0x87cs
        0x865s
        0x875s
        0x82as
        0x830s
        0x86bs
        0x86ds
        0x50cs
        0x512s
        0x52as
        0x512s
        0x52ds
        0x50fs
        0x529s
        0x502s
        0x53bs
        0x550s
        0x547s
        0x531s
        0x53es
        0x52es
        0x503s
        0x501s
        0x539s
        0x52es
        0x511s
        0x52es
        0x50cs
        0x50fs
        0x509s
        0x550s
        0x551s
        0x526s
        0x530s
        0x50fs
        0x55ds
        0x51fs
        0x519s
        0x55cs
        0x530s
        0x500s
        0x529s
        0x51as
        0x50bs
        0x52ds
        0x509s
        0x50es
        0x50cs
        0x529s
        0x555s
        0x555s
        0x877s
        0x86cs
        0x869s
        0x86cs
        0x86ds
        0x875s
        0x86cs
        0x822s
        0x86fs
        0x867s
        0x876s
        0x86as
        0x86ds
        0x866s
        0x5a6s
        0x5abs
        0x5afs
        0x5aas
        0x5abs
        0x5bcs
        0x5ees
        0x5a5s
        0x5abs
        0x5b7s
        0x5ees
        0x5b8s
        0x5afs
        0x5a2s
        0x5bbs
        0x5abs
        0x5ees
        0x5a7s
        0x5a0s
        0x5b8s
        0x5afs
        0x5a2s
        0x5a7s
        0x5aas
        0xbbfs
        0xb9ds
        0xb9ds
        0xb9bs
        0xb8es
        0xb8as
        0xbd3s
        0xbbbs
        0xb90s
        0xb9ds
        0xb91s
        0xb9as
        0xb97s
        0xb90s
        0xb99s
        0xad7s
        0x974s
        0x963s
        0x975s
        0x976s
        0x952s
        0x97fs
        0x976s
        0x963s
        0x926s
        0x96fs
        0x975s
        0x926s
        0x97ds
        0x97bs
        0x23es
        0x208s
        0x203s
        0x209s
        0x24ds
        0x21fs
        0x208s
        0x21cs
        0x218s
        0x208s
        0x21es
        0x219s
        0x24ds
        0x20bs
        0x20cs
        0x204s
        0x201s
        0x208s
        0x209s
        0x9cbs
        0x9dds
        0x9cas
        0x9ces
        0x9dds
        0x9cas
        0x9e7s
        0x9ccs
        0x9d1s
        0x9d5s
        0x9dds
        0x5e0s
        0x5e3s
        0x5efs
        0x5eds
        0x5e0s
        0x5d3s
        0x5f8s
        0x5e5s
        0x5e1s
        0x5e9s
        0x326s
        0x330s
        0x327s
        0x323s
        0x330s
        0x327s
        0x30as
        0x321s
        0x33cs
        0x338s
        0x330s
        0x30as
        0x326s
        0x32cs
        0x33bs
        0x336s
        0x5e1s
        0x5efs
        0x5f3s
        0x4d9s
        0x4c6s
        0x471s
        0x47ds
        0x47cs
        0x474s
        0x47bs
        0x475s
        0x432s
        0x460s
        0x477s
        0x463s
        0x467s
        0x477s
        0x461s
        0x466s
        0x432s
        0x474s
        0x473s
        0x47bs
        0x47es
        0x477s
        0x476s
        0x7ebs
        0x7fas
        0x7e3s
        0x7aas
        0x7f9s
        0x7efs
        0x7e4s
        0x7ees
        0x7aas
        0x7e9s
        0x7e5s
        0x7e4s
        0x7ecs
        0x7e3s
        0x7eds
        0x7aas
        0x7ecs
        0x7ebs
        0x7e3s
        0x7e6s
        0x7efs
        0x7ees
        0x233s
        0x21fs
        0x21es
        0x216s
        0x219s
        0x217s
        0x250s
        0x202s
        0x215s
        0x203s
        0x200s
        0x21fs
        0x21es
        0x203s
        0x215s
        0x250s
        0x215s
        0x21ds
        0x200s
        0x204s
        0x209s
        0x899s
        0x8a8s
        0x8bbs
        0x8bas
        0x8acs
        0x8e9s
        0x8aas
        0x8a6s
        0x8a7s
        0x8afs
        0x8a0s
        0x8aes
        0x8e9s
        0x8bbs
        0x8acs
        0x8bas
        0x8b9s
        0x8a6s
        0x8a7s
        0x8bas
        0x8acs
        0x8e9s
        0x8afs
        0x8a8s
        0x8a0s
        0x8a5s
        0x8acs
        0x8ads
        0x8b3s
        0x882s
        0x891s
        0x890s
        0x886s
        0x8c3s
        0x880s
        0x88cs
        0x88ds
        0x885s
        0x88as
        0x884s
        0x8c3s
        0x891s
        0x886s
        0x890s
        0x893s
        0x88cs
        0x88ds
        0x890s
        0x886s
        0x8c3s
        0x885s
        0x882s
        0x88as
        0x88fs
        0x886s
        0x887s
        0x39ds
        0x391s
        0x397s
        0x399s
        0x393s
        0x3afs
        0x384s
        0x391s
        0x397s
        0x87bs
        0x87bs
        0x857s
        0x869s
        0x878s
        0x878s
        0x857s
        0x864s
        0x867s
        0x86fs
        0xa49s
        0xa45s
        0xa44s
        0xa4cs
        0xa43s
        0xa4ds
        0xb2cs
        0xb1as
        0xb11s
        0xb1bs
        0xb5fs
        0xb1as
        0xb09s
        0xb1as
        0xb11s
        0xb0bs
        0xb5fs
        0xb0bs
        0xb10s
        0xb5fs
        0xb1as
        0xb0bs
        0xb5fs
        0xb19s
        0xb1es
        0xb16s
        0xb13s
        0xb1as
        0xb1bs
        0x310s
        0x321s
        0x375s
        0x327s
        0x330s
        0x326s
        0x325s
        0x33as
        0x33bs
        0x326s
        0x330s
        0x375s
        0x33cs
        0x33bs
        0x323s
        0x334s
        0x339s
        0x33cs
        0x331s
        0x2fcs
        0x2d4s
        0x2c9s
        0x2cds
        0x2c0s
        0x299s
        0x2dcs
        0x2cds
        0x299s
        0x2cbs
        0x2dcs
        0x2cas
        0x2c9s
        0x2d6s
        0x2d7s
        0x2cas
        0x2dcs
        0x359s
        0x368s
        0x37bs
        0x37as
        0x36cs
        0x329s
        0x36cs
        0x37ds
        0x329s
        0x37bs
        0x36cs
        0x37as
        0x379s
        0x366s
        0x367s
        0x37as
        0x36cs
        0x329s
        0x36fs
        0x368s
        0x360s
        0x365s
        0x36cs
        0x36ds
        0xc2es
        0xc3ds
        0xc2es
        0xc25s
        0xc3fs
        0xc14s
        0xc2ds
        0xc22s
        0xc27s
        0xc3fs
        0xc2es
        0xc39s
        0x89es
        0x882s
        0x88fs
        0x8b4s
        0x88es
        0x885s
        0x88as
        0x889s
        0x887s
        0x88es
        0x368s
        0x366s
        0x37as
        0x640s
        0x65fs
        0xb54s
        0xb5bs
        0xb5es
        0xb5es
        0xb79s
        0xb57s
        0xb4bs
        0xb7bs
        0xb44s
        0xb74s
        0xb5ds
        0xb40s
        0xb77s
        0xb5cs
        0xb51s
        0xb40s
        0xb4bs
        0xb42s
        0xb46s
        0xb60s
        0xb57s
        0xb41s
        0xb42s
        0xb12s
        0xb57s
        0xb40s
        0xb40s
        0xb5ds
        0xb40s
        0x815s
        0x81ds
        0x80bs
        0x80bs
        0x819s
        0x81fs
        0x81ds
        0xaf1s
        0xadds
        0xadcs
        0xac6s
        0xad7s
        0xadcs
        0xac6s
        0xa9fs
        0xae6s
        0xacbs
        0xac2s
        0xad7s
        0xc03s
        0xc15s
        0xc1es
        0xc14s
        0xc50s
        0xc1cs
        0xc1fs
        0xc17s
        0xc50s
        0xc02s
        0xc15s
        0xc03s
        0xc00s
        0xc4as
        0xc50s
        0xc0bs
        0xc0ds
        0xc3fs
        0xc3fs
        0xc13s
        0xc2ds
        0xc3cs
        0xc3cs
        0xc13s
        0xc20s
        0xc23s
        0xc2bs
        0x3f8s
        0x3f4s
        0x3f2s
        0x3fcs
        0x3f6s
        0x3cas
        0x3e1s
        0x3f4s
        0x3f2s
        0x340s
        0x357s
        0x343s
        0x347s
        0x357s
        0x341s
        0x346s
        0x34ds
        0x354s
        0x353s
        0x35bs
        0x35es
        0x357s
        0x356s
        0x34ds
        0x340s
        0x357s
        0x341s
        0x342s
        0x35ds
        0x35cs
        0x341s
        0x357s
        0x34ds
        0x35bs
        0x35cs
        0x344s
        0x353s
        0x35es
        0x35bs
        0x356s
        0x99cs
        0x99as
        0x98cs
        0x98cs
        0x98as
        0x99cs
        0x99cs
        0x7afs
        0x7b8s
        0x7b8s
        0x7a5s
        0x7b8s
        0x7eas
        0x7aes
        0x7abs
        0x7bes
        0x7abs
        0x332s
        0x323s
        0x323s
        0x33fs
        0x33as
        0x330s
        0x332s
        0x327s
        0x33as
        0x33cs
        0x33ds
        0x37cs
        0x339s
        0x320s
        0x33cs
        0x33ds
        0x368s
        0x373s
        0x330s
        0x33bs
        0x332s
        0x321s
        0x320s
        0x336s
        0x327s
        0x36es
        0x326s
        0x327s
        0x335s
        0x37es
        0x36bs
        0x615s
        0x604s
        0x604s
        0x618s
        0x61ds
        0x617s
        0x615s
        0x600s
        0x61ds
        0x61bs
        0x61as
        0x65bs
        0x61bs
        0x617s
        0x600s
        0x611s
        0x600s
        0x659s
        0x607s
        0x600s
        0x606s
        0x611s
        0x615s
        0x619s
        0x64fs
        0x600s
        0x600s
        0x659s
        0x610s
        0x615s
        0x600s
        0x615s
        0x649s
        0x615s
        0x96fs
        0x966s
        0x969s
        0x963s
        0x96bs
        0x962s
        0x927s
        0x962s
        0x975s
        0x975s
        0x968s
        0x975s
        0x927s
        0x963s
        0x966s
        0x973s
        0x966s
        0x927s
        0x961s
        0x966s
        0x96es
        0x96bs
        0x962s
        0x963s
        0xb56s
        0xb5fs
        0xb50s
        0xb5as
        0xb52s
        0xb5bs
        0xb1es
        0xb5bs
        0xb4cs
        0xb4cs
        0xb51s
        0xb4cs
        0xb1es
        0xb5as
        0xb5fs
        0xb4as
        0xb5fs
        0xb1es
        0xb58s
        0xb5fs
        0xb57s
        0xb52s
        0xb5bs
        0xb5as
        0x67ds
        0x67cs
        0x66es
        0x605s
        0x610s
        0x645s
        0x652s
        0x646s
        0x642s
        0x652s
        0x644s
        0x643s
        0x648s
        0x651s
        0x656s
        0x65es
        0x65bs
        0x652s
        0x653s
        0x648s
        0x645s
        0x652s
        0x644s
        0x647s
        0x658s
        0x659s
        0x644s
        0x652s
        0x648s
        0x652s
        0x65as
        0x647s
        0x643s
        0x64es
        0x5f6s
        0x5c0s
        0x5cbs
        0x5c1s
        0x585s
        0x5c9s
        0x5cas
        0x5c2s
        0x585s
        0x5d7s
        0x5c0s
        0x5d6s
        0x5d5s
        0x5cas
        0x5cbs
        0x5d6s
        0x5c0s
        0x585s
        0x5ccs
        0x5d6s
        0x585s
        0x5ccs
        0x5cbs
        0x5d3s
        0x5c4s
        0x5c9s
        0x5ccs
        0x5c1s
        0x9c8s
        0x9cas
        0x9dbs
        0x98fs
        0x9cas
        0x9c1s
        0x9ccs
        0x9dds
        0x9d6s
        0x9dfs
        0x9dbs
        0x9cas
        0x9cbs
        0x98fs
        0x9dds
        0x9cas
        0x9dcs
        0x9dfs
        0x98fs
        0x9c9s
        0x9ces
        0x9c6s
        0x9c3s
        0x9cas
        0x9cbs
        0x2aes
        0x2b8s
        0x2b3s
        0x2b9s
        0x2fds
        0x2b1s
        0x2b2s
        0x2bas
        0x2fds
        0x2a9s
        0x2b2s
        0x2fds
        0x2a8s
        0x2afs
        0x2b1s
        0x2e7s
        0x2a6s
        0x2a0s
        0x2fds
        0x2bbs
        0x2bcs
        0x2b4s
        0x2b1s
        0x2b8s
        0x2b9s
        0x62bs
        0x63as
        0x623s
        0x66as
        0x639s
        0x62fs
        0x624s
        0x62es
        0x66as
        0x626s
        0x625s
        0x62ds
        0x66as
        0x62cs
        0x62bs
        0x623s
        0x626s
        0x62fs
        0x62es
        0x5ces
        0x5d9s
        0x5cds
        0x5c9s
        0x5d9s
        0x5cfs
        0x5c8s
        0x5c3s
        0x5das
        0x5dds
        0x5d5s
        0x5d0s
        0x5d9s
        0x5d8s
        0x5c3s
        0x5d9s
        0x5c4s
        0x5dfs
        0x5d9s
        0x5ccs
        0x5c8s
        0x5d5s
        0x5d3s
        0x5d2s
        0x59cs
        0x591s
        0x584s
        0x595s
        0x599s
        0x59es
        0x599s
        0x584s
        0x5d0s
        0x580s
        0x582s
        0x59fs
        0x580s
        0x595s
        0x582s
        0x584s
        0x589s
        0x634s
        0x622s
        0x629s
        0x623s
        0x667s
        0x635s
        0x622s
        0x634s
        0x632s
        0x62bs
        0x633s
        0x604s
        0x628s
        0x623s
        0x622s
        0x67ds
        0x667s
        0x791s
        0x78ds
        0x780s
        0x87as
        0x87cs
        0x86as
        0x87ds
        0x850s
        0x87bs
        0x876s
        0x87fs
        0x86as
        0x949s
        0x94fs
        0x959s
        0x94es
        0x963s
        0x955s
        0x94fs
        0x963s
        0x950s
        0x953s
        0x95bs
        0x955s
        0x952s
        0x9a9s
        0x9afs
        0x9b9s
        0x9aes
        0x983s
        0x9b5s
        0x9afs
        0x983s
        0x9bds
        0x9a9s
        0x9a8s
        0x9b4s
        0x904s
        0x916s
        0x91as
        0x907s
        0x91bs
        0x91es
        0x919s
        0x910s
        0x928s
        0x91bs
        0x91es
        0x904s
        0x903s
        0x7b8s
        0x7b6s
        0x7b5s
        0x7b9s
        0x7b1s
        0x7b6s
        0x7b3s
        0x7a9s
        0x7aes
        0x437s
        0x470s
        0x40fs
        0x439s
        0x432s
        0x438s
        0x47cs
        0x430s
        0x433s
        0x43bs
        0x47cs
        0x439s
        0x42es
        0x42es
        0x433s
        0x42es
        0x79ds
        0x7d8s
        0x485s
        0x486s
        0x48es
        0x4b6s
        0x48bs
        0x488s
        0x48as
        0x482s
        0x8das
        0x8d3s
        0x8ces
        0x8des
        0x8d5s
        0x8d8s
        0x8e3s
        0x8das
        0x8d0s
        0x8c9s
        0x8cfs
        0x8d4s
        0x93es
        0x935s
        0x905s
        0x928s
        0x93fs
        0x92bs
        0x92fs
        0x93fs
        0x929s
        0x92es
        0x905s
        0x93fs
        0x934s
        0x93es
        0xc2fs
        0xc24s
        0xc14s
        0xc39s
        0xc2es
        0xc3as
        0xc3es
        0xc2es
        0xc38s
        0xc3fs
        0xc14s
        0xc29s
        0xc2es
        0xc2cs
        0xc22s
        0xc25s
        0xbbcs
        0xbb7s
        0xb87s
        0xbaas
        0xbbds
        0xba9s
        0xbads
        0xbbds
        0xbabs
        0xbacs
        0xb87s
        0xbbas
        0xbbds
        0xbbfs
        0xbb1s
        0xbb6s
        0x4f3s
        0x4f5s
        0x4fes
        0x4d4s
        0x4e2s
        0x4e9s
        0x4e3s
        0x4c1s
        0x4e8s
        0x4f5s
        0x4f0s
        0x4e6s
        0x4f5s
        0x4e3s
        0x4a7s
        0x4f5s
        0x4e2s
        0x4f4s
        0x4f7s
        0x4bds
        0x4fcs
        0x4fas
        0x4a7s
        0x881s
        0x880s
        0x892s
        0x8f9s
        0x8ecs
        0x2ads
        0x2abs
        0x2a0s
        0x28as
        0x2bcs
        0x2b7s
        0x2bds
        0x29fs
        0x2b6s
        0x2abs
        0x2aes
        0x2b8s
        0x2abs
        0x2bds
        0x2f9s
        0x2bfs
        0x2b8s
        0x2b0s
        0x2b5s
        0x2bcs
        0x2bds
        0x2f9s
        0x9cas
        0x9dbs
        0x9c2s
        0x98bs
        0x9d8s
        0x9ces
        0x9c5s
        0x9cfs
        0x98bs
        0x9cds
        0x9c4s
        0x9d9s
        0x9dcs
        0x9cas
        0x9d9s
        0x9cfs
        0x98bs
        0x9c7s
        0x9c4s
        0x9ccs
        0x98bs
        0x9cds
        0x9cas
        0x9c2s
        0x9c7s
        0x9ces
        0x9cfs
        0xb09s
        0xb3fs
        0xb34s
        0xb3es
        0xb7as
        0xb3cs
        0xb35s
        0xb28s
        0xb2ds
        0xb3bs
        0xb28s
        0xb3es
        0xb7as
        0xb36s
        0xb35s
        0xb3ds
        0xb7as
        0xb3fs
        0xb28s
        0xb28s
        0xb35s
        0xb28s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/bytedance/applog/server/Api;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    new-instance v0, Lcom/bytedance/applog/util/EncryptUtils;

    invoke-direct {v0, v2}, Lcom/bytedance/applog/util/EncryptUtils;-><init>(Lcom/bytedance/applog/AppLogInstance;)V

    iput-object v0, v1, Lcom/bytedance/applog/server/Api;->encryptUtils:Lcom/bytedance/applog/util/EncryptUtils;

    return-void
.end method

.method public static native checkIfJamMsg(I)Z
.end method

.method public static native checkIfResp404(I)Z
.end method

.method public static native com_bytedance_applog_server_Api_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;
.end method

.method public static native com_bytedance_applog_server_Api_java_net_URL_openConnection(Ljava/net/URL;Ljava/net/Proxy;Ljava/lang/String;)Ljava/net/URLConnection;
.end method

.method public static native filterQuery(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native getHeaders(ZZILjava/lang/String;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native httpRequestInner(ILjava/lang/String;Ljava/util/HashMap;[BI)Lcom/bytedance/applog/server/Api$HttpResp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BI)",
            "Lcom/bytedance/applog/server/Api$HttpResp;"
        }
    .end annotation
.end method

.method private native updateTimeDiff(Lorg/json/JSONObject;)V
.end method

.method public static native ۣ۟۟ۧۦ()[S
.end method

.method public static native ۣ۟ۦۣۢ(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/helios/statichook/api/Result;
.end method

.method public static native ۟ۥۣۣۢ(Ljava/lang/Object;ZZILjava/lang/Object;)Ljava/util/HashMap;
.end method

.method public static native ۟ۦۣۥۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣ۟ۧ۟(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣۣ۟ۧۧ(Ljava/lang/Object;)Z
.end method

.method public static native ۥۦۦۣ(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Lcom/bytedance/applog/server/Api$HttpResp;
.end method


# virtual methods
.method public native config(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
.end method

.method public native eventVerify(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
.end method

.method public native fillKeyIvForEncryptResp(Lorg/json/JSONObject;Z)V
.end method

.method public native getEncryptUtils()Lcom/bytedance/applog/util/EncryptUtils;
.end method

.method public native http(ILjava/lang/String;Ljava/util/HashMap;[B)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public native httpStream(ILjava/lang/String;Ljava/util/HashMap;[B)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)[B"
        }
    .end annotation
.end method

.method public native send([Ljava/lang/String;[BLcom/bytedance/applog/engine/Engine;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[B",
            "Lcom/bytedance/applog/engine/Engine;",
            "[",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation
.end method

.method public native sendRequestEnd2DevTools(Ljava/lang/String;I[BLjava/lang/String;)V
.end method

.method public native sendRequestStart2DevToolsWithBytes(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[BI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public native sendRequestStart2DevToolsWithJson(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public native trySendForward(Ljava/lang/String;Lcom/bytedance/applog/store/Pack;)Z
.end method
