.class public final Lmyobfuscated/V1/e;
.super Lmyobfuscated/RU/g;


# instance fields
.field public final synthetic c:Lmyobfuscated/V1/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/V1/f;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/RU/g;-><init>()V

    iput-object p1, p0, Lmyobfuscated/V1/e;->c:Lmyobfuscated/V1/f;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/V1/e;->c:Lmyobfuscated/V1/f;

    iget-object v0, v0, Lmyobfuscated/V1/f;->a:Lmyobfuscated/V1/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/V1/j;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final C(Lmyobfuscated/Q9/d;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/V1/e;->c:Lmyobfuscated/V1/f;

    iput-object p1, v0, Lmyobfuscated/V1/f;->c:Lmyobfuscated/Q9/d;

    new-instance p1, Lmyobfuscated/T0/d;

    iget-object v1, v0, Lmyobfuscated/V1/f;->c:Lmyobfuscated/Q9/d;

    iget-object v2, v0, Lmyobfuscated/V1/f;->a:Lmyobfuscated/V1/j;

    iget-object v3, v2, Lmyobfuscated/V1/j;->g:Lmyobfuscated/TT/a;

    iget-object v2, v2, Lmyobfuscated/V1/j;->i:Lmyobfuscated/V1/d;

    invoke-static {}, Lmyobfuscated/Rf0/s;->s()Ljava/util/Set;

    move-result-object v4

    invoke-direct {p1, v1, v3, v2, v4}, Lmyobfuscated/T0/d;-><init>(Lmyobfuscated/Q9/d;Lmyobfuscated/TT/a;Lmyobfuscated/V1/d;Ljava/util/Set;)V

    iput-object p1, v0, Lmyobfuscated/V1/f;->b:Lmyobfuscated/T0/d;

    iget-object p1, v0, Lmyobfuscated/V1/f;->a:Lmyobfuscated/V1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x1

    :try_start_0
    iput v1, p1, Lmyobfuscated/V1/j;->c:I

    iget-object v1, p1, Lmyobfuscated/V1/j;->b:Lmyobfuscated/C/h;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, Lmyobfuscated/V1/j;->b:Lmyobfuscated/C/h;

    invoke-virtual {v1}, Lmyobfuscated/C/h;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p1, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p1, Lmyobfuscated/V1/j;->d:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/BX/p;

    iget p1, p1, Lmyobfuscated/V1/j;->c:I

    invoke-direct {v2, v0, p1}, Lmyobfuscated/BX/p;-><init>(Ljava/util/ArrayList;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    iget-object p1, p1, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
