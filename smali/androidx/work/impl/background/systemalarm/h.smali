.class public Landroidx/work/impl/background/systemalarm/h;
.super Ljava/lang/Object;

# interfaces
.implements LrVr/A;
.implements LCs/x$A;
.implements Lqh/CU;


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final H:Lqh/h;

.field public T:I

.field public final X:Ljava/lang/Object;

.field public final cD:I

.field public db:Landroid/os/PowerManager$WakeLock;

.field public final j:Landroid/content/Context;

.field public final q:Landroidx/work/impl/background/systemalarm/XSt;

.field public w:Z

.field public final x:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayMetCommandHandler"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/background/systemalarm/h;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Landroidx/work/impl/background/systemalarm/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/h;->j:Landroid/content/Context;

    iput p2, p0, Landroidx/work/impl/background/systemalarm/h;->cD:I

    iput-object p4, p0, Landroidx/work/impl/background/systemalarm/h;->q:Landroidx/work/impl/background/systemalarm/XSt;

    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    invoke-virtual {p4}, Landroidx/work/impl/background/systemalarm/XSt;->q()LE/xfY;

    move-result-object p2

    new-instance p3, Lqh/h;

    invoke-direct {p3, p1, p2, p0}, Lqh/h;-><init>(Landroid/content/Context;LE/xfY;Lqh/CU;)V

    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/h;->H:Lqh/h;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/work/impl/background/systemalarm/h;->w:Z

    iput p1, p0, Landroidx/work/impl/background/systemalarm/h;->T:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/h;->X:Ljava/lang/Object;

    return-void
.end method

