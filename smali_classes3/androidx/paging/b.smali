.class public final Landroidx/paging/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/I/e;

.field public final b:Lmyobfuscated/JE/a;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public d:Landroidx/paging/u;

.field public e:Landroidx/paging/u;

.field public f:I

.field public final g:Lmyobfuscated/z3/b;

.field public final h:Lmyobfuscated/Yk0/e;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Lmyobfuscated/z3/c;


# direct methods
.method public constructor <init>(Landroidx/paging/v;Lmyobfuscated/AO/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/paging/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lmyobfuscated/z3/b;

    invoke-direct {v0, p0}, Lmyobfuscated/z3/b;-><init>(Landroidx/paging/b;)V

    iput-object v0, p0, Landroidx/paging/b;->g:Lmyobfuscated/z3/b;

    new-instance v1, Landroidx/paging/AsyncPagedListDiffer$loadStateListener$1;

    invoke-direct {v1, v0}, Landroidx/paging/AsyncPagedListDiffer$loadStateListener$1;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/paging/b;->h:Lmyobfuscated/Yk0/e;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/paging/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lmyobfuscated/z3/c;

    invoke-direct {v0, p0}, Lmyobfuscated/z3/c;-><init>(Landroidx/paging/b;)V

    iput-object v0, p0, Landroidx/paging/b;->j:Lmyobfuscated/z3/c;

    new-instance v0, Lmyobfuscated/I/e;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/paging/b;->a:Lmyobfuscated/I/e;

    sget-object p1, Lmyobfuscated/K3/b;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lmyobfuscated/K3/b;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lmyobfuscated/K3/b;->b:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lmyobfuscated/K3/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lmyobfuscated/JE/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/JE/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/paging/b;->b:Lmyobfuscated/JE/a;

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method


# virtual methods
.method public final a()Landroidx/paging/u;
    .locals 1

    iget-object v0, p0, Landroidx/paging/b;->e:Landroidx/paging/u;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/paging/b;->d:Landroidx/paging/u;

    :cond_0
    return-object v0
.end method

.method public final b()Lmyobfuscated/K3/P;
    .locals 1

    iget-object v0, p0, Landroidx/paging/b;->a:Lmyobfuscated/I/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "updateCallback"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Landroidx/paging/u;Landroidx/paging/u;)V
    .locals 2

    iget-object v0, p0, Landroidx/paging/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/z3/a;

    iget-object v1, v1, Lmyobfuscated/z3/a;->a:Lmyobfuscated/Qk0/e;

    invoke-interface {v1, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
