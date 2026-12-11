.class public abstract Lmyobfuscated/K3/O;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Lmyobfuscated/K3/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/JE/a;)V
    .locals 4

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    new-instance v0, Lmyobfuscated/K3/N;

    invoke-direct {v0, p0}, Lmyobfuscated/K3/N;-><init>(Lmyobfuscated/K3/O;)V

    new-instance v1, Lmyobfuscated/K3/e;

    new-instance v2, Lmyobfuscated/I/e;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, p1}, Lmyobfuscated/K3/e;-><init>(Lmyobfuscated/I/e;Lmyobfuscated/JE/a;)V

    iput-object v1, p0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object p1, v1, Lmyobfuscated/K3/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/K3/x;)V
    .locals 6

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    new-instance v0, Lmyobfuscated/K3/N;

    invoke-direct {v0, p0}, Lmyobfuscated/K3/N;-><init>(Lmyobfuscated/K3/O;)V

    new-instance v1, Lmyobfuscated/K3/e;

    new-instance v2, Lmyobfuscated/I/e;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lmyobfuscated/K3/b;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lmyobfuscated/K3/b;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v4, :cond_0

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    sput-object v4, Lmyobfuscated/K3/b;->b:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, Lmyobfuscated/K3/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lmyobfuscated/JE/a;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v3, p1}, Lmyobfuscated/JE/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2, v4}, Lmyobfuscated/K3/e;-><init>(Lmyobfuscated/I/e;Lmyobfuscated/JE/a;)V

    iput-object v1, p0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object p1, v1, Lmyobfuscated/K3/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K3/e;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/K3/e;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public y(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public z(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method
