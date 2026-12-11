.class public final Lmyobfuscated/D4/l;
.super Lmyobfuscated/D4/m;


# instance fields
.field public final a:Lmyobfuscated/Ql0/C;

.field public final b:Lmyobfuscated/Ql0/n;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/io/Closeable;

.field public e:Z

.field public f:Lmyobfuscated/Ql0/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/n;Ljava/lang/String;Ljava/io/Closeable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D4/l;->a:Lmyobfuscated/Ql0/C;

    iput-object p2, p0, Lmyobfuscated/D4/l;->b:Lmyobfuscated/Ql0/n;

    iput-object p3, p0, Lmyobfuscated/D4/l;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/D4/l;->d:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Cl/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized b()Lmyobfuscated/Ql0/i;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/D4/l;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/D4/l;->f:Lmyobfuscated/Ql0/H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/D4/l;->b:Lmyobfuscated/Ql0/n;

    iget-object v1, p0, Lmyobfuscated/D4/l;->a:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/n;->t(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/M;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/D4/l;->f:Lmyobfuscated/Ql0/H;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lmyobfuscated/D4/l;->e:Z

    iget-object v0, p0, Lmyobfuscated/D4/l;->f:Lmyobfuscated/Ql0/H;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Q4/e;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/D4/l;->d:Ljava/io/Closeable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/Q4/e;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
