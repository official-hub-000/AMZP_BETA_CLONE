.class public final Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymMarkMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x118

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xb5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymMarkMonitor;->short:[S

    new-instance v0, Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymMarkMonitor;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymMarkMonitor;-><init>()V

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymMarkMonitor;->a:Ljava/lang/String;

    sput-object v0, Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymMarkMonitor;->b:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x5afs
        0x5a2s
        0x5afs
        0x181s
        0x1b6s
        0x1a2s
        0x183s
        0x1b2s
        0x1a1s
        0x1b2s
        0x1bes
        0x184s
        0x1bas
        0x1a7s
        0x1bbs
        0x197s
        0x1bas
        0x1b7s
        0x7d7s
        0x7cbs
        0x7c6s
        0x92bs
        0x91cs
        0x908s
        0x929s
        0x918s
        0x90bs
        0x918s
        0x914s
        0x92es
        0x910s
        0x90ds
        0x911s
        0x92cs
        0x910s
        0x91ds
        0xb9cs
        0xbbfs
        0xbbfs
        0xbbbs
        0xbb9s
        0xb94s
        0xbb5s
        0xba6s
        0xbb9s
        0xbb3s
        0xbb5s
        0xb99s
        0xbbes
        0xbb6s
        0xbbfs
        0xb85s
        0xba4s
        0xbb9s
        0xbbcs
        0xc56s
        0xc5as
        0xc19s
        0xc15s
        0xc09s
        0xc0es
        0xc5as
        0xc47s
        0xc5as
        0x273s
        0x275s
        0x27ds
        0x270s
        0x316s
        0x321s
        0x335s
        0x314s
        0x325s
        0x336s
        0x325s
        0x329s
        0x313s
        0x32ds
        0x330s
        0x32cs
        0x303s
        0x305s
        0x30ds
        0x300s
        0x98bs
        0x994s
        0x981s
        0x98as
        0x991s
        0x980s
        0x98ds
        0x980s
        0x78es
        0x7b9s
        0x7ads
        0x78cs
        0x7bds
        0x7aes
        0x7bds
        0x7b1s
        0x78bs
        0x7b5s
        0x7a8s
        0x7b4s
        0x793s
        0x7acs
        0x7b9s
        0x7b2s
        0x789s
        0x798s
        0x795s
        0x798s
        0x5f4s
        0x5f7s
        0x5f7s
        0x5f3s
        0x5f1s
        0x5c7s
        0x5f5s
        0x5f9s
        0x5eas
        0x5f3s
        0x5c7s
        0x5ecs
        0x5e1s
        0x5e8s
        0x5fds
        0x5ebs
        0x1e6s
        0x1e5s
        0x1e5s
        0x1e1s
        0x1e3s
        0x1d5s
        0x1e7s
        0x1ebs
        0x1f8s
        0x1e1s
        0x1d5s
        0x1e1s
        0x1efs
        0x1f3s
        0x1f9s
        0xbeas
        0xbe8s
        0xbf9s
        0xbads
        0xbe2s
        0xbfds
        0xbe8s
        0xbe3s
        0xbd8s
        0xbc9s
        0xbc4s
        0xbc9s
        0xbads
        0xbe8s
        0xbffs
        0xbffs
        0xbe2s
        0xbffs
        0xbads
        0xbb0s
        0xbads
        0x735s
        0x737s
        0x726s
        0x772s
        0x735s
        0x733s
        0x73bs
        0x736s
        0x772s
        0x737s
        0x720s
        0x720s
        0x73ds
        0x720s
        0x772s
        0x76fs
        0x772s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣ۟۟ۨۥ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۣ۟۠ۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۟۠ۦۣۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۡۨۢ۠()Lcom/vega/infrastructure/base/ModuleCommon;
.end method

.method public static native ۟ۢ۠۠ۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۦۤۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۤۡۤۥ(Ljava/lang/Object;)J
.end method

.method public static native ۣ۟ۤۢ۠()Lcom/vega/launcher/privacy/looki/network/LookiDeviceInfoUtil;
.end method

.method public static native ۟ۥۣ۟ۦ()Lcom/vega/core/privacy/looki/LookiRegionManager;
.end method

.method public static native ۟ۥۦۦ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۦۨ۠(Ljava/lang/Object;)Landroid/app/Application;
.end method

.method public static native ۟ۦۦۢۨ()Z
.end method

.method public static native ۣ۟ۧۦ۟()Lcom/vega/launcher/privacy/looki/network/settings/NetworkMonitorDomainSettings;
.end method

.method public static native ۟ۧۤۤۢ(Ljava/lang/Object;)Lkotlin/reflect/KClass;
.end method

.method public static native ۣۡۦۦ()Lcom/vega/corex/context/DeviceInfo;
.end method

.method public static native ۣۦۧۡ()Lcom/vega/core/context/SPIService;
.end method

.method public static native ۥۦۣۧ()Lcom/vega/infrastructure/util/DeviceUtils;
.end method

.method public static native ۦۣۥۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۧۤۦ(Ljava/lang/Object;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
.end method

.method public static native ۧۧۥ۟()Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry$Companion;
.end method

.method public static native ۨۡۧۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۨۧ۟ۦ()[S
.end method


# virtual methods
.method public final native handleEvent(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V
.end method

.method public final native priority()I
.end method

.method public final native stage()I
.end method
