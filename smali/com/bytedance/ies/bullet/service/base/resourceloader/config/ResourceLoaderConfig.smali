.class public final Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public appId:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;

.field public captureFrequency:I

.field public dftGeckoCfg:Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;

.field public did:Ljava/lang/String;

.field public downloadDepender:Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ICdnDownloadDepender;

.field public enableMemCache:Z

.field public enableNegotiation:Z

.field public enableRemoteConfig:Z

.field public geckoConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;",
            ">;"
        }
    .end annotation
.end field

.field public geckoNetworkImpl:Ljava/lang/Object;

.field public geckoXNetworkImpl:Ljava/lang/Object;

.field public host:Ljava/lang/String;

.field public maxMem:I

.field public prefix:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public region:Ljava/lang/String;

.field public sampleWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x15f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa8fs
        0xaafs
        0xa9cs
        0xa9bs
        0xa87s
        0xa80s
        0xaa9s
        0xac9s
        0x1fbs
        0x18cs
        0x1a5s
        0x1b2s
        0x1b0s
        0x1bes
        0x1b8s
        0x1b9s
        0x18as
        0x1eas
        0x453s
        0x424s
        0x40fs
        0x40ds
        0x41as
        0x419s
        0x416s
        0x407s
        0x422s
        0x442s
        0xba2s
        0xbd5s
        0xbefs
        0xbfes
        0xbfes
        0xbc7s
        0xbeas
        0xbd3s
        0xbb3s
        0xca5s
        0xcd2s
        0xce8s
        0xcf9s
        0xcf9s
        0xcdfs
        0xcecs
        0xcfbs
        0xcfas
        0xce0s
        0xce6s
        0xce7s
        0xcd4s
        0xcb4s
        0x9b8s
        0x9cfs
        0x9f0s
        0x9fds
        0x9f0s
        0x9c9s
        0x9a9s
        0x498s
        0x483s
        0x49as
        0x49as
        0x4d6s
        0x495s
        0x497s
        0x498s
        0x498s
        0x499s
        0x482s
        0x4d6s
        0x494s
        0x493s
        0x4d6s
        0x495s
        0x497s
        0x485s
        0x482s
        0x4d6s
        0x482s
        0x499s
        0x4d6s
        0x498s
        0x499s
        0x498s
        0x4dbs
        0x498s
        0x483s
        0x49as
        0x49as
        0x4d6s
        0x482s
        0x48fs
        0x486s
        0x493s
        0x4d6s
        0x49ds
        0x499s
        0x482s
        0x49as
        0x49fs
        0x498s
        0x4d8s
        0x4b7s
        0x484s
        0x484s
        0x497s
        0x48fs
        0x4cas
        0x4a2s
        0x4c8s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;Ljava/util/Map;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ICdnDownloadDepender;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;",
            ">;",
            "Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ICdnDownloadDepender;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->۟ۧۧۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->۟ۧۧۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->۟ۧۧۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->۟ۧۧۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->۟ۧۧۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->۟ۧۧۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->۟ۧۧۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->۟ۧۧۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->۟ۧۧۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->host:Ljava/lang/String;

    iput-object v3, v1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->region:Ljava/lang/String;

    iput-object v4, v1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->prefix:Ljava/util/List;

    iput-object v5, v1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->appId:Ljava/lang/String;

    iput-object v6, v1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->appVersion:Ljava/lang/String;

    iput-object v7, v1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->did:Ljava/lang/String;

    iput-object v8, v1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->dftGeckoCfg:Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;

    iput-object v9, v1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->geckoConfigs:Ljava/util/Map;

    iput-object v10, v1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->downloadDepender:Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ICdnDownloadDepender;

    iput-object v11, v1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->geckoNetworkImpl:Ljava/lang/Object;

    iput-object v12, v1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->geckoXNetworkImpl:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->captureFrequency:I

    const/high16 v0, 0x5000000

    iput v0, v1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->maxMem:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;->sampleWhiteList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;Ljava/util/Map;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ICdnDownloadDepender;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 63

    move-object/from16 v25, p13

    move/from16 v24, p12

    move-object/from16 v23, p11

    move-object/from16 v22, p10

    move-object/from16 v21, p9

    move-object/from16 v20, p8

    move-object/from16 v19, p7

    move-object/from16 v18, p6

    move-object/from16 v17, p5

    move-object/from16 v16, p4

    move-object/from16 v15, p3

    move-object/from16 v14, p2

    move-object/from16 v13, p1

    move-object/from16 v12, p0

    move/from16 v1, v24

    move-object/from16 v10, v22

    move-object/from16 v8, v20

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    and-int/lit16 v0, v1, 0x200

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v10, v11

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, v12

    move-object v1, v13

    move-object v3, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v9, v21

    move-object v2, v14

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;Ljava/util/Map;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ICdnDownloadDepender;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object/from16 v11, v23

    goto :goto_0
.end method

.method public static native ۟۠ۧۥۢ()[S
.end method

.method public static native ۟ۧۧۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦۣۣۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native getAppId()Ljava/lang/String;
.end method

.method public final native getAppVersion()Ljava/lang/String;
.end method

.method public final native getCaptureFrequency()I
.end method

.method public final native getDftGeckoCfg()Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;
.end method

.method public final native getDid()Ljava/lang/String;
.end method

.method public final native getDownloadDepender()Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ICdnDownloadDepender;
.end method

.method public final native getEnableMemCache()Z
.end method

.method public final native getEnableNegotiation()Z
.end method

.method public final native getEnableRemoteConfig()Z
.end method

.method public final native getGeckoConfigs()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;",
            ">;"
        }
    .end annotation
.end method

.method public final native getGeckoNetworkImpl()Ljava/lang/Object;
.end method

.method public final native getGeckoXNetworkImpl()Ljava/lang/Object;
.end method

.method public final native getHost()Ljava/lang/String;
.end method

.method public final native getMaxMem()I
.end method

.method public final native getPrefix()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native getRegion()Ljava/lang/String;
.end method

.method public final native getSampleWhiteList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native setAppId(Ljava/lang/String;)V
.end method

.method public final native setAppVersion(Ljava/lang/String;)V
.end method

.method public final native setCaptureFrequency(I)V
.end method

.method public final native setDftGeckoCfg(Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;)V
.end method

.method public final native setDid(Ljava/lang/String;)V
.end method

.method public final native setDownloadDepender(Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ICdnDownloadDepender;)V
.end method

.method public final native setEnableMemCache(Z)V
.end method

.method public final native setEnableNegotiation(Z)V
.end method

.method public final native setEnableRemoteConfig(Z)V
.end method

.method public final native setGeckoConfigs(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native setGeckoNetworkImpl(Ljava/lang/Object;)V
.end method

.method public final native setGeckoXNetworkImpl(Ljava/lang/Object;)V
.end method

.method public final native setHost(Ljava/lang/String;)V
.end method

.method public final native setMaxMem(I)V
.end method

.method public final native setPrefix(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native setRegion(Ljava/lang/String;)V
.end method

.method public final native setSampleWhiteList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public native toString()Ljava/lang/String;
.end method
