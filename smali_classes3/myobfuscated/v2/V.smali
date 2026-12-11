.class public final Lmyobfuscated/v2/V;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Lmyobfuscated/v2/U;

.field public b:Lmyobfuscated/C2/D;

.field public c:Lmyobfuscated/C2/z;

.field public d:Lmyobfuscated/l2/Q;

.field public e:Z

.field public final synthetic f:Lmyobfuscated/v2/W;


# direct methods
.method public constructor <init>(Lmyobfuscated/v2/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/V;->f:Lmyobfuscated/v2/W;

    new-instance p1, Lmyobfuscated/v2/U;

    invoke-direct {p1, p0}, Lmyobfuscated/v2/U;-><init>(Lmyobfuscated/v2/V;)V

    iput-object p1, p0, Lmyobfuscated/v2/V;->a:Lmyobfuscated/v2/U;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/v2/V;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_8

    const/4 p1, 0x4

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    if-eq v0, p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/v2/V;->c:Lmyobfuscated/C2/z;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/v2/V;->b:Lmyobfuscated/C2/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/v2/V;->c:Lmyobfuscated/C2/z;

    invoke-interface {p1, v0}, Lmyobfuscated/C2/D;->a(Lmyobfuscated/C2/z;)V

    :cond_2
    iget-object p1, p0, Lmyobfuscated/v2/V;->b:Lmyobfuscated/C2/D;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lmyobfuscated/v2/V;->a:Lmyobfuscated/v2/U;

    check-cast p1, Lmyobfuscated/C2/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/C2/a;->l(Lmyobfuscated/C2/C;)V

    :cond_3
    iget-object p1, p0, Lmyobfuscated/v2/V;->f:Lmyobfuscated/v2/W;

    iget-object p1, p1, Lmyobfuscated/v2/W;->c:Lmyobfuscated/o2/A;

    iget-object p1, p1, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/v2/W;->f:Lmyobfuscated/v2/X;

    monitor-enter p1

    :try_start_0
    iget v0, p1, Lmyobfuscated/v2/X;->c:I

    sub-int/2addr v0, v1

    iput v0, p1, Lmyobfuscated/v2/X;->c:I

    if-nez v0, :cond_4

    iget-object v0, p1, Lmyobfuscated/v2/X;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v2, p1, Lmyobfuscated/v2/X;->b:Landroid/os/HandlerThread;

    iget-object v0, p1, Lmyobfuscated/v2/X;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/v2/X;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    iput-boolean v1, p0, Lmyobfuscated/v2/V;->e:Z

    return v1

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    iget-object p1, p0, Lmyobfuscated/v2/V;->c:Lmyobfuscated/C2/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/DE/a;

    invoke-direct {v0}, Lmyobfuscated/DE/a;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lmyobfuscated/DE/a;->a:J

    new-instance v2, Lmyobfuscated/v2/F;

    invoke-direct {v2, v0}, Lmyobfuscated/v2/F;-><init>(Lmyobfuscated/DE/a;)V

    invoke-interface {p1, v2}, Lmyobfuscated/C2/e0;->t(Lmyobfuscated/v2/F;)Z

    return v1

    :cond_6
    :try_start_2
    iget-object v0, p0, Lmyobfuscated/v2/V;->c:Lmyobfuscated/C2/z;

    if-nez v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/v2/V;->b:Lmyobfuscated/C2/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/C2/D;->maybeThrowSourceInfoRefreshError()V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Lmyobfuscated/C2/z;->k()V

    :goto_2
    iget-object v0, p0, Lmyobfuscated/v2/V;->f:Lmyobfuscated/v2/W;

    iget-object v0, v0, Lmyobfuscated/v2/W;->c:Lmyobfuscated/o2/A;

    iget-object v0, v0, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    const/16 v2, 0x64

    int-to-long v4, v2

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :goto_3
    iget-object v2, p0, Lmyobfuscated/v2/V;->f:Lmyobfuscated/v2/W;

    iget-object v2, v2, Lmyobfuscated/v2/W;->e:Lmyobfuscated/v2/Q;

    invoke-virtual {v2, v0}, Lmyobfuscated/v2/Q;->a(Ljava/io/IOException;)V

    iget-object v0, p0, Lmyobfuscated/v2/V;->f:Lmyobfuscated/v2/W;

    iget-object v0, v0, Lmyobfuscated/v2/W;->c:Lmyobfuscated/o2/A;

    invoke-virtual {v0, p1}, Lmyobfuscated/o2/A;->a(I)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    return v1

    :cond_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/MediaItem;

    iget-object v0, p0, Lmyobfuscated/v2/V;->f:Lmyobfuscated/v2/W;

    iget-object v0, v0, Lmyobfuscated/v2/W;->a:Lmyobfuscated/C2/p;

    invoke-virtual {v0, p1}, Lmyobfuscated/C2/p;->a(Landroidx/media3/common/MediaItem;)Lmyobfuscated/C2/D;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/v2/V;->b:Lmyobfuscated/C2/D;

    iget-object v0, p0, Lmyobfuscated/v2/V;->a:Lmyobfuscated/v2/U;

    sget-object v4, Lmyobfuscated/w2/m;->d:Lmyobfuscated/w2/m;

    check-cast p1, Lmyobfuscated/C2/a;

    invoke-virtual {p1, v0, v2, v4}, Lmyobfuscated/C2/a;->i(Lmyobfuscated/C2/C;Lmyobfuscated/r2/s;Lmyobfuscated/w2/m;)V

    iget-object p1, p0, Lmyobfuscated/v2/V;->f:Lmyobfuscated/v2/W;

    iget-object p1, p1, Lmyobfuscated/v2/W;->c:Lmyobfuscated/o2/A;

    invoke-virtual {p1, v3}, Lmyobfuscated/o2/A;->h(I)Z

    return v1
.end method
