.class public final Lmyobfuscated/D4/o;
.super Lmyobfuscated/D4/m;


# instance fields
.field public final a:Lmyobfuscated/Cl/b;

.field public b:Z

.field public final c:Lmyobfuscated/Ql0/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ql0/i;Lmyobfuscated/Cl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/D4/o;->a:Lmyobfuscated/Cl/b;

    iput-object p1, p0, Lmyobfuscated/D4/o;->c:Lmyobfuscated/Ql0/i;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Cl/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D4/o;->a:Lmyobfuscated/Cl/b;

    return-object v0
.end method

.method public final declared-synchronized b()Lmyobfuscated/Ql0/i;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/D4/o;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/D4/o;->c:Lmyobfuscated/Ql0/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Lmyobfuscated/Ql0/n;->a:Lmyobfuscated/Ql0/y;

    const/4 v1, 0x0

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/y;->t(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/M;

    throw v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lmyobfuscated/D4/o;->b:Z

    iget-object v0, p0, Lmyobfuscated/D4/o;->c:Lmyobfuscated/Ql0/i;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lmyobfuscated/Q4/e;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
