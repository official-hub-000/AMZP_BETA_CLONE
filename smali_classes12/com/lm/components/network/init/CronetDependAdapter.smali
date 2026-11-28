.class public final Lcom/lm/components/network/init/CronetDependAdapter;
.super Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/network/init/CronetDependAdapter$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/lm/components/network/init/CronetDependAdapter$Companion;

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:J

.field private static final short:[S


# instance fields
.field public final a:Lcom/lm/components/network/INetWorkCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x12a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x13a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/lm/components/network/init/CronetDependAdapter;->short:[S

    new-instance v0, Lcom/lm/components/network/init/CronetDependAdapter$Companion;

    invoke-direct {v0}, Lcom/lm/components/network/init/CronetDependAdapter$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/network/init/CronetDependAdapter;->b:Lcom/lm/components/network/init/CronetDependAdapter$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/lm/components/network/init/CronetDependAdapter;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/lm/components/network/init/CronetDependAdapter;->d:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 2
        0x801s
        0x833s
        0x83cs
        0x836s
        0x830s
        0x83ds
        0x82as
        0x80ds
        0x81es
        0x81ds
        0x815s
        0x87fs
        0x81cs
        0x837s
        0x826s
        0x825s
        0x83ds
        0x820s
        0x839s
        0x81es
        0x833s
        0x83cs
        0x831s
        0x837s
        0x826s
        0xafas
        0xaafs
        0xaf6s
        0xaf6s
        0xaafs
        0xae6s
        0xae3s
        0xaf6s
        0xae3s
        0xae4s
        0xaees
        0xaeds
        0xaf5s
        0xaafs
        0xaebs
        0xae6s
        0x3ads
        0x3a9s
        0x3a2s
        0x3abs
        0x3a3s
        0x3ads
        0x3ads
        0x3acs
        0x3a8s
        0x4b0s
        0x4b2s
        0x4a3s
        0x483s
        0x499s
        0x494s
        0x485s
        0x4b2s
        0x4a6s
        0x4a2s
        0x4b2s
        0x4a4s
        0x4a3s
        0x49fs
        0x4b2s
        0x4b6s
        0x4b3s
        0x4b2s
        0x4a5s
        0x4eds
        0x4f7s
        0x4b9s
        0x4b2s
        0x4a0s
        0x49fs
        0x4b2s
        0x4b6s
        0x4b3s
        0x4b2s
        0x4a5s
        0x4a4s
        0x4eas
        0xc34s
        0xc36s
        0xc27s
        0xc07s
        0xc1ds
        0xc10s
        0xc01s
        0xc36s
        0xc22s
        0xc26s
        0xc36s
        0xc20s
        0xc27s
        0xc1bs
        0xc36s
        0xc32s
        0xc37s
        0xc36s
        0xc21s
        0xc73s
        0xc36s
        0xc21s
        0xc21s
        0xc3cs
        0xc21s
        0xc69s
        0xc73s
        0x3eds
        0x3f2s
        0x3e7s
        0x3ecs
        0x3f7s
        0x3e6s
        0x3ebs
        0x3e6s
        0xb4as
        0xb48s
        0xb59s
        0xb62s
        0xb5ds
        0xb59s
        0xb64s
        0xb43s
        0xb44s
        0xb59s
        0xb10s
        0x7dds
        0x7dds
        0x7c7s
        0x7ccs
        0x7dds
        0x7c6s
        0x7d9s
        0x7dds
        0x7dfs
        0x79bs
        0x2e5s
        0x2e4s
        0x2das
        0x2ffs
        0x2e8s
        0x2e6s
        0x2e3s
        0x2e9s
        0x2c3s
        0x2das
        0x2f9s
        0x2c9s
        0x2e2s
        0x2ebs
        0x2e4s
        0x2eds
        0x2efs
        0x2ees
        0x2aas
        0x2a1s
        0x2aas
        0x2fas
        0x2ffs
        0x2e8s
        0x2e6s
        0x2e3s
        0x2e9s
        0x2c3s
        0x2das
        0x2fcs
        0x2bes
        0x2c6s
        0x2e3s
        0x2f9s
        0x2fes
        0x2b0s
        0x2aas
        0xc2as
        0xc26s
        0xc76s
        0xc73s
        0xc64s
        0xc6as
        0xc6fs
        0xc65s
        0xc4fs
        0xc56s
        0xc70s
        0xc30s
        0xc4as
        0xc6fs
        0xc75s
        0xc72s
        0xc3cs
        0xc26s
        0x20bs
        0x23as
        0x227s
        0x226s
        0x22ds
        0x23cs
        0x20cs
        0x22ds
        0x238s
        0x22ds
        0x226s
        0x22cs
        0x209s
        0x22cs
        0x229s
        0x238s
        0x23cs
        0x22ds
        0x23as
        0x87as
        0x87bs
        0x846s
        0x870s
        0x867s
        0x863s
        0x870s
        0x867s
        0x856s
        0x87as
        0x87bs
        0x873s
        0x87cs
        0x872s
        0x840s
        0x865s
        0x871s
        0x874s
        0x861s
        0x870s
        0x871s
        0x835s
        0x867s
        0x870s
        0x878s
        0x87as
        0x861s
        0x870s
        0x841s
        0x87bs
        0x876s
        0x840s
        0x865s
        0x871s
        0x874s
        0x861s
        0x870s
        0x835s
        0x8b5s
        0x88bs
        0x88fs
        0x893s
        0x8b8s
        0x894s
        0x895s
        0x89ds
        0x892s
        0x89cs
        0x8b6s
        0x89as
        0x895s
        0x89as
        0x89cs
        0x89es
        0x889s
        0x2eds
        0x2cfs
        0x2des
        0x28as
        0x2c7s
        0x2c5s
        0x2c4s
        0x2c3s
        0x2des
        0x2c5s
        0x2d8s
        0x28as
        0x2c0s
        0x2d9s
        0x2c5s
        0x2c4s
        0x28as
        0x297s
        0x28as
        0xbe2s
        0xbe3s
        0xbf8s
        0xbf4s
        0xbe9s
        0xbfes
        0xbb6s
        0xbe2s
        0xbe3s
        0xbf5s
        0xbfes
        0xbefs
        0xbecs
        0xbf4s
        0xbe9s
        0xbf0s
        0xbb6s
        0x37fs
        0x333s
        0x330s
        0x338s
        0x30bs
        0x326s
        0x32fs
        0x33as
        0x37fs
        0x362s
        0x37fs
    .end array-data
.end method

.method public constructor <init>(Lcom/lm/components/network/INetWorkCallback;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;-><init>()V

    iput-object v1, v0, Lcom/lm/components/network/init/CronetDependAdapter;->a:Lcom/lm/components/network/INetWorkCallback;

    return-void
.end method

.method public static native com_lm_components_network_init_CronetDependAdapter_com_bytedance_privacy_sandbox_channel_network_hook_NetworkLancet_getTNCRequestHeader(Lcom/lm/components/network/init/CronetDependAdapter;)Ljava/util/Map;
.end method

.method public static native ۟۟ۡۦۨ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟۟ۢ۠۟(Ljava/lang/Object;)Lcom/lm/components/network/ILog;
.end method

.method public static native ۟۠ۧۢ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟۠ۧۦۣ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۣ۟ۡۢ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۡۨۧۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۢ۟ۨ۠()Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;
.end method

.method public static native ۣۣۣ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۦ۠۟(Ljava/lang/Object;)Lcom/lm/components/privacy/looki/ITncDispatch;
.end method

.method public static native ۟ۤ۠ۢۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥ۠ۤۤ()Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;
.end method

.method public static native ۟ۥۡۧ۟(Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۦ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۦۣۣۨ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۦۧۦۧ(Ljava/lang/Object;)Lcom/lm/components/network/config/NetWorkConfigure;
.end method

.method public static native ۟ۦۨ۠ۨ(Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۟ۧۡۤۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۧۢ۟()[S
.end method

.method public static native ۟ۧۢۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۧۨۨ()Lcom/lm/components/network/NetworkManager;
.end method

.method public static native ۣ۠ۤۥ()Lcom/bytedance/privacy/dispatch/DispatchManager;
.end method

.method public static native ۠ۦ۠ۤ(Ljava/lang/Object;)V
.end method

.method public static native ۠ۨۢۤ(Ljava/lang/Object;)Lcom/lm/components/network/CommonParams;
.end method

.method public static native ۡ۟ۤۤ()Lcom/lm/components/privacy/looki/PhoneInfoManager;
.end method

.method public static native ۡ۠۠ۧ()V
.end method

.method public static native ۡ۠ۡۢ()Z
.end method

.method public static native ۡۢۨۦ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۡۤۥۡ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/ILogInject;
.end method

.method public static native ۡۦ۟ۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۡۦۤۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۡۦۥۤ()Lcom/lm/components/network/NetworkManager$Companion;
.end method

.method public static native ۢ۟ۧۥ(Ljava/lang/Object;)Lcom/lm/components/network/IMonitor;
.end method

.method public static native ۢۢۡۨ(Ljava/lang/Object;)I
.end method

.method public static native ۣۢۢۧ(Ljava/lang/Object;)Z
.end method

.method public static native ۣۢ۟ۨ(Ljava/lang/Object;)Lorg/json/JSONObject;
.end method

.method public static native ۣۢۨۦ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۢۤۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۨۨۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۣۢۦ()Z
.end method

.method public static native ۣۧۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤ۟۠۠(Ljava/lang/Object;)Lcom/lm/components/network/IDevice;
.end method

.method public static native ۣۤ۟ۤ()Lcom/bytedance/privacy/sandbox/SandboxManager;
.end method

.method public static native ۤۡ۠۟(Ljava/lang/Object;)Z
.end method

.method public static native ۤۡۦۨ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۥۤۤۦ(Ljava/lang/Object;)Landroid/content/Context;
.end method

.method public static native ۥۧۡۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۦۣ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦ۠ۦۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۦۤۧۦ(Ljava/lang/Object;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;
.end method

.method public static native ۦۨۨۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۧ۠ۦۨ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۧۤۨ(Ljava/lang/Object;)V
.end method

.method public static native ۧۦۧۦ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۨۥۥۥ()Lcom/lm/components/npth/NpthConfigManager;
.end method

.method public static native ۨۨۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native getAbClient()Ljava/lang/String;
.end method

.method public final native getAbFeature()Ljava/lang/String;
.end method

.method public final native getAbFlag()Ljava/lang/String;
.end method

.method public final native getAbVersion()Ljava/lang/String;
.end method

.method public final native getAppId()Ljava/lang/String;
.end method

.method public final native getAppName()Ljava/lang/String;
.end method

.method public final native getAppStartTime()J
.end method

.method public final native getBypassBOEJSON()Ljava/lang/String;
.end method

.method public final native getCarrierRegion()Ljava/lang/String;
.end method

.method public final native getChannel()Ljava/lang/String;
.end method

.method public final native getDeviceId()Ljava/lang/String;
.end method

.method public final native getGetDomainDefaultJSON()Ljava/lang/String;
.end method

.method public final native getIId()Ljava/lang/String;
.end method

.method public final native getManifestVersionCode()Ljava/lang/String;
.end method

.method public final native getOpenUdid()Ljava/lang/String;
.end method

.method public final native getOptInit()Z
.end method

.method public final native getStoreIdcRuleJSON()Ljava/lang/String;
.end method

.method public final native getTNCRequestHeader()Ljava/util/Map;
.end method

.method public final native getTNCRequestQuery()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native getUUID()Ljava/lang/String;
.end method

.method public final native getUpdateVersionCode()Ljava/lang/String;
.end method

.method public final native getUserId()Ljava/lang/String;
.end method

.method public final native getVersionCode()Ljava/lang/String;
.end method

.method public final native getVersionName()Ljava/lang/String;
.end method

.method public final native loggerDebug()Z
.end method

.method public final native onPublicIPsChanged(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native onServerConfigUpdated(Ljava/lang/String;)V
.end method

.method public final native sendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method
