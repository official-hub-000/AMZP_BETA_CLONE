.class public final Landroidx/compose/runtime/snapshots/a;
.super Lmyobfuscated/j0/a;


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/snapshots/b;)V
    .locals 3

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/compose/runtime/snapshots/c;->i:Ljava/lang/Object;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Qk0/c;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/compose/runtime/snapshots/GlobalSnapshot$1$1$1;

    invoke-direct {v2, v1}, Landroidx/compose/runtime/snapshots/GlobalSnapshot$1$1$1;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v2}, Lmyobfuscated/j0/a;-><init>(ILandroidx/compose/runtime/snapshots/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final C(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Lmyobfuscated/j0/a;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/snapshots/GlobalSnapshot$takeNestedMutableSnapshot$1;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/snapshots/GlobalSnapshot$takeNestedMutableSnapshot$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotKt$takeNewSnapshot$1;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotKt$takeNewSnapshot$1;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/c;->f(Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/j0/f;

    check-cast p1, Lmyobfuscated/j0/a;

    return-object p1
.end method

.method public final c()V
    .locals 2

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
.end method

.method public final k()V
    .locals 1

    invoke-static {}, Lmyobfuscated/j0/k;->i()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-static {}, Lmyobfuscated/j0/k;->i()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->a()V

    return-void
.end method

.method public final t(Lmyobfuscated/Qk0/c;)Lmyobfuscated/j0/f;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/snapshots/GlobalSnapshot$takeNestedSnapshot$1;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/snapshots/GlobalSnapshot$takeNestedSnapshot$1;-><init>(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotKt$takeNewSnapshot$1;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotKt$takeNewSnapshot$1;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/c;->f(Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/j0/f;

    return-object p1
.end method

.method public final v()Lmyobfuscated/j0/k;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
