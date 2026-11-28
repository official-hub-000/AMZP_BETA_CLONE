.class public Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final k:Ljava/lang/Object;

.field public static l:Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;


# instance fields
.field public a:Landroid/app/Application;

.field public b:Lcom/bytedance/platform/horae/java_impl/sync/SyncScheduleCenter;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field public d:J

.field public e:Z

.field public f:Lcom/bytedance/platform/horae/OnEventOccur;

.field public g:Z

.field public h:Landroid/os/MessageQueue;

.field public i:Ljava/lang/reflect/Field;

.field public j:Ljava/lang/reflect/Field;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->c:Ljava/util/List;

    return-void
.end method

.method public static b()Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;
    .locals 2

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->l:Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->l:Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;

    invoke-direct {v0}, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;-><init>()V

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->l:Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->l:Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->a:Landroid/app/Application;

    if-eqz v0, :cond_3

    iget v1, p1, Landroid/os/Message;->arg2:I

    const-string v4, "ServiceScheduleManager"

    const/16 v3, 0x2537

    if-eq v1, v3, :cond_0

    const/16 v0, 0x2539

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Current message "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is already followed!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->b:Lcom/bytedance/platform/horae/java_impl/sync/SyncScheduleCenter;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v7

    iput-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v3, p1, Landroid/os/Message;->arg2:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v5, v2

    if-lez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Current follow message "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is already out of time."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :goto_0
    iget-wide v2, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->d:J

    const-wide/16 v5, 0x1e

    add-long/2addr v2, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->b:Lcom/bytedance/platform/horae/java_impl/sync/SyncScheduleCenter;

    invoke-virtual {v0, v7, v1, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    iput-wide v1, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->d:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Follow message "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " successful. Trigger at time = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    add-long/2addr v0, v2

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Must call start(Application context) first!!!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->h:Landroid/os/MessageQueue;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->i:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->j:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    :cond_0
    :try_start_0
    const-class v1, Landroid/os/Looper;

    const-string v0, "mQueue"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/MessageQueue;

    iput-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->h:Landroid/os/MessageQueue;

    const-class v1, Landroid/os/MessageQueue;

    const-string v0, "mMessages"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->j:Ljava/lang/reflect/Field;

    const-class v1, Landroid/os/Message;

    const-string v0, "next"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->i:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->g:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->d:Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;

    invoke-virtual {v0}, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->b()V

    :cond_2
    const-wide/16 v4, 0x7d0

    :try_start_1
    iget-object v6, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->h:Landroid/os/MessageQueue;

    monitor-enter v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->j:Ljava/lang/reflect/Field;

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->h:Landroid/os/MessageQueue;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Message;

    const/4 v3, -0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->g:Z

    if-eqz v0, :cond_5

    sget-object v1, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->d:Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->c(Ljava/lang/ref/WeakReference;)I

    move-result v2

    :goto_0
    invoke-virtual {v7}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/platform/horae/common/ActivityThreadUtils;->c()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->i:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Message;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/bytedance/platform/horae/java_impl/sync/SyncMessageHandleUtils;->a:Ljava/util/Set;

    iget v0, v7, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v7}, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->a(Landroid/os/Message;)V

    move-object v8, v7

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    :goto_2
    if-eqz v7, :cond_6

    goto :goto_0

    :cond_6
    monitor-exit v6

    if-eq v2, v3, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "remove last barrier token:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/platform/horae/common/Logger;->a:Lcom/bytedance/platform/horae/common/Logger$Level;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-lt v0, v1, :cond_7

    sget-object v0, Lcom/bytedance/platform/horae/common/Logger;->b:Lcom/bytedance/platform/horae/common/ILog;

    invoke-interface {v0, v2}, Lcom/bytedance/platform/horae/common/ILog;->println(Ljava/lang/String;)V

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/os/Message;->getWhen()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v1, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gez v0, :cond_9

    goto :goto_3

    :cond_8
    const-wide/16 v1, 0x7d0

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    :try_start_4
    const-string v3, "ServiceScheduleManager"

    const-string v0, "The last follow message is out of time ,It\'s dangerous now!"

    invoke-static {v3, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v5

    const-wide/16 v1, 0x7d0

    goto :goto_5

    :catch_1
    move-exception v5

    :goto_5
    const-string v4, "ServiceScheduleManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Something is wrong here "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->f:Lcom/bytedance/platform/horae/OnEventOccur;

    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, Lcom/bytedance/platform/horae/OnEventOccur;->b(Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->b:Lcom/bytedance/platform/horae/java_impl/sync/SyncScheduleCenter;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_2
    move-exception v2

    const-string v1, "ServiceScheduleManager"

    const-string v0, "Hook fail, stop loop()"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->f:Lcom/bytedance/platform/horae/OnEventOccur;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Lcom/bytedance/platform/horae/OnEventOccur;->b(Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method
