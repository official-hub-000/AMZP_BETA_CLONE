.class public Lcom/bytedance/article/common/monitor/MonitorFPS;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/article/common/monitor/MonitorFPS$AggregateFpsTimer;,
        Lcom/bytedance/article/common/monitor/MonitorFPS$FPSRecordView;,
        Lcom/bytedance/article/common/monitor/MonitorFPS$IFrameCallBack;,
        Lcom/bytedance/article/common/monitor/MonitorFPS$IFPSCallBack;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:I

.field public static final b:Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/article/common/monitor/MonitorFPS$AggregateFpsTimer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const/16 v0, 0x78

    sput v0, Lcom/bytedance/article/common/monitor/MonitorFPS;->a:I

    new-instance v1, Lcom/bytedance/article/common/monitor/MonitorFPS$3;

    invoke-direct {v1}, Lcom/bytedance/article/common/monitor/MonitorFPS$3;-><init>()V

    sput-object v1, Lcom/bytedance/article/common/monitor/MonitorFPS;->b:Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/thread/AsyncEventManager;->a(Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/article/common/monitor/MonitorFPS;->c:Ljava/util/HashMap;

    return-void
.end method
