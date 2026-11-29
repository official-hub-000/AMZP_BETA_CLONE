.class Lcom/unity3d/player/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/player/V$a;
    }
.end annotation


# instance fields
.field private a:Lcom/unity3d/player/UnityPlayer;

.field private b:Landroid/content/Context;

.field private c:Lcom/unity3d/player/V$a;

.field private final d:Ljava/util/concurrent/Semaphore;

.field private final e:Ljava/util/concurrent/locks/Lock;

.field private f:Lcom/unity3d/player/N;

.field private g:I

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/player/V;->a:Lcom/unity3d/player/UnityPlayer;

    iput-object v0, p0, Lcom/unity3d/player/V;->b:Landroid/content/Context;

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, p0, Lcom/unity3d/player/V;->d:Ljava/util/concurrent/Semaphore;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcom/unity3d/player/V;->e:Ljava/util/concurrent/locks/Lock;

    iput-object v0, p0, Lcom/unity3d/player/V;->f:Lcom/unity3d/player/N;

    const/4 v0, 0x2

    iput v0, p0, Lcom/unity3d/player/V;->g:I

    iput-boolean v2, p0, Lcom/unity3d/player/V;->h:Z

    iput-boolean v2, p0, Lcom/unity3d/player/V;->i:Z

    iput-object p1, p0, Lcom/unity3d/player/V;->a:Lcom/unity3d/player/UnityPlayer;

    return-void
.end method

.method public static bridge synthetic a(Lcom/unity3d/player/V;)Lcom/unity3d/player/UnityPlayer;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/V;->a:Lcom/unity3d/player/UnityPlayer;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/unity3d/player/V;->f:Lcom/unity3d/player/N;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/unity3d/player/V;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v1, v0}, Lcom/unity3d/player/UnityPlayer;->removeViewFromPlayer(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/unity3d/player/V;->i:Z

    iget-object v0, p0, Lcom/unity3d/player/V;->f:Lcom/unity3d/player/N;

    invoke-virtual {v0}, Lcom/unity3d/player/N;->destroyPlayer()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/player/V;->f:Lcom/unity3d/player/N;

    iget-object p0, p0, Lcom/unity3d/player/V;->c:Lcom/unity3d/player/V$a;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/unity3d/player/UnityPlayer$m;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer$m;->a()V

    :cond_0
    return-void
.end method

.method public static bridge synthetic b(Lcom/unity3d/player/V;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/V;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/unity3d/player/V;)Ljava/util/concurrent/Semaphore;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/V;->d:Ljava/util/concurrent/Semaphore;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/unity3d/player/V;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/V;->e:Ljava/util/concurrent/locks/Lock;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/unity3d/player/V;)Lcom/unity3d/player/N;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/V;->f:Lcom/unity3d/player/N;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/unity3d/player/V;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/unity3d/player/V;->i:Z

    return p0
.end method

.method public static bridge synthetic g(Lcom/unity3d/player/V;Lcom/unity3d/player/N;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/V;->f:Lcom/unity3d/player/N;

    return-void
.end method

.method public static bridge synthetic h(Lcom/unity3d/player/V;I)V
    .locals 0

    iput p1, p0, Lcom/unity3d/player/V;->g:I

    return-void
.end method

.method public static bridge synthetic i(Lcom/unity3d/player/V;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/unity3d/player/V;->i:Z

    return-void
.end method

.method public static bridge synthetic j(Lcom/unity3d/player/V;)V
    .locals 0

    invoke-direct {p0}, Lcom/unity3d/player/V;->a()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;IIIZJJLcom/unity3d/player/V$a;)Z
    .locals 11

    iget-object v0, p0, Lcom/unity3d/player/V;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/unity3d/player/V;->c:Lcom/unity3d/player/V$a;

    iput-object p1, p0, Lcom/unity3d/player/V;->b:Landroid/content/Context;

    iget-object p1, p0, Lcom/unity3d/player/V;->d:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    const/4 p1, 0x2

    iput p1, p0, Lcom/unity3d/player/V;->g:I

    new-instance v0, Lcom/unity3d/player/Q;

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/unity3d/player/Q;-><init>(Lcom/unity3d/player/V;Ljava/lang/String;IIIZJJ)V

    invoke-virtual {p0, v0}, Lcom/unity3d/player/V;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p2, 0x0

    :try_start_0
    iget-object p3, p0, Lcom/unity3d/player/V;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p3, p0, Lcom/unity3d/player/V;->d:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p3}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object p3, p0, Lcom/unity3d/player/V;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget p3, p0, Lcom/unity3d/player/V;->g:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq p3, p1, :cond_0

    const/4 p2, 0x1

    :catch_0
    :cond_0
    new-instance p1, Lcom/unity3d/player/S;

    invoke-direct {p1, p0}, Lcom/unity3d/player/S;-><init>(Lcom/unity3d/player/V;)V

    invoke-virtual {p0, p1}, Lcom/unity3d/player/V;->runOnUiThread(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_1

    iget p1, p0, Lcom/unity3d/player/V;->g:I

    const/4 p3, 0x3

    if-eq p1, p3, :cond_1

    new-instance p1, Lcom/unity3d/player/T;

    invoke-direct {p1, p0}, Lcom/unity3d/player/T;-><init>(Lcom/unity3d/player/V;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/unity3d/player/V;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/unity3d/player/U;

    invoke-direct {p1, p0}, Lcom/unity3d/player/U;-><init>(Lcom/unity3d/player/V;)V

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lcom/unity3d/player/V;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p2
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/unity3d/player/V;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lcom/unity3d/player/V;->f:Lcom/unity3d/player/N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/unity3d/player/N;->updateVideoLayout()V

    :cond_0
    iget-object p0, p0, Lcom/unity3d/player/V;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/unity3d/player/V;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lcom/unity3d/player/V;->f:Lcom/unity3d/player/N;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/unity3d/player/V;->g:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/unity3d/player/N;->cancelOnPrepare()V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/unity3d/player/V;->i:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/unity3d/player/N;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/unity3d/player/V;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/unity3d/player/V;->f:Lcom/unity3d/player/N;

    invoke-virtual {v0}, Lcom/unity3d/player/N;->pause()V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/unity3d/player/V;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/unity3d/player/V;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lcom/unity3d/player/V;->f:Lcom/unity3d/player/N;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/unity3d/player/V;->i:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/unity3d/player/V;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/unity3d/player/N;->start()V

    :cond_0
    iget-object p0, p0, Lcom/unity3d/player/V;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lcom/unity3d/player/V;->b:Landroid/content/Context;

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 p0, 0x5

    const-string p1, "Not running from an Activity; Ignoring execution request..."

    invoke-static {p0, p1}, Lcom/unity3d/player/u;->Log(ILjava/lang/String;)V

    return-void
.end method