.method private H()V
    .locals 7

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/h;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Landroidx/work/impl/background/systemalarm/h;->T:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    iput v2, p0, Landroidx/work/impl/background/systemalarm/h;->T:I

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v2, Landroidx/work/impl/background/systemalarm/h;->l:Ljava/lang/String;

    const-string v4, "Stopping work for WorkSpec %s"

    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v4, v5}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/h;->j:Landroid/content/Context;

    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    invoke-static {v1, v4}, Landroidx/work/impl/background/systemalarm/A;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/h;->q:Landroidx/work/impl/background/systemalarm/XSt;

    new-instance v5, Landroidx/work/impl/background/systemalarm/XSt$A;

    iget v6, p0, Landroidx/work/impl/background/systemalarm/h;->cD:I

    invoke-direct {v5, v4, v1, v6}, Landroidx/work/impl/background/systemalarm/XSt$A;-><init>(Landroidx/work/impl/background/systemalarm/XSt;Landroid/content/Intent;I)V

    invoke-virtual {v4, v5}, Landroidx/work/impl/background/systemalarm/XSt;->T(Ljava/lang/Runnable;)V

    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/h;->q:Landroidx/work/impl/background/systemalarm/XSt;

    invoke-virtual {v1}, Landroidx/work/impl/background/systemalarm/XSt;->x()LrVr/h;

    move-result-object v1

    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    invoke-virtual {v1, v4}, LrVr/h;->H(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    const-string v4, "WorkSpec %s needs to be rescheduled"

    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v4, v3}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/h;->j:Landroid/content/Context;

    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    invoke-static {v1, v2}, Landroidx/work/impl/background/systemalarm/A;->x(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/h;->q:Landroidx/work/impl/background/systemalarm/XSt;

    new-instance v3, Landroidx/work/impl/background/systemalarm/XSt$A;

    iget v4, p0, Landroidx/work/impl/background/systemalarm/h;->cD:I

    invoke-direct {v3, v2, v1, v4}, Landroidx/work/impl/background/systemalarm/XSt$A;-><init>(Landroidx/work/impl/background/systemalarm/XSt;Landroid/content/Intent;I)V

    invoke-virtual {v2, v3}, Landroidx/work/impl/background/systemalarm/XSt;->T(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    const-string v4, "Processor does not have WorkSpec %s. No need to reschedule "

    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v4, v3}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v2, Landroidx/work/impl/background/systemalarm/h;->l:Ljava/lang/String;

    const-string v4, "Already stopped work for %s"

    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v4, v3}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private cD()V
    .locals 6

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/h;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/h;->H:Lqh/h;

    invoke-virtual {v1}, Lqh/h;->R6()V

    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/h;->q:Landroidx/work/impl/background/systemalarm/XSt;

    invoke-virtual {v1}, Landroidx/work/impl/background/systemalarm/XSt;->X()LCs/x;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, LCs/x;->cD(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/h;->db:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v2, Landroidx/work/impl/background/systemalarm/h;->l:Ljava/lang/String;

    const-string v3, "Releasing wakelock %s for WorkSpec %s"

    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/h;->db:Landroid/os/PowerManager$WakeLock;

    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/h;->db:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public R6(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/background/systemalarm/h;->l:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "onExecuted %s, %s"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, p1, v2}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/h;->cD()V

    if-eqz p2, :cond_0

    iget-object p1, p0, Landroidx/work/impl/background/systemalarm/h;->j:Landroid/content/Context;

    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    invoke-static {p1, p2}, Landroidx/work/impl/background/systemalarm/A;->x(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/h;->q:Landroidx/work/impl/background/systemalarm/XSt;

    new-instance v0, Landroidx/work/impl/background/systemalarm/XSt$A;

    iget v1, p0, Landroidx/work/impl/background/systemalarm/h;->cD:I

    invoke-direct {v0, p2, p1, v1}, Landroidx/work/impl/background/systemalarm/XSt$A;-><init>(Landroidx/work/impl/background/systemalarm/XSt;Landroid/content/Intent;I)V

    invoke-virtual {p2, v0}, Landroidx/work/impl/background/systemalarm/XSt;->T(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean p1, p0, Landroidx/work/impl/background/systemalarm/h;->w:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/work/impl/background/systemalarm/h;->j:Landroid/content/Context;

    invoke-static {p1}, Landroidx/work/impl/background/systemalarm/A;->hUw(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/h;->q:Landroidx/work/impl/background/systemalarm/XSt;

    new-instance v0, Landroidx/work/impl/background/systemalarm/XSt$A;

    iget v1, p0, Landroidx/work/impl/background/systemalarm/h;->cD:I

    invoke-direct {v0, p2, p1, v1}, Landroidx/work/impl/background/systemalarm/XSt$A;-><init>(Landroidx/work/impl/background/systemalarm/XSt;Landroid/content/Intent;I)V

    invoke-virtual {p2, v0}, Landroidx/work/impl/background/systemalarm/XSt;->T(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public hUw(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/background/systemalarm/h;->l:Ljava/lang/String;

    const-string v2, "Exceeded time limits on execution for %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, p1, v2}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/h;->H()V

    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/h;->H()V

    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/work/impl/background/systemalarm/h;->X:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Landroidx/work/impl/background/systemalarm/h;->T:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput v0, p0, Landroidx/work/impl/background/systemalarm/h;->T:I

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v2, Landroidx/work/impl/background/systemalarm/h;->l:Ljava/lang/String;

    const-string v3, "onAllConstraintsMet for %s"

    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/h;->q:Landroidx/work/impl/background/systemalarm/XSt;

    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/XSt;->x()LrVr/h;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, LrVr/h;->uKP(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/h;->q:Landroidx/work/impl/background/systemalarm/XSt;

    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/XSt;->X()LCs/x;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    const-wide/32 v2, 0x927c0

    invoke-virtual {v0, v1, v2, v3, p0}, LCs/x;->j(Ljava/lang/String;JLCs/x$A;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/h;->cD()V

    goto :goto_0

    :cond_2
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v2, Landroidx/work/impl/background/systemalarm/h;->l:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v3, LpD/jxn/qnVvBA;->PoTkuoRtYtTw:Ljava/lang/String;

    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method x()V
    .locals 5

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/h;->j:Landroid/content/Context;

    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    iget v2, p0, Landroidx/work/impl/background/systemalarm/h;->cD:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s (%s)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LCs/Zv9;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/h;->db:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/background/systemalarm/h;->l:Ljava/lang/String;

    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/h;->db:Landroid/os/PowerManager$WakeLock;

    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Acquiring wakelock %s for WorkSpec %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/h;->db:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/h;->q:Landroidx/work/impl/background/systemalarm/XSt;

    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/XSt;->H()LrVr/K;

    move-result-object v0

    invoke-virtual {v0}, LrVr/K;->pM1()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v5()LeX4/m;

    move-result-object v0

    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    invoke-interface {v0, v2}, LeX4/m;->X(Ljava/lang/String;)LeX4/et;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/h;->H()V

    return-void

    :cond_0
    invoke-virtual {v0}, LeX4/et;->j()Z

    move-result v2

    iput-boolean v2, p0, Landroidx/work/impl/background/systemalarm/h;->w:Z

    if-nez v2, :cond_1

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "No constraints for %s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/h;->x:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/work/impl/background/systemalarm/h;->q(Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/h;->H:Lqh/h;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqh/h;->x(Ljava/lang/Iterable;)V

    return-void
.end method
