.class public final Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public appId:Ljava/lang/String;

.field public appName:Ljava/lang/String;

.field public cdid:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public devtoolsEnabled:Z

.field public frequencyControlEnabled:Z

.field public logEnabled:Z

.field public logEventFilterEnabled:Z

.field public logSdkVersion:Ljava/lang/String;

.field public touristMode:Z

.field public updateVersionCode:J

.field public version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x7f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native appId(Ljava/lang/String;)Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;
.end method

.method public native appName(Ljava/lang/String;)Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;
.end method

.method public native build()Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;
.end method

.method public native cdid(Ljava/lang/String;)Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;
.end method

.method public native channel(Ljava/lang/String;)Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;
.end method

.method public native devtoolsEnabled(Z)Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;
.end method

.method public native frequencyControlEnabled(Z)Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;
.end method

.method public native logEnabled(Z)Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;
.end method

.method public native logEventFilterEnabled(Z)Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;
.end method

.method public native logSdkVersion(Ljava/lang/String;)Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;
.end method

.method public native touristMode(Z)Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;
.end method

.method public native updateVersionCode(J)Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;
.end method

.method public native version(Ljava/lang/String;)Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig$Builder;
.end method
