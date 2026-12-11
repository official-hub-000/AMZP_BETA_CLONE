.class public final Lmyobfuscated/j0/d;
.super Lmyobfuscated/j0/f;


# instance fields
.field public final e:Lmyobfuscated/Qk0/c;

.field public f:I


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/snapshots/b;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/j0/f;-><init>(ILandroidx/compose/runtime/snapshots/b;)V

    iput-object p3, p0, Lmyobfuscated/j0/d;->e:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/j0/d;->f:I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/j0/f;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/j0/d;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/j0/f;->c:Z

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lmyobfuscated/j0/f;->d:I

    if-ltz v1, :cond_0

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/c;->v(I)V

    const/4 v1, -0x1

    iput v1, p0, Lmyobfuscated/j0/f;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-void
.end method

.method public final f()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j0/d;->e:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i()Lmyobfuscated/Qk0/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()V
    .locals 1

    iget v0, p0, Lmyobfuscated/j0/d;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/j0/d;->f:I

    return-void
.end method

.method public final l()V
    .locals 1

    iget v0, p0, Lmyobfuscated/j0/d;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/j0/d;->f:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/j0/f;->a()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Lmyobfuscated/j0/m;)V
    .locals 1

    sget-object p1, Landroidx/compose/runtime/snapshots/c;->a:Lmyobfuscated/Qk0/c;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(Lmyobfuscated/Qk0/c;)Lmyobfuscated/j0/f;
    .locals 5

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/c;->d(Lmyobfuscated/j0/f;)V

    new-instance v0, Lmyobfuscated/j0/c;

    iget v1, p0, Lmyobfuscated/j0/f;->b:I

    iget-object v2, p0, Lmyobfuscated/j0/f;->a:Landroidx/compose/runtime/snapshots/b;

    iget-object v3, p0, Lmyobfuscated/j0/d;->e:Lmyobfuscated/Qk0/c;

    const/4 v4, 0x1

    invoke-static {p1, v3, v4}, Landroidx/compose/runtime/snapshots/c;->l(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Z)Lmyobfuscated/Qk0/c;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1, p0}, Lmyobfuscated/j0/c;-><init>(ILandroidx/compose/runtime/snapshots/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/j0/f;)V

    return-object v0
.end method
