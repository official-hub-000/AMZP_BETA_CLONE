.class public final Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;
.super Landroidx/compose/runtime/snapshots/MutableSnapshot;


# instance fields
.field public final p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

.field public q:Z


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/MutableSnapshot;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/snapshots/MutableSnapshot;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/runtime/snapshots/MutableSnapshot;-><init>(ILandroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p5, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    invoke-virtual {p5}, Landroidx/compose/runtime/snapshots/Snapshot;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->c()V

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->q:Z

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->l()V

    :cond_0
    return-void
.end method

.method public final v()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;
    .locals 7

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    iget-boolean v0, v1, Landroidx/compose/runtime/snapshots/MutableSnapshot;->n:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Landroidx/compose/runtime/snapshots/Snapshot;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotApplyResult$Failure;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotApplyResult$Failure;-><init>()V

    return-object v0

    :cond_1
    iget-object v4, p0, Landroidx/compose/runtime/snapshots/MutableSnapshot;->i:Landroidx/compose/runtime/collection/IdentityArraySet;

    iget v2, p0, Landroidx/compose/runtime/snapshots/Snapshot;->b:I

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->e()Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v0

    invoke-static {v1, p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->l(Landroidx/compose/runtime/snapshots/MutableSnapshot;Landroidx/compose/runtime/snapshots/MutableSnapshot;Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Ljava/util/Map;

    move-result-object v6

    :goto_0
    sget-object v5, Landroidx/compose/runtime/snapshots/SnapshotKt;->c:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_2
    move-object v6, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->u(Landroidx/compose/runtime/snapshots/Snapshot;)V

    if-eqz v4, :cond_3

    iget v0, v4, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->a()V

    :goto_2
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->d()I

    move-result v0

    if-ge v0, v2, :cond_4

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->u()V

    :cond_4
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->e()Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/MutableSnapshot;->k:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->r(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->y(I)V

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    iget v1, p0, Landroidx/compose/runtime/snapshots/Snapshot;->d:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->d:I

    goto :goto_3

    :cond_5
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->d()I

    move-result v1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->e()Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v0

    invoke-virtual {p0, v1, v6, v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->x(ILjava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotApplyResult$Success;->a:Landroidx/compose/runtime/snapshots/SnapshotApplyResult$Success;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->w()Landroidx/compose/runtime/collection/IdentityArraySet;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/collection/IdentityArraySet;->a(Landroidx/compose/runtime/collection/IdentityArraySet;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->A(Landroidx/compose/runtime/collection/IdentityArraySet;)V

    iput-object v3, p0, Landroidx/compose/runtime/snapshots/MutableSnapshot;->i:Landroidx/compose/runtime/collection/IdentityArraySet;

    goto :goto_2

    :goto_3
    if-ltz v1, :cond_8

    iget-object v0, v2, Landroidx/compose/runtime/snapshots/MutableSnapshot;->l:[I

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([II)[I

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/runtime/snapshots/MutableSnapshot;->l:[I

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/MutableSnapshot;->k:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->z(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)V

    iget-object v4, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/MutableSnapshot;->l:[I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v3

    const/4 v2, 0x1

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, v4, Landroidx/compose/runtime/snapshots/MutableSnapshot;->l:[I

    array-length v0, v1

    if-nez v0, :cond_a

    :goto_5
    iput-object v3, v4, Landroidx/compose/runtime/snapshots/MutableSnapshot;->l:[I

    goto :goto_6

    :cond_a
    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([I[I)[I

    move-result-object v3

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v5

    iput-boolean v2, p0, Landroidx/compose/runtime/snapshots/MutableSnapshot;->n:Z

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->q:Z

    if-nez v0, :cond_b

    iput-boolean v2, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->q:Z

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->l()V

    :cond_b
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotApplyResult$Success;->a:Landroidx/compose/runtime/snapshots/SnapshotApplyResult$Success;

    return-object v0

    :goto_7
    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
