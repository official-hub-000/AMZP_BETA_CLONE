.class public LrVr/h;
.super Ljava/lang/Object;

# interfaces
.implements LrVr/A;
.implements LJ8R/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrVr/h$xfY;
    }
.end annotation


# static fields
.field private static final ah:Ljava/lang/String;


# instance fields
.field private final E:Ljava/lang/Object;

.field private H:Landroidx/work/impl/WorkDatabase;

.field private T:Ljava/util/Map;

.field private X:Ljava/util/Map;

.field private cD:Landroid/content/Context;

.field private db:Ljava/util/List;

.field private j:Landroid/os/PowerManager$WakeLock;

.field private final l:Ljava/util/List;

.field private q:LE/xfY;

.field private w:Ljava/util/Set;

.field private x:Landroidx/work/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Processor"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LrVr/h;->ah:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/A;LE/xfY;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrVr/h;->cD:Landroid/content/Context;

    iput-object p2, p0, LrVr/h;->x:Landroidx/work/A;

    iput-object p3, p0, LrVr/h;->q:LE/xfY;

    iput-object p4, p0, LrVr/h;->H:Landroidx/work/impl/WorkDatabase;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LrVr/h;->T:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LrVr/h;->X:Ljava/util/Map;

    iput-object p5, p0, LrVr/h;->db:Ljava/util/List;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LrVr/h;->w:Ljava/util/Set;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LrVr/h;->l:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, LrVr/h;->j:Landroid/os/PowerManager$WakeLock;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrVr/h;->E:Ljava/lang/Object;

    return-void
.end method

