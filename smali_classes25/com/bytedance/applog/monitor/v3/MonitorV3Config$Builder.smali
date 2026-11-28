.class public final Lcom/bytedance/applog/monitor/v3/MonitorV3Config$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/monitor/v3/MonitorV3Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public appLogConfig:Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;

.field public context:Landroid/content/Context;

.field public eventReportInterval:J

.field public executor:Ljava/util/concurrent/ExecutorService;

.field public networkClient:Lcom/bytedance/bdinstall/INetworkClient;

.field public reportUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x10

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
.method public native appLogConfig(Lcom/bytedance/applog/monitor/v3/MonitorV3AppLogConfig;)Lcom/bytedance/applog/monitor/v3/MonitorV3Config$Builder;
.end method

.method public native build()Lcom/bytedance/applog/monitor/v3/MonitorV3Config;
.end method

.method public native context(Landroid/content/Context;)Lcom/bytedance/applog/monitor/v3/MonitorV3Config$Builder;
.end method

.method public native eventReportInterval(J)Lcom/bytedance/applog/monitor/v3/MonitorV3Config$Builder;
.end method

.method public native executor(Ljava/util/concurrent/ExecutorService;)Lcom/bytedance/applog/monitor/v3/MonitorV3Config$Builder;
.end method

.method public native networkClient(Lcom/bytedance/bdinstall/INetworkClient;)Lcom/bytedance/applog/monitor/v3/MonitorV3Config$Builder;
.end method

.method public native reportUrl(Ljava/lang/String;)Lcom/bytedance/applog/monitor/v3/MonitorV3Config$Builder;
.end method
