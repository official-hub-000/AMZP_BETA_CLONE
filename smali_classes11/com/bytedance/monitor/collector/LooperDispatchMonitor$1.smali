.class public Lcom/bytedance/monitor/collector/LooperDispatchMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/monitor/collector/LooperDispatchMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$1;->a:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([J)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$1;->a:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;

    iget-boolean v0, v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->r:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->j:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->b()Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v0, v3, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->d:I

    const/16 v4, 0x8

    if-eq v0, v4, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v2, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;

    invoke-direct {v2}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;-><init>()V

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    aget-wide v0, p1, v0

    iput-wide v0, v2, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;->a:J

    const/4 v0, 0x5

    aget-wide v0, p1, v0

    iput-wide v0, v2, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;->b:J

    const/4 v0, 0x6

    aget-wide v0, p1, v0

    iput-wide v0, v2, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;->c:J

    const/4 v0, 0x7

    aget-wide v0, p1, v0

    iput-wide v0, v2, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;->d:J

    aget-wide v0, p1, v4

    iput-wide v0, v2, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;->e:J

    :cond_4
    iput-object v2, v3, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->n:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;

    goto :goto_0
.end method
