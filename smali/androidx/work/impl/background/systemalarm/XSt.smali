.class public Landroidx/work/impl/background/systemalarm/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LrVr/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/background/systemalarm/XSt$CU;,
        Landroidx/work/impl/background/systemalarm/XSt$A;,
        Landroidx/work/impl/background/systemalarm/XSt$h;
    }
.end annotation


# static fields
.field public static final E:Ljava/lang/String;


# instance fields
.field public final H:LrVr/K;

.field public final T:Landroid/os/Handler;

.field public final X:Landroidx/work/impl/background/systemalarm/A;

.field public final cD:LE/xfY;

.field public final db:Ljava/util/List;

.field public final j:Landroid/content/Context;

.field public l:Landroidx/work/impl/background/systemalarm/XSt$CU;

.field public final q:LrVr/h;

.field public w:Landroid/content/Intent;

.field public final x:LCs/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemAlarmDispatcher"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/background/systemalarm/XSt;->E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Landroidx/work/impl/background/systemalarm/XSt;-><init>(Landroid/content/Context;LrVr/h;LrVr/K;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LrVr/h;LrVr/K;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt;->j:Landroid/content/Context;

    new-instance v1, Landroidx/work/impl/background/systemalarm/A;

    invoke-direct {v1, v0}, Landroidx/work/impl/background/systemalarm/A;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/work/impl/background/systemalarm/XSt;->X:Landroidx/work/impl/background/systemalarm/A;

    new-instance v0, LCs/x;

    invoke-direct {v0}, LCs/x;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt;->x:LCs/x;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LrVr/K;->T(Landroid/content/Context;)LrVr/K;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/XSt;->H:LrVr/K;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, LrVr/K;->w()LrVr/h;

    move-result-object p2

    :goto_1
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/XSt;->q:LrVr/h;

    invoke-virtual {p3}, LrVr/K;->l()LE/xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/XSt;->cD:LE/xfY;

    invoke-virtual {p2, p0}, LrVr/h;->cD(LrVr/A;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/XSt;->db:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/XSt;->w:Landroid/content/Intent;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/XSt;->T:Landroid/os/Handler;

    return-void
.end method

.method private db()V
    .locals 3

    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/XSt;->j()V

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt;->j:Landroid/content/Context;

    const-string v1, "ProcessCommand"

    invoke-static {v0, v1}, LCs/Zv9;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/XSt;->H:LrVr/K;

    invoke-virtual {v1}, LrVr/K;->l()LE/xfY;

    move-result-object v1

    new-instance v2, Landroidx/work/impl/background/systemalarm/XSt$xfY;

    invoke-direct {v2, p0}, Landroidx/work/impl/background/systemalarm/XSt$xfY;-><init>(Landroidx/work/impl/background/systemalarm/XSt;)V

    invoke-interface {v1, v2}, LE/xfY;->j(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    throw v1
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt;->T:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Needs to be invoked on the main thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ojl(Ljava/lang/String;)Z
    .locals 3

    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/XSt;->j()V

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt;->db:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/XSt;->db:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method H()LrVr/K;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt;->H:LrVr/K;

    return-object v0
.end method

.method public R6(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Landroidx/work/impl/background/systemalarm/XSt$A;

    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/XSt;->j:Landroid/content/Context;

    invoke-static {v1, p1, p2}, Landroidx/work/impl/background/systemalarm/A;->cD(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v0, p0, p1, p2}, Landroidx/work/impl/background/systemalarm/XSt$A;-><init>(Landroidx/work/impl/background/systemalarm/XSt;Landroid/content/Intent;I)V

    invoke-virtual {p0, v0}, Landroidx/work/impl/background/systemalarm/XSt;->T(Ljava/lang/Runnable;)V

    return-void
.end method

.method T(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt;->T:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method X()LCs/x;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt;->x:LCs/x;

    return-object v0
.end method

.method cD()V
    .locals 6

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/background/systemalarm/XSt;->E:Ljava/lang/String;

    const-string v2, "Checking if commands are complete."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/XSt;->j()V

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt;->db:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/XSt;->w:Landroid/content/Intent;

    if-eqz v2, :cond_1

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v2

    const-string v4, "Removing command %s"

    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/XSt;->w:Landroid/content/Intent;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v4, v5}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/XSt;->db:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/XSt;->w:Landroid/content/Intent;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/work/impl/background/systemalarm/XSt;->w:Landroid/content/Intent;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Dequeue-d command is not the first."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/XSt;->cD:LE/xfY;

    invoke-interface {v2}, LE/xfY;->getBackgroundExecutor()LCs/Enc;

    move-result-object v2

    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/XSt;->X:Landroidx/work/impl/background/systemalarm/A;

    invoke-virtual {v4}, Landroidx/work/impl/background/systemalarm/A;->cLW()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/XSt;->db:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, LCs/Enc;->hUw()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v2

    const-string v4, "No more commands & intents."

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v4, v3}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/XSt;->l:Landroidx/work/impl/background/systemalarm/XSt$CU;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroidx/work/impl/background/systemalarm/XSt$CU;->j()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/XSt;->db:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/XSt;->db()V

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public hUw(Landroid/content/Intent;I)Z
    .locals 5

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/background/systemalarm/XSt;->E:Ljava/lang/String;

    const-string v2, "Adding command %s (%s)"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/XSt;->j()V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p1

    const-string p2, "Unknown command. Ignoring"

    new-array v0, v3, [Ljava/lang/Throwable;

    invoke-virtual {p1, v1, p2, v0}, Landroidx/work/F;->X(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return v3

    :cond_0
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-direct {p0, v0}, Landroidx/work/impl/background/systemalarm/XSt;->ojl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const-string v0, "KEY_START_ID"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/XSt;->db:Ljava/util/List;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt;->db:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/XSt;->db:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/XSt;->db()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p2

    return v1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method q()LE/xfY;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt;->cD:LE/xfY;

    return-object v0
.end method

.method uKP()V
    .locals 4

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/background/systemalarm/XSt;->E:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    const-string v3, "Destroying SystemAlarmDispatcher"

    invoke-virtual {v0, v1, v3, v2}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt;->q:LrVr/h;

    invoke-virtual {v0, p0}, LrVr/h;->ojl(LrVr/A;)V

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt;->x:LCs/x;

    invoke-virtual {v0}, LCs/x;->hUw()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt;->l:Landroidx/work/impl/background/systemalarm/XSt$CU;

    return-void
.end method

.method w(Landroidx/work/impl/background/systemalarm/XSt$CU;)V
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt;->l:Landroidx/work/impl/background/systemalarm/XSt$CU;

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p1

    sget-object v0, Landroidx/work/impl/background/systemalarm/XSt;->E:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    const-string v2, "A completion listener for SystemAlarmDispatcher already exists."

    invoke-virtual {p1, v0, v2, v1}, Landroidx/work/F;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/XSt;->l:Landroidx/work/impl/background/systemalarm/XSt$CU;

    return-void
.end method

.method x()LrVr/h;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt;->q:LrVr/h;

    return-object v0
.end method
