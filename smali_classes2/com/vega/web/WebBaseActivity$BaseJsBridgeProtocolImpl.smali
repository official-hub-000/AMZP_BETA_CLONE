.class public abstract Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;
.super Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/web/WebBaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "BaseJsBridgeProtocolImpl"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic i:Lcom/vega/web/WebBaseActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xb9

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x30f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;->short:[S

    return-void

    :array_0
    .array-data 2
        0x6c0s
        0x6c1s
        0x6d2s
        0x6cds
        0x6c7s
        0x6c1s
        0x6fbs
        0x6cds
        0x6c0s
        0x77fs
        0x76es
        0x76es
        0x748s
        0x77bs
        0x76cs
        0x76ds
        0x777s
        0x771s
        0x770s
        0x943s
        0x946s
        0x952s
        0x957s
        0x942s
        0x953s
        0x969s
        0x940s
        0x953s
        0x944s
        0x945s
        0x95fs
        0x959s
        0x958s
        0x969s
        0x955s
        0x959s
        0x952s
        0x953s
        0x35as
        0x353s
        0x35fs
        0x345s
        0x35bs
        0x345s
        0x35bs
        0x22as
        0x23ds
        0x232s
        0x206s
        0x22fs
        0x23cs
        0x22bs
        0x22as
        0x230s
        0x236s
        0x237s
        0x40fs
        0x407s
        0x40as
        0xa74s
        0xa72s
        0xa64s
        0xa73s
        0xa5es
        0xa68s
        0xa65s
        0x587s
        0x580s
        0x595s
        0x580s
        0x581s
        0x587s
        0x5b6s
        0x595s
        0x586s
        0x5bcs
        0x591s
        0x59ds
        0x593s
        0x59cs
        0x580s
        0x8das
        0x8d1s
        0x8c0s
        0x8e0s
        0x8cds
        0x8c4s
        0x8d1s
        0x18es
        0x192s
        0x1bes
        0x197s
        0x184s
        0x193s
        0x192s
        0x188s
        0x18es
        0x18fs
        0x1a9s
        0x1a8s
        0x1bbs
        0x1a4s
        0x1aes
        0x1a8s
        0x192s
        0x1a0s
        0x1a2s
        0x1a9s
        0x1a8s
        0x1a1s
        0x8aes
        0x8a9s
        0x8b4s
        0x8b3s
        0x8a6s
        0x8abs
        0x8abs
        0x898s
        0x8aes
        0x8a3s
        0x8aes
        0x8a9s
        0x8a9s
        0x8a2s
        0x8b5s
        0x886s
        0x8b7s
        0x8b7s
        0x889s
        0x8a6s
        0x8aas
        0x8a2s
        0xb07s
        0xb16s
        0xb16s
        0xb39s
        0xb08s
        0xb07s
        0xb0bs
        0xb03s
        0x77cs
        0x763s
        0x776s
        0x77ds
        0x74cs
        0x766s
        0x777s
        0x77as
        0x777s
        0x695s
        0x68fs
        0x6a3s
        0x68cs
        0x69ds
        0x688s
        0x69fs
        0x694s
        0x42cs
        0x427s
        0x42es
        0x421s
        0x421s
        0x42as
        0x423s
        0xcfcs
        0xcfes
        0xce9s
        0xcd3s
        0xce5s
        0xce2s
        0xcffs
        0xcf8s
        0xceds
        0xce0s
        0xce0s
        0xce9s
        0xce8s
        0xcd3s
        0xcefs
        0xce4s
        0xceds
        0xce2s
        0xce2s
        0xce9s
        0xce0s
        0x6e2s
        0x6e3s
        0x6f0s
        0x6efs
        0x6e5s
        0x6e3s
        0x6d9s
        0x6f6s
        0x6eas
        0x6e7s
        0x6f2s
        0x6e0s
        0x6e9s
        0x6f4s
        0x6ebs
        0x1das
        0x1d5s
        0x1dfs
        0x1c9s
        0x1d4s
        0x1d2s
        0x1dfs
        0x255s
        0x246s
        0x251s
        0x250s
        0x24as
        0x24cs
        0x24ds
        0x27cs
        0x240s
        0x24cs
        0x247s
        0x246s
        0x7f1s
        0x7f0s
        0x7e3s
        0x7fcs
        0x7f6s
        0x7f0s
        0x7cas
        0x7f7s
        0x7e7s
        0x7f4s
        0x7fbs
        0x7f1s
        0x767s
        0x766s
        0x775s
        0x76as
        0x760s
        0x766s
        0x75cs
        0x777s
        0x77as
        0x773s
        0x766s
        0x635s
        0x622s
        0x620s
        0x62es
        0x628s
        0x629s
        0xcbas
        0xcbds
        0xca6s
        0xcbbs
        0xcacs
        0xc96s
        0xcbbs
        0xcacs
        0xcaes
        0xca0s
        0xca6s
        0xca7s
        0x341s
        0x34cs
        0x343s
        0x34as
        0x358s
        0x34cs
        0x34as
        0x348s
        0x211s
        0x200s
        0x200s
        0x23cs
        0x211s
        0x21es
        0x217s
        0x205s
        0x211s
        0x217s
        0x215s
        0x3b4s
        0x3b1s
        0x3a4s
        0x3b1s
        0x84cs
        0x840s
        0x84bs
        0x84as
        0x921s
        0x913s
        0x914s
        0x934s
        0x917s
        0x905s
        0x913s
        0x937s
        0x915s
        0x902s
        0x91fs
        0x900s
        0x91fs
        0x902s
        0x90fs
        0x2f6s
        0x2e9s
        0x2fcs
        0x2f7s
        0x2cas
        0x2fas
        0x2f8s
        0x2f7s
        0x915s
        0x91as
        0x910s
        0x906s
        0x91bs
        0x91ds
        0x910s
        0x95as
        0x904s
        0x911s
        0x906s
        0x919s
        0x91ds
        0x907s
        0x907s
        0x91ds
        0x91bs
        0x91as
        0x95as
        0x937s
        0x935s
        0x939s
        0x931s
        0x926s
        0x935s
        0x31ds
        0x30ds
        0x30fs
        0x300s
        0x1f8s
        0x1fcs
        0x1e6s
        0x1e6s
        0x1fcs
        0x1fas
        0x1fbs
        0x1cas
        0x1e1s
        0x1ecs
        0x1e5s
        0x1f0s
        0xaacs
        0xab9s
        0xaabs
        0xab3s
        0xa87s
        0xaabs
        0xab7s
        0xaads
        0xaaas
        0xabbs
        0xabds
        0x562s
        0x577s
        0x565s
        0x57ds
        0x549s
        0x578s
        0x577s
        0x57bs
        0x573s
        0x631s
        0x624s
        0x636s
        0x62es
        0x61as
        0x62cs
        0x621s
        0x2acs
        0x2b9s
        0x2abs
        0x2b3s
        0x287s
        0x2ads
        0x2aas
        0x2b4s
        0xc4bs
        0xc4cs
        0xc59s
        0xc4cs
        0xc4ds
        0xc4bs
        0x832s
        0x825s
        0x837s
        0x821s
        0x832s
        0x824s
        0x81fs
        0x834s
        0x839s
        0x830s
        0x825s
        0x6b3s
        0x6b4s
        0x6a1s
        0x6b2s
        0x6b4s
        0x69fs
        0x6b3s
        0x6b4s
        0x6afs
        0x6b0s
        0x69fs
        0x6b4s
        0x6a9s
        0x6ads
        0x6a5s
        0xae4s
        0xaf1s
        0xae3s
        0xafbs
        0xacfs
        0xae2s
        0xaf5s
        0xaf7s
        0xaf9s
        0xaffs
        0xafes
        0x1b4s
        0x1afs
        0x1b0s
        0x1a9s
        0x1a3s
        0x19fs
        0x1b4s
        0x1a9s
        0x1b4s
        0x1acs
        0x1a5s
        0x403s
        0x418s
        0x407s
        0x41es
        0x414s
        0x428s
        0x404s
        0x418s
        0x402s
        0x405s
        0x414s
        0x412s
        0xc0cs
        0xc17s
        0xc08s
        0xc11s
        0xc1bs
        0xc27s
        0xc11s
        0xc1cs
        0x2a4s
        0x2bbs
        0x2a7s
        0x2bds
        0x2a0s
        0x2bds
        0x2bbs
        0x2bas
        0x6a2s
        0x6b9s
        0x6a6s
        0x6bfs
        0x6b5s
        0x689s
        0x6bbs
        0x6b7s
        0x6a4s
        0x6bds
        0x689s
        0x6bas
        0x6bfs
        0x6a5s
        0x6a2s
        0xb2as
        0xb2cs
        0xb3bs
        0xb30s
        0xb3as
        0xb01s
        0xb30s
        0xb3fs
        0xb33s
        0xb3bs
        0x3efs
        0x3e9s
        0x3fes
        0x3f5s
        0x3ffs
        0x3c4s
        0x3f2s
        0x3ffs
        0xc6as
        0xc7ds
        0xc68s
        0xc77s
        0xc6as
        0xc6cs
        0xc47s
        0xc7ds
        0xc60s
        0xc6cs
        0xc6as
        0xc79s
        0xb66s
        0xb6ds
        0xb77s
        0xb66s
        0xb71s
        0xb5cs
        0xb65s
        0xb71s
        0xb6cs
        0xb6es
        0x2a7s
        0x2b2s
        0x2a0s
        0x2b8s
        0x28cs
        0x2a0s
        0x2a6s
        0x2a3s
        0x2a3s
        0x2bfs
        0x2aas
        0x28cs
        0x2a1s
        0x2b6s
        0x2b4s
        0x2bas
        0x2bcs
        0x2bds
        0x2a0s
        0xc85s
        0xcdbs
        0xcc5s
        0xcccs
        0x8cfs
        0x8cbs
        0x8c7s
        0x8c1s
        0x8c3s
        0xc34s
        0x8bas
        0x8bfs
        0x8b8s
        0x8bds
        0x6c4s
        0x6c5s
        0x6bas
        0x1b5s
        0x1abs
        0x193s
        0x1abs
        0x194s
        0x1b9s
        0x180s
        0x1fes
        0x186s
        0x19cs
        0x1a4s
        0x182s
        0x180s
        0x1bds
        0x198s
        0x1bbs
        0x192s
        0x1a8s
        0x186s
        0x193s
        0x18bs
        0x196s
        0x1a7s
        0x1a8s
        0x1fes
        0x18bs
        0x182s
        0x1e4s
        0x1e5s
        0x181s
        0x19cs
        0x1e4s
        0x1bcs
        0x1b8s
        0x1e7s
        0x185s
        0x1b5s
        0x1b6s
        0x1ecs
        0x1ecs
        0xb36s
        0xb3as
        0xb38s
        0xb7as
        0xb23s
        0xb30s
        0xb32s
        0xb34s
        0xb7as
        0xb22s
        0xb30s
        0xb37s
        0xb7as
        0xb02s
        0xb30s
        0xb37s
        0xb06s
        0xb3ds
        0xb34s
        0xb27s
        0xb30s
        0xb11s
        0xb3cs
        0xb34s
        0xb39s
        0xb3as
        0xb32s
        0x719s
        0x702s
        0x705s
        0x71ds
        0x285s
        0x29cs
        0x29as
        0x297s
        0x73ds
        0x70fs
        0x708s
        0x728s
        0x70bs
        0x719s
        0x70fs
        0x72bs
        0x709s
        0x71es
        0x703s
        0x71cs
        0x703s
        0x71es
        0x713s
        0xc41s
        0xc56s
        0xc50s
        0xc56s
        0xc5as
        0xc45s
        0xc56s
        0xc13s
        0xc59s
        0xc40s
        0xc51s
        0xc13s
        0xc68s
        0xc5fs
        0xc45s
        0xc1ds
        0xc40s
        0xc47s
        0xc5cs
        0xc43s
        0xc77s
        0xc56s
        0xc55s
        0xc52s
        0xc46s
        0xc5fs
        0xc47s
        0xc61s
        0xc56s
        0xc47s
        0xc46s
        0xc41s
        0xc5ds
        0xc76s
        0xc45s
        0xc56s
        0xc5ds
        0xc47s
        0xb5es
        0xb49s
        0xb5fs
        0xb59s
        0xb40s
        0xb58s
        0x3c0s
        0x3c6s
        0x3d0s
        0x3d0s
        0x3d6s
        0x3c0s
        0x3c0s
        0x70cs
        0x709s
        0x715s
        0x716s
        0x718s
        0x71ds
        0x73fs
        0x710s
        0x715s
        0x71cs
        0x759s
        0x71bs
        0x71cs
        0x71es
        0x710s
        0x717s
        0x759s
        0x718s
        0x715s
        0x715s
        0x743s
        0x9e0s
        0x99ds
        0x9fds
        0x9d8s
        0x9c4s
        0x9c7s
        0x9c9s
        0x9ccs
        0x9e1s
        0x9c5s
        0x9d8s
        0x9c4s
        0x884s
        0x8bds
        0x89cs
        0x8abs
        0x8bfs
        0x8bbs
        0x8abs
        0x8bds
        0x8bas
        0x88fs
        0x8a2s
        0x8acs
        0x8bbs
        0x8a3s
        0x89es
        0x8abs
        0x8bcs
        0x8a3s
        0x8a7s
        0x8bds
        0x8bds
        0x8a7s
        0x8a1s
        0x8a0s
        0x64ds
        0x641s
        0x658s
        0x673s
        0x645s
        0x64cs
        0x645s
        0x643s
        0x654s
        0x66es
        0x655s
        0x64ds
        0x7cbs
        0x7c4s
        0x7c1s
        0x7c8s
        0x7f9s
        0x7d4s
        0x7dds
        0x7c8s
        0x780s
        0x78ds
        0x785s
        0x78as
        0x78cs
        0x79bs
    .end array-data
.end method

.method public constructor <init>(Lcom/vega/web/WebBaseActivity;)V
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    iput-object v3, v2, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;->i:Lcom/vega/web/WebBaseActivity;

    invoke-static {v3}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->ۥۤۥ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;->ۤۧ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->ۡۢ۟ۥ(Ljava/lang/Object;)Lcom/vega/web/VegaWebView;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Landroid/app/Activity;)V

    return-void
