.class public Lcom/ss/android/common/applog/LoggNewMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final helper:Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    invoke-direct {v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;-><init>()V

    sput-object v0, Lcom/ss/android/common/applog/LoggNewMonitor;->helper:Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/LoggNewMonitor;->helper:Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    return-object v0
.end method
