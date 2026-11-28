.class public Lcom/bytedance/applog/monitor/v3/MonitorV3Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/monitor/v3/MonitorV3Config$Builder;
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final appLogConfig:Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;

.field public final context:Landroid/content/Context;

.field public eventReportInterval:J

.field public final executor:Ljava/util/concurrent/ExecutorService;

.field public final networkClient:Lcom/bytedance/bdinstall/INetworkClient;

.field public final reportUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1a5

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x67

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/MonitorV3Config;->short:[S

    return-void

    :array_0
    .array-data 2
        0x846s
        0x864s
        0x865s
        0x862s
        0x87fs
        0x864s
        0x879s
        0x85ds
        0x838s
        0x848s
        0x864s
        0x865s
        0x86ds
        0x862s
        0x86cs
        0x870s
        0x868s
        0x864s
        0x865s
        0x87fs
        0x86es
        0x873s
        0x87fs
        0x836s
        0xcads
        0xca1s
        0xce0s
        0xcf1s
        0xcf1s
        0xccds
        0xcees
        0xce6s
        0xcc2s
        0xcees
        0xcefs
        0xce7s
        0xce8s
        0xce6s
        0xcbcs
        0xceas
        0xce6s
        0xca3s
        0xcb0s
        0xca3s
        0xca8s
        0xcb2s
        0xc94s
        0xca3s
        0xcb6s
        0xca9s
        0xcb4s
        0xcb2s
        0xc8fs
        0xca8s
        0xcb2s
        0xca3s
        0xcb4s
        0xcb0s
        0xca7s
        0xcaas
        0xcfbs
        0x165s
        0x169s
        0x127s
        0x12cs
        0x13ds
        0x13es
        0x126s
        0x13bs
        0x122s
        0x10as
        0x125s
        0x120s
        0x12cs
        0x127s
        0x13ds
        0x174s
        0xb0fs
        0xb03s
        0xb46s
        0xb5bs
        0xb46s
        0xb40s
        0xb56s
        0xb57s
        0xb4cs
        0xb51s
        0xb1es
        0x2a6s
        0x2aas
        0x2f8s
        0x2efs
        0x2fas
        0x2e5s
        0x2f8s
        0x2fes
        0x2dfs
        0x2f8s
        0x2e6s
        0x2b7s
        0x2ads
        0x5aes
        0x5f4s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/monitor/v3/MonitorV3Config$Builder;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xea60

    iput-wide v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3Config;->eventReportInterval:J

    invoke-static {v3}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->۟ۡ۠ۡۧ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3Config;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/æñ/ۡۧۡۥ;->۟ۦۦۢۧ(Ljava/lang/Object;)Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3Config;->appLogConfig:Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;

    invoke-static {v3}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۣ۟ۤ۠ۦ(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3Config;->eventReportInterval:J

    invoke-static {v3}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->۟ۦۣۨۦ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/INetworkClient;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3Config;->networkClient:Lcom/bytedance/bdinstall/INetworkClient;

    invoke-static {v3}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->۟ۢ۟۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3Config;->reportUrl:Ljava/lang/String;

    invoke-static {v3}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->ۤۥۥۢ(Ljava/lang/Object;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3Config;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/applog/monitor/v3/MonitorV3Config$Builder;Lcom/bytedance/applog/monitor/v3/MonitorV3Config$1;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/bytedance/applog/monitor/v3/MonitorV3Config;-><init>(Lcom/bytedance/applog/monitor/v3/MonitorV3Config$Builder;)V

    return-void
.end method

.method public static native ۢۧۦۡ()[S
.end method


# virtual methods
.method public native getAppLogConfig()Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;
.end method

.method public native getContext()Landroid/content/Context;
.end method

.method public native getEventReportInterval()J
.end method

.method public native getExecutor()Ljava/util/concurrent/ExecutorService;
.end method

.method public native getNetworkClient()Lcom/bytedance/bdinstall/INetworkClient;
.end method

.method public native getReportUrl()Ljava/lang/String;
.end method

.method public native toString()Ljava/lang/String;
.end method