.method private w()V
    .locals 5

    iget-object v0, p0, LrVr/h;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LrVr/h;->X:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LrVr/h;->cD:Landroid/content/Context;

    invoke-static {v1}, Landroidx/work/impl/foreground/xfY;->x(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LrVr/h;->cD:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v2

    sget-object v3, LrVr/h;->ah:Ljava/lang/String;

    const-string v4, "Unable to stop foreground service"

    filled-new-array {v1}, [Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Landroidx/work/F;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, LrVr/h;->j:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, LrVr/h;->j:Landroid/os/PowerManager$WakeLock;

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method private static x(Ljava/lang/String;LrVr/qfV;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LrVr/qfV;->x()V

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p1

    sget-object v1, LrVr/h;->ah:Ljava/lang/String;

    const-string v2, "WorkerWrapper interrupted for %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {p1, v1, p0, v0}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p1

    sget-object v1, LrVr/h;->ah:Ljava/lang/String;

    const-string v2, "WorkerWrapper could not be found for %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v2, v0, [Ljava/lang/Throwable;

    invoke-virtual {p1, v1, p0, v2}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return v0
.end method


# virtual methods
.method public H(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LrVr/h;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LrVr/h;->T:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LrVr/h;->X:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    monitor-exit v0

    return p1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public R6(Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LrVr/h;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LrVr/h;->T:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v2, LrVr/h;->ah:Ljava/lang/String;

    const-string v3, "%s %s executed; reschedule = %s"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v4, p1, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, LrVr/h;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LrVr/A;

    invoke-interface {v2, p1, p2}, LrVr/A;->R6(Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public T(Ljava/lang/String;Landroidx/work/WorkerParameters$xfY;)Z
    .locals 10

    iget-object v1, p0, LrVr/h;->E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1}, LrVr/h;->H(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p2

    sget-object v0, LrVr/h;->ah:Ljava/lang/String;

    const-string v3, "Work %s is already enqueued for processing"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/Throwable;

    invoke-virtual {p2, v0, p1, v3}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v7, p0

    goto :goto_1

    :cond_0
    :try_start_2
    new-instance v3, LrVr/qfV$CU;

    iget-object v4, p0, LrVr/h;->cD:Landroid/content/Context;

    iget-object v5, p0, LrVr/h;->x:Landroidx/work/A;

    iget-object v6, p0, LrVr/h;->q:LE/xfY;

    iget-object v8, p0, LrVr/h;->H:Landroidx/work/impl/WorkDatabase;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v7, p0

    move-object v9, p1

    :try_start_3
    invoke-direct/range {v3 .. v9}, LrVr/qfV$CU;-><init>(Landroid/content/Context;Landroidx/work/A;LE/xfY;LJ8R/xfY;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V

    iget-object p1, v7, LrVr/h;->db:Ljava/util/List;

    invoke-virtual {v3, p1}, LrVr/qfV$CU;->cD(Ljava/util/List;)LrVr/qfV$CU;

    move-result-object p1

    invoke-virtual {p1, p2}, LrVr/qfV$CU;->j(Landroidx/work/WorkerParameters$xfY;)LrVr/qfV$CU;

    move-result-object p1

    invoke-virtual {p1}, LrVr/qfV$CU;->hUw()LrVr/qfV;

    move-result-object p1

    invoke-virtual {p1}, LrVr/qfV;->j()Lcom/google/common/util/concurrent/XSt;

    move-result-object p2

    new-instance v0, LrVr/h$xfY;

    invoke-direct {v0, p0, v9, p2}, LrVr/h$xfY;-><init>(LrVr/A;Ljava/lang/String;Lcom/google/common/util/concurrent/XSt;)V

    iget-object v3, v7, LrVr/h;->q:LE/xfY;

    invoke-interface {v3}, LE/xfY;->hUw()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {p2, v0, v3}, Lcom/google/common/util/concurrent/XSt;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p2, v7, LrVr/h;->T:Ljava/util/Map;

    invoke-interface {p2, v9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object p2, v7, LrVr/h;->q:LE/xfY;

    invoke-interface {p2}, LE/xfY;->getBackgroundExecutor()LCs/Enc;

    move-result-object p2

    invoke-virtual {p2, p1}, LCs/Enc;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p1

    sget-object p2, LrVr/h;->ah:Ljava/lang/String;

    const-string v0, "%s: processing %s"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Throwable;

    invoke-virtual {p1, p2, v0, v1}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v7, p0

    goto :goto_0

    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public X(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LrVr/h;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LrVr/h;->X:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public cD(LrVr/A;)V
    .locals 2

    iget-object v0, p0, LrVr/h;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LrVr/h;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public cLW(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LrVr/h;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v2, LrVr/h;->ah:Ljava/lang/String;

    const-string v3, "Processor stopping foreground work %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, LrVr/h;->X:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrVr/qfV;

    invoke-static {p1, v1}, LrVr/h;->x(Ljava/lang/String;LrVr/qfV;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public db(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LrVr/h;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v2, LrVr/h;->ah:Ljava/lang/String;

    const-string v3, "Processor cancelling %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v5}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, LrVr/h;->w:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LrVr/h;->X:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrVr/qfV;

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, p0, LrVr/h;->T:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrVr/qfV;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1, v1}, LrVr/h;->x(Ljava/lang/String;LrVr/qfV;)Z

    move-result p1

    if-eqz v4, :cond_2

    invoke-direct {p0}, LrVr/h;->w()V

    :cond_2
    monitor-exit v0

    return p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public hUw(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LrVr/h;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LrVr/h;->X:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LrVr/h;->w()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public j(Ljava/lang/String;Landroidx/work/cY;)V
    .locals 5

    iget-object v0, p0, LrVr/h;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v2, LrVr/h;->ah:Ljava/lang/String;

    const-string v3, "Moving WorkSpec (%s) to the foreground"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/work/F;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, LrVr/h;->T:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrVr/qfV;

    if-eqz v1, :cond_1

    iget-object v2, p0, LrVr/h;->j:Landroid/os/PowerManager$WakeLock;

    if-nez v2, :cond_0

    iget-object v2, p0, LrVr/h;->cD:Landroid/content/Context;

    const-string v3, "ProcessorForegroundLck"

    invoke-static {v2, v3}, LCs/Zv9;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, p0, LrVr/h;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, LrVr/h;->X:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LrVr/h;->cD:Landroid/content/Context;

    invoke-static {v1, p1, p2}, Landroidx/work/impl/foreground/xfY;->cD(Landroid/content/Context;Ljava/lang/String;Landroidx/work/cY;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, LrVr/h;->cD:Landroid/content/Context;

    invoke-static {p2, p1}, Landroidx/core/content/A;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ojl(LrVr/A;)V
    .locals 2

    iget-object v0, p0, LrVr/h;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LrVr/h;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public pM1(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LrVr/h;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v2, LrVr/h;->ah:Ljava/lang/String;

    const-string v3, "Processor stopping background work %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, LrVr/h;->T:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrVr/qfV;

    invoke-static {p1, v1}, LrVr/h;->x(Ljava/lang/String;LrVr/qfV;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public q(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LrVr/h;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LrVr/h;->w:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public uKP(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LrVr/h;->T(Ljava/lang/String;Landroidx/work/WorkerParameters$xfY;)Z

    move-result p1

    return p1
.end method
