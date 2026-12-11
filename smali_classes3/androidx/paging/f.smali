.class public abstract Landroidx/paging/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/paging/DataSource$KeyType;

.field public final b:Lmyobfuscated/Pd/a;


# direct methods
.method public constructor <init>(Landroidx/paging/DataSource$KeyType;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/f;->a:Landroidx/paging/DataSource$KeyType;

    new-instance p1, Lmyobfuscated/Pd/a;

    sget-object v0, Landroidx/paging/DataSource$invalidateCallbackTracker$1;->INSTANCE:Landroidx/paging/DataSource$invalidateCallbackTracker$1;

    new-instance v1, Landroidx/paging/DataSource$invalidateCallbackTracker$2;

    invoke-direct {v1, p0}, Landroidx/paging/DataSource$invalidateCallbackTracker$2;-><init>(Landroidx/paging/f;)V

    invoke-direct {p1, v1, v0}, Lmyobfuscated/Pd/a;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Landroidx/paging/f;->b:Lmyobfuscated/Pd/a;

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/z3/s;)V
    .locals 1

    iget-object v0, p0, Landroidx/paging/f;->b:Lmyobfuscated/Pd/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Pd/a;->C(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Landroidx/paging/f;->b:Lmyobfuscated/Pd/a;

    invoke-virtual {v0}, Lmyobfuscated/Pd/a;->x()V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Landroidx/paging/f;->b:Lmyobfuscated/Pd/a;

    iget-boolean v0, v0, Lmyobfuscated/Pd/a;->b:Z

    return v0
.end method

.method public abstract e(Lmyobfuscated/z3/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method

.method public abstract f(Lmyobfuscated/a2/r;)Landroidx/paging/f;
.end method

.method public g(Lmyobfuscated/z3/s;)V
    .locals 2

    iget-object v0, p0, Landroidx/paging/f;->b:Lmyobfuscated/Pd/a;

    iget-object v1, v0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
