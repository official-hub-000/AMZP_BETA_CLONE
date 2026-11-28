.class public Lcom/ss/android/common/applog/AppLog$1;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/AppLog;->handleEventTimely(Lcom/ss/android/common/applog/LogEvent;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/AppLog;

.field public final synthetic val$event:Lcom/ss/android/common/applog/LogEvent;

.field public final synthetic val$logStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/AppLog;Ljava/lang/String;Lcom/ss/android/common/applog/LogEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/AppLog$1;->this$0:Lcom/ss/android/common/applog/AppLog;

    iput-object p2, p0, Lcom/ss/android/common/applog/AppLog$1;->val$logStr:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/common/applog/AppLog$1;->val$event:Lcom/ss/android/common/applog/LogEvent;

    invoke-direct {p0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->run()V

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/common/applog/AppLog$1;->this$0:Lcom/ss/android/common/applog/AppLog;

    iget-object v0, p0, Lcom/ss/android/common/applog/AppLog$1;->val$logStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/AppLog;->sendTimelyEvent(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REPORT_REALTIME_EVENTS_FAILED_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    new-instance v2, Lcom/ss/android/common/applog/LogEvent;

    invoke-direct {v2}, Lcom/ss/android/common/applog/LogEvent;-><init>()V

    iget-object v3, p0, Lcom/ss/android/common/applog/AppLog$1;->val$event:Lcom/ss/android/common/applog/LogEvent;

    iget-object v0, v3, Lcom/ss/android/common/applog/LogEvent;->category:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/common/applog/LogEvent;->category:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/common/applog/LogEvent;->tag:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/common/applog/LogEvent;->tag:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/common/applog/LogEvent;->label:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/common/applog/LogEvent;->label:Ljava/lang/String;

    iget-wide v0, v3, Lcom/ss/android/common/applog/LogEvent;->value:J

    iput-wide v0, v2, Lcom/ss/android/common/applog/LogEvent;->value:J

    iget-wide v0, v3, Lcom/ss/android/common/applog/LogEvent;->ext_value:J

    iput-wide v0, v2, Lcom/ss/android/common/applog/LogEvent;->ext_value:J

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/common/applog/LogEvent;->mHasTimelySend:Z

    iget-wide v0, v3, Lcom/ss/android/common/applog/LogEvent;->user_id:J

    iput-wide v0, v2, Lcom/ss/android/common/applog/LogEvent;->user_id:J

    iget v0, v3, Lcom/ss/android/common/applog/LogEvent;->user_is_login:I

    iput v0, v2, Lcom/ss/android/common/applog/LogEvent;->user_is_login:I

    iget v0, v3, Lcom/ss/android/common/applog/LogEvent;->user_type:I

    iput v0, v2, Lcom/ss/android/common/applog/LogEvent;->user_type:I

    iget v0, v3, Lcom/ss/android/common/applog/LogEvent;->user_is_auth:I

    iput v0, v2, Lcom/ss/android/common/applog/LogEvent;->user_is_auth:I

    iget-object v0, v3, Lcom/ss/android/common/applog/LogEvent;->ext_json:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/common/applog/LogEvent;->ext_json:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/ss/android/common/applog/LogEvent;->instant_only:Z

    iput-boolean v0, v2, Lcom/ss/android/common/applog/LogEvent;->instant_only:Z

    iget-wide v0, v3, Lcom/ss/android/common/applog/LogEvent;->timestamp:J

    iput-wide v0, v2, Lcom/ss/android/common/applog/LogEvent;->timestamp:J

    new-instance v1, Lcom/ss/android/common/applog/AppLog$ActionQueueItem;

    sget-object v0, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->EVENT:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    invoke-direct {v1, v0}, Lcom/ss/android/common/applog/AppLog$ActionQueueItem;-><init>(Lcom/ss/android/common/applog/AppLog$ActionQueueType;)V

    iput-object v2, v1, Lcom/ss/android/common/applog/AppLog$ActionQueueItem;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/common/applog/AppLog$1;->this$0:Lcom/ss/android/common/applog/AppLog;

    invoke-virtual {v0, v1}, Lcom/ss/android/common/applog/AppLog;->enqueue(Lcom/ss/android/common/applog/AppLog$ActionQueueItem;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REPORT_REALTIME_EVENTS_SUCCESS_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REPORT_SUCCESS_EVENT_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "send timely event failed"

    invoke-static {v0, v1}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
