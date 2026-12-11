.class public final Lmyobfuscated/v2/c0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/v2/b0;

.field public final b:Lmyobfuscated/v2/a0;

.field public c:I

.field public d:Ljava/lang/Object;

.field public final e:Landroid/os/Looper;

.field public f:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/v2/a0;Lmyobfuscated/v2/b0;Lmyobfuscated/l2/Q;ILandroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/c0;->b:Lmyobfuscated/v2/a0;

    iput-object p2, p0, Lmyobfuscated/v2/c0;->a:Lmyobfuscated/v2/b0;

    iput-object p5, p0, Lmyobfuscated/v2/c0;->e:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/v2/c0;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput-boolean v1, p0, Lmyobfuscated/v2/c0;->f:Z

    iget-object v0, p0, Lmyobfuscated/v2/c0;->b:Lmyobfuscated/v2/a0;

    check-cast v0, Landroidx/media3/exoplayer/a;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->H:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->j:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v1, 0xe

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/o2/z;->b()V

    return-void

    :cond_1
    :goto_0
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/v2/c0;->a(Z)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/v2/c0;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput-object p1, p0, Lmyobfuscated/v2/c0;->d:Ljava/lang/Object;

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/v2/c0;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput p1, p0, Lmyobfuscated/v2/c0;->c:I

    return-void
.end method