.end method

.method public static native ۟۟ۡۧ۟(Ljava/lang/Object;)Z
.end method

.method public static native ۟۟ۢ۠ۡ()Lorg/json/JSONObject;
.end method

.method public static native ۟۟ۥۨ۟()Lcom/vega/core/utils/FlavorLocale;
.end method

.method public static native ۟۟ۨۢۥ(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/helios/statichook/api/Result;
.end method

.method public static native ۣ۟۠۠۟()Lcom/lm/components/permission/PermissionUtil;
.end method

.method public static native ۟۠ۤ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟۠ۤۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟۠ۤۤۥ(Ljava/lang/Object;)J
.end method

.method public static native ۟۠ۥۦۧ(Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۟۠ۦۤۤ(Ljava/lang/Object;I)I
.end method

.method public static native ۟۠ۦۨۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۡ۟ۤ۟(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۡۡۢ۟(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۡۡ۟()I
.end method

.method public static native ۟ۡۦۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
.end method

.method public static native ۟ۡۨۡ۠(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۢ۟ۨۤ(Ljava/lang/Object;)I
.end method

.method public static native ۣ۟ۢۡۡ()Ljava/util/List;
.end method

.method public static native ۣ۟ۢۡ۠()Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;
.end method

.method public static native ۟ۢۤۤۨ(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟۠ۤۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣ۟ۡۢ(Ljava/lang/Object;)Lcom/vega/web/IWebSupportUser;
.end method

.method public static native ۣۣۣ۟ۡ()Lcom/vega/infrastructure/util/NetworkUtils;
.end method

.method public static native ۣ۟ۤۨ۟(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۦۧۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۧۥۨ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۨۡۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lcom/vega/web/bean/WebShareInfo;
.end method

.method public static native ۣ۟ۨۧ۠(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۤ۠ۧ()Z
.end method

.method public static native ۟ۤۡۥۣ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۟ۤۢ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۤۤ۠(Ljava/lang/Object;)I
.end method

.method public static native ۟ۤۤۢۢ(Ljava/lang/Object;)Lkotlin/reflect/KClass;
.end method

.method public static native ۟ۥ۟ۤۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥ۠ۤۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۢ۟۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۣۢ۠()Lcom/vega/web/H5UploadImpl$Companion;
.end method

.method public static native ۟ۦۥۦۧ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۟ۧۢ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۧۦ(Ljava/lang/Object;)Lcom/vega/core/app/AppContext;
.end method

.method public static native ۟ۧۤۡۡ(Ljava/lang/Object;)Landroid/content/Context;
.end method

.method public static native ۟ۧۤۧۤ(Ljava/lang/Object;)Lorg/json/JSONObject;
.end method

.method public static native ۟ۨۥۤ(Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۣ۠۟۠(Ljava/lang/Object;)Z
.end method

.method public static native ۠۠ۢۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۧۢۢ()Lcom/vega/core/context/SPIService;
.end method

.method public static native ۠ۨۢۧ()Lcom/vega/infrastructure/util/SystemUtils;
.end method

.method public static native ۡ۟ۦ()V
.end method

.method public static native ۣۡۥ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۡۤ۠ۢ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۡۤۡ(Ljava/lang/Object;)I
.end method

.method public static native ۡۥۤۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۢۢ۟ۨ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۢ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۦۨۦ()Lcom/vega/infrastructure/util/DeviceUtils;
.end method

.method public static native ۣۤۨۤ()Lcom/vega/core/context/AppProperty;
.end method

.method public static native ۣۨۡۦ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۨۤ۟(Ljava/lang/Object;)Landroid/app/Activity;
.end method

.method public static native ۤ۠ۡ۟()Ljava/lang/String;
.end method

.method public static native ۤۢۢۤ(Ljava/lang/Object;)I
.end method

.method public static native ۤۥ۟ۢ(Ljava/lang/Object;)V
.end method

.method public static native ۤۧ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۣۡ()Lcom/vega/core/context/AppProperty;
.end method

.method public static native ۥۣۢۡ()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;
.end method

.method public static native ۥۧۨۢ(Ljava/lang/Object;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;
.end method

.method public static native ۥۨۢۧ()Lcom/lm/components/permission/PermissionRequest$Companion;
.end method

.method public static native ۦ۠ۨۨ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۦۤ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦۦۤ۟(Ljava/lang/Object;)Z
.end method

.method public static native ۧ۟ۧ()[S
.end method

.method public static native ۧ۠۠۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۧۢ۟(Ljava/lang/Object;)Z
.end method

.method public static native ۧۢۢۤ()Ljava/lang/String;
.end method

.method public static native ۣۧۢ۠()Z
.end method

.method public static native ۧۢۤۥ()Lcom/google/gson/Gson;
.end method

.method public static native ۧۤۥۣ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۧۥۢۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۧۦ۠ۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/lm/components/permission/PermissionRequest;
.end method

.method public static native ۧۧۦۧ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Landroid/view/View;
.end method

.method public static native ۣۧۧۧ()Lcom/vega/core/privacy/looki/LookiPseudonymManager;
.end method

.method public static native ۧۨۨ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۣۨۧۨ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;
.end method

.method public static native ۨۤۢۦ()Lcom/vega/libmedia/util/MediaDownloader;
.end method

.method public static native ۨۧۦ(Z)Ljava/lang/String;
.end method


# virtual methods
.method public final native downloadMedia(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public final native getAppInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end method

.method public final native getSplashPixelAdInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end method

.method public final native getVipInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Z)V
.end method

.method public final native openContributeDialog(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end method

.method public final native openScan(Lcom/bytedance/sdk/bridge/model/IBridgeContext;ZZLjava/lang/String;)V
.end method

.method public final native postTopic(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end method

.method public final native saveImage(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
.end method

.method public final native sendEvent(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end method

.method public final native sendSplashPixelAdAnalyticsEvent(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end method

.method public final native sendSplashPixelAdLog(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end method

.method public final native setTitle(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
.end method

.method public final native share(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end method

.method public final native showBackToPickBtn(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end method

.method public final native stopDefaultReturn(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Z)V
.end method

.method public final native toggleLoading(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;ZLjava/lang/String;)V
.end method

.method public final native ugUpdateCampaignResource(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end method

.method public final native uploadFile(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end method
