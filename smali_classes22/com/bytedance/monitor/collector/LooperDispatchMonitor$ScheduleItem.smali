.class public Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/monitor/collector/LooperDispatchMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScheduleItem"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

.field public i:Ljava/lang/String;

.field public j:[Ljava/lang/StackTraceElement;

.field public k:[Ljava/lang/StackTraceElement;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->j:[Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_0

    const-string v1, "block_stack"

    invoke-static {v0}, Lcom/bytedance/monitor/collector/Util;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "block_uuid"

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->m:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->k:[Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_1

    const-string v1, "sblock_stack"

    invoke-static {v0}, Lcom/bytedance/monitor/collector/Util;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "sblock_uuid"

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->m:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "evil_msg"

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->l:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->n:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const-string v0, "belong_frame"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->n:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->c:J

    iget-wide v6, v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;->a:J

    const-wide/32 v4, 0xf4240

    div-long/2addr v6, v4

    sub-long/2addr v1, v6

    const-string v0, "vsyncDelayTime"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->n:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;

    iget-wide v2, v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;->b:J

    div-long/2addr v2, v4

    iget-wide v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->c:J

    sub-long/2addr v2, v0

    const-string v0, "doFrameTime"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->n:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;

    iget-wide v2, v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;->c:J

    div-long/2addr v2, v4

    iget-wide v0, v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;->b:J

    div-long/2addr v0, v4

    sub-long/2addr v2, v0

    const-string v0, "inputHandlingTime"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->n:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;

    iget-wide v2, v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;->d:J

    div-long/2addr v2, v4

    iget-wide v0, v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;->c:J

    div-long/2addr v0, v4

    sub-long/2addr v2, v0

    const-string v0, "animationsTime"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->n:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;

    iget-wide v2, v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;->e:J

    div-long/2addr v2, v4

    iget-wide v0, v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;->d:J

    div-long/2addr v0, v4

    sub-long/2addr v2, v0

    const-string v0, "performTraversalsTime"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->b:J

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->n:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;

    iget-wide v0, v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;->e:J

    div-long/2addr v0, v4

    sub-long/2addr v2, v0

    const-string v0, "drawTime"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->h:Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

    if-eqz v0, :cond_4

    const-string v1, "service_name"

    iget-object v0, v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->h:Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

    iget v1, v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->b:I

    const-string v0, "service_what"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->h:Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

    iget-wide v1, v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->c:J

    const-string v0, "service_time"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->h:Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

    iget-object v1, v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->e:Ljava/lang/String;

    const-string v0, "service_thread"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->h:Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

    iget-object v1, v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->d:Ljava/lang/String;

    const-string v0, "service_token"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "msg"

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/monitor/collector/Util;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cpuDuration"

    iget-wide v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->g:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "duration"

    iget-wide v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->f:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "type"

    iget v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->d:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "messageCount"

    iget v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->e:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "lastDuration"

    iget-wide v2, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->b:J

    iget-wide v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->c:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "start"

    iget-wide v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->a:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "end"

    iget-wide v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->b:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0, v5}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->a(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v5
.end method
