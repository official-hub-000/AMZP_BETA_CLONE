.class public Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;
    }
.end annotation


# instance fields
.field public final appId:Ljava/lang/String;

.field public final appName:Ljava/lang/String;

.field public final cdid:Ljava/lang/String;

.field public final channel:Ljava/lang/String;

.field public final devtoolsEnabled:Z

.field public final frequencyControlEnabled:Z

.field public final logEnabled:Z

.field public final logEventFilterEnabled:Z

.field public final logSdkVersion:Ljava/lang/String;

.field public final touristMode:Z

.field public final updateVersionCode:J

.field public final version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2c1

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۧۨ۟ۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;->appId:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۣۣۢۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;->channel:Ljava/lang/String;

    invoke-static {v3}, Lcom/æñ/ۡۧۡۥ;->ۣۣۤۡ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;->version:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۧۦ۟ۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;->appName:Ljava/lang/String;

    invoke-static {v3}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->۟ۢۢ۠۟(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;->updateVersionCode:J

    invoke-static {v3}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->ۥۣۡۧ(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;->logEnabled:Z

    invoke-static {v3}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۧ۟ۧۢ(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;->touristMode:Z

    invoke-static {v3}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۦۣۢۧ(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;->frequencyControlEnabled:Z

    invoke-static {v3}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۧۨ۟ۨ(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;->logEventFilterEnabled:Z

    invoke-static {v3}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->ۦۤۡ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;->logSdkVersion:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۨ۟ۡۡ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;->cdid:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->۟۠۟ۤۢ(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;->devtoolsEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$1;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;-><init>(Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public native getAppId()Ljava/lang/String;
.end method

.method public native getAppName()Ljava/lang/String;
.end method

.method public native getCdid()Ljava/lang/String;
.end method

.method public native getChannel()Ljava/lang/String;
.end method

.method public native getLogSdkVersion()Ljava/lang/String;
.end method

.method public native getUpdateVersionCode()J
.end method

.method public native getVersion()Ljava/lang/String;
.end method

.method public native isDevtoolsEnabled()Z
.end method

.method public native isFrequencyControlEnabled()Z
.end method

.method public native isLogEnabled()Z
.end method

.method public native isLogEventFilterEnabled()Z
.end method

.method public native isTouristMode()Z
.end method
