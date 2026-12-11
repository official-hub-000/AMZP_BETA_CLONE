.class public final Lmyobfuscated/u2/V;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/l2/h;Lmyobfuscated/l2/p;Lmyobfuscated/Nb/M;Ljava/util/concurrent/Executor;Lmyobfuscated/u2/u;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/V;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/u2/V;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/u2/V;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/u2/V;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/u2/V;->g:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/u2/V;->f:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/V;->h:Ljava/lang/Object;

    iput-boolean p8, p0, Lmyobfuscated/u2/V;->b:Z

    new-instance p2, Lmyobfuscated/u2/U;

    new-instance p5, Lmyobfuscated/u2/E;

    invoke-direct {p5, p3, p4, p7, p8}, Lmyobfuscated/u2/E;-><init>(Lmyobfuscated/l2/p;Lmyobfuscated/Nb/M;ZZ)V

    invoke-direct {p2, p5}, Lmyobfuscated/u2/U;-><init>(Lmyobfuscated/Jy/h;)V

    const/4 p5, 0x1

    invoke-virtual {p1, p5, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p5, 0x4

    invoke-virtual {p1, p5, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p2, Lmyobfuscated/u2/U;

    new-instance p5, Lmyobfuscated/u2/f;

    invoke-direct {p5, p3, p4, p9}, Lmyobfuscated/u2/f;-><init>(Lmyobfuscated/l2/p;Lmyobfuscated/Nb/M;Z)V

    invoke-direct {p2, p5}, Lmyobfuscated/u2/U;-><init>(Lmyobfuscated/Jy/h;)V

    const/4 p5, 0x2

    invoke-virtual {p1, p5, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p2, Lmyobfuscated/u2/U;

    new-instance p5, Lmyobfuscated/u2/j0;

    invoke-direct {p5, p3, p4}, Lmyobfuscated/u2/j0;-><init>(Lmyobfuscated/l2/p;Lmyobfuscated/Nb/M;)V

    invoke-direct {p2, p5}, Lmyobfuscated/u2/U;-><init>(Lmyobfuscated/Jy/h;)V

    const/4 p3, 0x3

    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/w2/g;Lmyobfuscated/l2/e;Lmyobfuscated/u/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u2/V;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/u2/V;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/u2/V;->i:Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :goto_0
    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Lmyobfuscated/u2/V;->d:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/x2/c;

    invoke-direct {p2, p0}, Lmyobfuscated/x2/c;-><init>(Lmyobfuscated/u2/V;)V

    iput-object p2, p0, Lmyobfuscated/u2/V;->e:Ljava/lang/Object;

    new-instance p2, Lcom/facebook/n;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lcom/facebook/n;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmyobfuscated/u2/V;->f:Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/x2/b;->c:Lmyobfuscated/x2/b;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Xiaomi"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p4

    goto :goto_2

    :cond_2
    :goto_1
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_2
    if-eqz p2, :cond_3

    new-instance p4, Lmyobfuscated/x2/d;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, Lmyobfuscated/x2/d;-><init>(Lmyobfuscated/u2/V;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_3
    iput-object p4, p0, Lmyobfuscated/u2/V;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/x2/b;)V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/u2/V;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/u2/V;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x2/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/x2/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lmyobfuscated/u2/V;->h:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/u2/V;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/g;

    iget-object v0, v0, Lmyobfuscated/w2/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x2/s;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/x2/s;->h0:Landroid/os/Looper;

    if-ne v2, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Current looper ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v1, :cond_1

    const-string v1, "null"

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is not the playback looper ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lmyobfuscated/x2/s;->h0:Landroid/os/Looper;

    if-nez v1, :cond_2

    const-string v1, "null"

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    iget-object v1, v0, Lmyobfuscated/x2/s;->x:Lmyobfuscated/x2/b;

    if-eqz v1, :cond_3

    invoke-virtual {p1, v1}, Lmyobfuscated/x2/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object p1, v0, Lmyobfuscated/x2/s;->x:Lmyobfuscated/x2/b;

    iget-object p1, v0, Lmyobfuscated/x2/s;->s:Lmyobfuscated/u/i;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x2/v;

    iget-object v0, p1, Lmyobfuscated/v2/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lmyobfuscated/v2/f;->r:Lmyobfuscated/E2/s;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/E2/s;->g()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u2/V;->h:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/u2/U;

    iget-boolean v3, v2, Lmyobfuscated/u2/U;->d:Z

    if-nez v3, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v2, Lmyobfuscated/u2/U;->d:Z

    iget-object v3, v2, Lmyobfuscated/u2/U;->a:Lmyobfuscated/Jy/h;

    invoke-virtual {v3}, Lmyobfuscated/Jy/h;->s()V

    iget-object v2, v2, Lmyobfuscated/u2/U;->b:Lmyobfuscated/u2/n;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/u2/n;->release()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u2/V;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioDeviceInfo;

    :goto_0
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Lmyobfuscated/u/i;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    :cond_2
    iput-object v1, p0, Lmyobfuscated/u2/V;->i:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l2/e;

    iget-object v0, p0, Lmyobfuscated/u2/V;->a:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lmyobfuscated/x2/b;->c(Landroid/content/Context;Lmyobfuscated/l2/e;Lmyobfuscated/u/i;)Lmyobfuscated/x2/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/u2/V;->a(Lmyobfuscated/x2/b;)V

    return-void
.end method
