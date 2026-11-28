.class public Lcom/bytedance/monitor/collector/LooperDispatchMonitor;
.super Lcom/bytedance/monitor/collector/AbsMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameCallback;,
        Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;,
        Lcom/bytedance/monitor/collector/LooperDispatchMonitor$CheckTimeItem;,
        Lcom/bytedance/monitor/collector/LooperDispatchMonitor$Stack;,
        Lcom/bytedance/monitor/collector/LooperDispatchMonitor$CheckTimeItemList;,
        Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;,
        Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;
    }
.end annotation


# instance fields
.field public final e:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameCallback;

.field public f:I

.field public volatile g:I

.field public h:I

.field public i:I

.field public j:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;

.field public k:J

.field public l:J

.field public m:I

.field public n:J

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public volatile q:Z

.field public r:Z

.field public final s:Lcom/bytedance/apm/thread/ThreadWithHandler;

.field public volatile t:Z

.field public final u:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    const-string v0, "block_looper_info"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/monitor/collector/AbsMonitor;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->h:I

    const/16 v0, 0xc8

    iput v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->i:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->k:J

    iput-wide v1, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->l:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->m:I

    iput-wide v1, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->n:J

    new-instance v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$2;

    invoke-direct {v0, p0}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$2;-><init>(Lcom/bytedance/monitor/collector/LooperDispatchMonitor;)V

    iput-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->u:Ljava/lang/Runnable;

    sget-object v3, Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;->b:Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/bytedance/monitor/util/ActivityThreadUtils;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-class v1, Landroid/os/Handler;

    const-string v0, "mCallback"

    invoke-static {v1, v0}, Lcom/bytedance/monitor/collector/service/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler$Callback;

    iput-object v0, v3, Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;->a:Landroid/os/Handler$Callback;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$1;

    invoke-direct {v0, p0}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$1;-><init>(Lcom/bytedance/monitor/collector/LooperDispatchMonitor;)V

    iput-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->e:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameCallback;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->s:Lcom/bytedance/apm/thread/ThreadWithHandler;

    return-void
.end method

