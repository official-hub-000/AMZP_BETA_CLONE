.class public Lcom/bytedance/apm/block/trace/MainThreadMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/block/trace/BeatLifecycle;
.implements Lcom/bytedance/apm/core/ILifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/block/trace/MainThreadMonitor$IFrameCostCallBack;
    }
.end annotation


# static fields
.field public static A:Z

.field public static B:Lcom/bytedance/apm/block/AbsLooperObserver;

.field public static final z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;


# instance fields
.field public volatile a:Z

.field public final b:Lcom/bytedance/apm/block/trace/MainThreadInfo;

.field public final c:[J

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/apm/block/AbsLooperObserver;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Object;

.field public j:[Ljava/lang/Object;

.field public k:[J

.field public l:Ljava/lang/reflect/Method;

.field public m:Landroid/view/Choreographer;

.field public n:Z

.field public final o:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

.field public p:Ljava/lang/Runnable;

.field public final q:Lcom/bytedance/apm/thread/ThreadWithHandler;

.field public final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/Window$OnFrameMetricsAvailableListener;",
            ">;"
        }
    .end annotation
.end field

.field public s:J

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:J

.field public volatile y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    invoke-direct {v0}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/apm/block/trace/MainThreadInfo;

    invoke-direct {v0}, Lcom/bytedance/apm/block/trace/MainThreadInfo;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->b:Lcom/bytedance/apm/block/trace/MainThreadInfo;

    const/4 v0, 0x4

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->c:[J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->d:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->e:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->f:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->g:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->h:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->n:Z

    new-instance v0, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    invoke-direct {v0}, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->o:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    new-instance v1, Lcom/bytedance/apm/thread/ThreadWithHandler;

    const-string v0, "looper_monitor"

    invoke-direct {v1, v0}, Lcom/bytedance/apm/thread/ThreadWithHandler;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->q:Lcom/bytedance/apm/thread/ThreadWithHandler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->r:Ljava/util/HashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->s:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->x:J

    iput-wide v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->y:J

    return-void
.end method

.method public static varargs g(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 8

    const-string v7, "output"

    :try_start_0
    const-class v6, Ljava/lang/Class;

    const-string v5, "getDeclaredMethod"

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-class v0, [Ljava/lang/Class;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-virtual {v6, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v7, v0, v3

    aput-object p1, v0, v2

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    :try_start_0
    const-class v5, Ljava/lang/Class;

    const-string v2, "getDeclaredField"

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v5, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/Runnable;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->a:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->n:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v6, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->i:Ljava/lang/Object;

    monitor-enter v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->l:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->j:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v4, v0, v2

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v2, 0x1

    aput-object p1, v3, v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    aput-object v0, v3, v1

    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->n:Z

    :cond_2
    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Lcom/bytedance/apm/block/AbsLooperObserver;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->a:Z

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->k()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->t:Z

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->a:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->a:Z

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->f:Z

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->p:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "never init!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    :goto_0
    monitor-exit p0

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->w:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/monitor/collector/LooperMonitor;->e()V

    :cond_5
    return-void
.end method

.method public final d()V
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->k:[J

    const/4 v4, 0x1

    if-nez v1, :cond_0

    sget-wide v0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b:J

    iput-wide v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->s:J

    :goto_0
    iput-boolean v4, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->g:Z

    goto :goto_1

    :cond_0
    const/16 v0, 0x1f

    const-wide/32 v2, 0xf4240

    if-lt v5, v0, :cond_1

    const/4 v0, 0x2

    aget-wide v0, v1, v0

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->s:J

    goto :goto_0

    :cond_1
    aget-wide v0, v1, v4

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->s:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-boolean v6, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->n:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v6, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->n:Z

    throw v0
.end method

.method public final e()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const-string v0, "block_monitor"

    invoke-static {v0}, Lcom/bytedance/apm/samplers/SamplerHelper;->b(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->A:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    add-int/lit8 v2, v2, -0x1

    :cond_0
    return v2
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->register(Lcom/bytedance/apm/core/ILifecycle;)V

    invoke-static {}, Lcom/bytedance/monitor/collector/LooperMonitor;->c()V

    new-instance v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/block/trace/MainThreadMonitor$1;-><init>(Lcom/bytedance/apm/block/trace/MainThreadMonitor;)V

    sput-object v0, Lcom/bytedance/monitor/collector/LooperMonitor;->e:Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->t:Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/AssertionError;

    const-string v0, "must be init in main thread!"

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final onActivityCreated(Landroid/app/Activity;)V
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor$4;

    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/apm/block/trace/MainThreadMonitor$4;-><init>(Lcom/bytedance/apm/block/trace/MainThreadMonitor;Landroid/view/Window$Callback;)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-boolean v0, Lcom/bytedance/monitor/collector/LooperMonitor;->a:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/monitor/collector/LooperMonitor;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->e:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-boolean v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->w:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->e()I

    move-result v1

    sget-object v0, Lcom/bytedance/monitor/collector/LooperMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {}, Lcom/bytedance/monitor/collector/LooperMonitor;->a()V

    goto :goto_0

    :goto_1
    return-void

    :cond_3
    const/16 v0, 0x18

    if-lt v5, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->q:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;

    invoke-direct {v1, p0, v4}, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;-><init>(Lcom/bytedance/apm/block/trace/MainThreadMonitor;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->r:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->v:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->q:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->r:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window$OnFrameMetricsAvailableListener;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->r:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->q:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor$6;

    invoke-direct {v1, p0, v3}, Lcom/bytedance/apm/block/trace/MainThreadMonitor$6;-><init>(Lcom/bytedance/apm/block/trace/MainThreadMonitor;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->r:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->v:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->q:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    invoke-virtual {v4, v1, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final onFront()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->m:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->f:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_1

    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->m:Landroid/view/Choreographer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;-><init>(Lcom/bytedance/apm/block/trace/MainThreadMonitor;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