.method public static j(Landroid/os/Message;J)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Landroid/os/Message;->getWhen()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-string v0, "when"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "callback"

    invoke-virtual {p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "what"

    iget v0, p0, Landroid/os/Message;->what:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "target"

    invoke-virtual {p0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string v1, "arg1"

    iget v0, p0, Landroid/os/Message;->arg1:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "arg2"

    iget v0, p0, Landroid/os/Message;->arg2:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "obj"

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v2, "start"

    invoke-virtual {p0}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "end"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string v1, "barrier"

    iget v0, p0, Landroid/os/Message;->arg1:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v3
.end method


# virtual methods
.method public final a()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    new-instance v2, Landroid/util/Pair;

    iget-object v1, p0, Lcom/bytedance/monitor/collector/AbsMonitor;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->g()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final b(JJ)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    :try_start_0
    new-instance v2, Landroid/util/Pair;

    iget-object v1, p0, Lcom/bytedance/monitor/collector/AbsMonitor;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->g()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/monitor/collector/AbsMonitor;->c()V

    iget-boolean v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->q:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->q:Z

    iget v2, p0, Lcom/bytedance/monitor/collector/AbsMonitor;->c:I

    const/16 v1, 0x12c

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :goto_1
    new-instance v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;

    iget v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->h:I

    invoke-direct {v1, v0}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->j:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;

    new-instance v2, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$3;

    invoke-direct {v2, p0}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$3;-><init>(Lcom/bytedance/monitor/collector/LooperDispatchMonitor;)V

    sget-object v1, Lcom/bytedance/monitor/collector/LooperMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    goto :goto_2

    :cond_1
    iput v1, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->h:I

    const/16 v0, 0xc8

    iput v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->i:I

    goto :goto_1

    :cond_2
    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->h:I

    iput v1, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->i:I

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-boolean v0, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->w:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/monitor/collector/LooperMonitor;->e()V

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/monitor/collector/LooperUtil;->a()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/monitor/collector/LooperUtil;->b(Landroid/os/MessageQueue;)Landroid/os/Message;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(I)V
    .locals 0

    return-void
.end method

.method public final f()Lorg/json/JSONArray;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Lorg/json/JSONObject;
    .locals 18

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->j:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->b()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v1, "message"

    iget-object v0, v9, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->p:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "currentMessageCost"

    iget-wide v2, v9, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->l:J

    sub-long v0, v4, v2

    invoke-virtual {v6, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "currentMessageCpu"

    iget v1, v9, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->m:I

    const-wide/16 v2, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {v1}, Lcom/bytedance/monitor/collector/MonitorJni;->doGetCpuTime(I)J

    move-result-wide v16

    sget-wide v12, Lcom/bytedance/monitor/collector/Sysconf;->b:J

    cmp-long v0, v12, v2

    if-nez v0, :cond_3

    sget-wide v14, Lcom/bytedance/monitor/collector/Sysconf;->a:J

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_4

    :goto_1
    const-wide/16 v0, 0x3e8

    div-long/2addr v0, v14

    sput-wide v0, Lcom/bytedance/monitor/collector/Sysconf;->b:J

    :cond_3
    sget-wide v0, Lcom/bytedance/monitor/collector/Sysconf;->b:J

    goto :goto_3

    :cond_4
    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v14

    cmp-long v0, v14, v12

    if-lez v0, :cond_5

    :goto_2
    sput-wide v14, Lcom/bytedance/monitor/collector/Sysconf;->a:J

    goto :goto_1

    :cond_5
    const-wide/16 v14, 0x64

    goto :goto_2

    :goto_3
    mul-long v2, v16, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_4
    :try_start_3
    iget-wide v0, v9, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->n:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "messageCount"

    iget v0, v9, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->f:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "start"

    iget-wide v0, v9, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->l:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "end"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    invoke-static {}, Lcom/bytedance/monitor/collector/LooperUtil;->a()Landroid/os/MessageQueue;

    move-result-object v13

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    if-nez v13, :cond_6

    goto :goto_6

    :cond_6
    :try_start_4
    monitor-enter v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v13}, Lcom/bytedance/monitor/collector/LooperUtil;->b(Landroid/os/MessageQueue;)Landroid/os/Message;

    move-result-object v11

    if-nez v11, :cond_7

    monitor-exit v13

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v11, :cond_9

    const/16 v0, 0x64

    if-ge v7, v0, :cond_9

    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v11, v4, v5}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->j(Landroid/os/Message;J)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-string v0, "id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    :try_start_7
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object v0, Lcom/bytedance/monitor/collector/LooperUtil;->c:Ljava/lang/reflect/Field;

    if-nez v0, :cond_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-string v0, "android.os.Message"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "next"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/monitor/collector/LooperUtil;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, Lcom/bytedance/monitor/collector/LooperUtil;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Message;

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Message;

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    :try_start_9
    monitor-exit v13

    goto :goto_6

    :catchall_3
    move-exception v0

    monitor-exit v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    :goto_6
    :try_start_b
    const-string v0, "history_message"

    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "current_message"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pending_messages"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "check_time_info"

    invoke-virtual {v9}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->f()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    return-object v8
.end method

.method public final h(JZ)V
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->g:I

    const v0, 0xffff

    and-int/2addr v1, v0

    iput v1, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->g:I

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->r:Z

    iget-wide v1, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->k:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    move-wide/from16 v7, p1

    if-gez v0, :cond_0

    iput-wide v7, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->k:J

    :cond_0
    iget-wide v1, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->l:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    iput-wide v7, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->l:J

    :cond_1
    iget v0, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->m:I

    if-gez v0, :cond_2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iput v0, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->m:I

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->n:J

    :cond_2
    sget-object v15, Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;->c:Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;->c:Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

    iget-wide v0, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->k:J

    sub-long v3, v7, v0

    iget v0, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->i:I

    int-to-long v0, v0

    cmp-long v2, v3, v0

    if-gtz v2, :cond_3

    if-eqz v15, :cond_5

    :cond_3
    iget-wide v11, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->l:J

    sub-long v3, v7, v11

    cmp-long v2, v3, v0

    const/16 v10, 0x9

    if-gtz v2, :cond_4

    if-eqz v15, :cond_9

    :cond_4
    if-eqz p3, :cond_7

    iget v0, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->f:I

    if-nez v0, :cond_6

    const-string v9, "no message running"

    const/4 v6, 0x1

    const/4 v11, 0x0

    move v10, v6

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->i(IJLjava/lang/String;ZLcom/bytedance/monitor/collector/service/ServiceFollowBean;)V

    :cond_5
    :goto_0
    iput-wide v7, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->l:J

    return-void

    :cond_6
    iget-object v13, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->o:Ljava/lang/String;

    const/4 v15, 0x0

    const/4 v14, 0x1

    move-object v9, v5

    invoke-virtual/range {v9 .. v15}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->i(IJLjava/lang/String;ZLcom/bytedance/monitor/collector/service/ServiceFollowBean;)V

    const/4 v10, 0x1

    const-string v13, "no message running"

    const/4 v14, 0x0

    move-object v9, v5

    move-wide v11, v7

    move-object v15, v15

    invoke-virtual/range {v9 .. v15}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->i(IJLjava/lang/String;ZLcom/bytedance/monitor/collector/service/ServiceFollowBean;)V

    goto :goto_0

    :cond_7
    iget v0, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->f:I

    if-nez v0, :cond_8

    const/16 v10, 0x8

    iget-object v0, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->p:Ljava/lang/String;

    const/4 v14, 0x1

    move-object v9, v5

    move-wide v11, v7

    move-object v13, v0

    invoke-virtual/range {v9 .. v15}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->i(IJLjava/lang/String;ZLcom/bytedance/monitor/collector/service/ServiceFollowBean;)V

    goto :goto_0

    :cond_8
    iget-object v0, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->o:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v5

    move/from16 v17, v10

    move-wide/from16 v18, v11

    move-object/from16 v20, v0

    invoke-virtual/range {v16 .. v22}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->i(IJLjava/lang/String;ZLcom/bytedance/monitor/collector/service/ServiceFollowBean;)V

    const/16 v10, 0x8

    iget-object v0, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->p:Ljava/lang/String;

    const/4 v14, 0x1

    move-object v9, v5

    move-wide v11, v7

    move-object v13, v0

    invoke-virtual/range {v9 .. v15}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->i(IJLjava/lang/String;ZLcom/bytedance/monitor/collector/service/ServiceFollowBean;)V

    goto :goto_0

    :cond_9
    iget-object v0, v5, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->p:Ljava/lang/String;

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object v9, v5

    move v10, v10

    move-wide v11, v7

    move-object v13, v0

    invoke-virtual/range {v9 .. v15}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->i(IJLjava/lang/String;ZLcom/bytedance/monitor/collector/service/ServiceFollowBean;)V

    goto :goto_0
.end method

.method public final i(IJLjava/lang/String;ZLcom/bytedance/monitor/collector/service/ServiceFollowBean;)V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->r:Z

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->j:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;

    iget-object v7, v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->c:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    iput p1, v7, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->d:I

    iput-object v6, v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->c:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;

    :goto_0
    iget-wide v2, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->k:J

    sub-long v0, p2, v2

    iput-wide v0, v7, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->f:J

    const-wide/16 v2, -0x1

    if-eqz p5, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    iget-wide v8, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->n:J

    sub-long v0, v4, v8

    iput-wide v0, v7, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->g:J

    iput-wide v4, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->n:J

    :goto_1
    iget v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->f:I

    iput v0, v7, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->e:I

    iput-object p4, v7, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->i:Ljava/lang/String;

    iget-wide v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->k:J

    iput-wide v0, v7, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->a:J

    iput-wide p2, v7, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->b:J

    iget-wide v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->l:J

    iput-wide v0, v7, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->c:J

    move-object/from16 v0, p6

    if-eqz v0, :cond_0

    iput-object v0, v7, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->h:Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

    :cond_0
    iget-object v4, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->j:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;

    iget-object v0, v4, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v4, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->a:I

    if-ge v1, v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v4, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->b:I

    :goto_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->f:I

    iput-wide p2, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->k:J

    return-void

    :cond_1
    iget v1, v4, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->b:I

    rem-int/2addr v1, v0

    iput v1, v4, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->b:I

    iget-object v0, v4, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;

    const/4 v0, -0x1

    iput v0, v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->d:I

    iput v0, v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->e:I

    iput-wide v2, v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->f:J

    iput-object v6, v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->i:Ljava/lang/String;

    iput-object v6, v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->j:[Ljava/lang/StackTraceElement;

    iput-object v6, v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->k:[Ljava/lang/StackTraceElement;

    iput-object v6, v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->l:Ljava/lang/String;

    iput-object v6, v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->m:Ljava/lang/String;

    iput-object v6, v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->n:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameInfo;

    iput-object v6, v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->h:Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

    iput-object v1, v4, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->c:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;

    iget v0, v4, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->b:I

    goto :goto_2

    :cond_2
    iput-wide v2, v7, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->g:J

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;

    invoke-direct {v7}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;-><init>()V

    iput p1, v7, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->d:I

    goto/16 :goto_0
.end method
