.class public final Landroidx/compose/ui/node/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/runtime/snapshots/e;

.field public final b:Lmyobfuscated/Qk0/c;

.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Lmyobfuscated/Qk0/c;

.field public final e:Lmyobfuscated/Qk0/c;

.field public final f:Lmyobfuscated/Qk0/c;

.field public final g:Lmyobfuscated/Qk0/c;

.field public final h:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/e;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/snapshots/e;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/e;

    sget-object p1, Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLookaheadMeasure$1;->INSTANCE:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLookaheadMeasure$1;

    iput-object p1, p0, Landroidx/compose/ui/node/o;->b:Lmyobfuscated/Qk0/c;

    sget-object p1, Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingMeasure$1;->INSTANCE:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingMeasure$1;

    iput-object p1, p0, Landroidx/compose/ui/node/o;->c:Lmyobfuscated/Qk0/c;

    sget-object p1, Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingSemantics$1;->INSTANCE:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingSemantics$1;

    iput-object p1, p0, Landroidx/compose/ui/node/o;->d:Lmyobfuscated/Qk0/c;

    sget-object p1, Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;->INSTANCE:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    iput-object p1, p0, Landroidx/compose/ui/node/o;->e:Lmyobfuscated/Qk0/c;

    sget-object p1, Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayoutModifier$1;->INSTANCE:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayoutModifier$1;

    iput-object p1, p0, Landroidx/compose/ui/node/o;->f:Lmyobfuscated/Qk0/c;

    sget-object p1, Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayoutModifierInLookahead$1;->INSTANCE:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayoutModifierInLookahead$1;

    iput-object p1, p0, Landroidx/compose/ui/node/o;->g:Lmyobfuscated/Qk0/c;

    sget-object p1, Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLookahead$1;->INSTANCE:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLookahead$1;

    iput-object p1, p0, Landroidx/compose/ui/node/o;->h:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/e;

    sget-object v1, Landroidx/compose/ui/node/OwnerSnapshotObserver$clearInvalidObservations$1;->INSTANCE:Landroidx/compose/ui/node/OwnerSnapshotObserver$clearInvalidObservations$1;

    iget-object v2, v0, Landroidx/compose/runtime/snapshots/e;->f:Lmyobfuscated/a0/d;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/e;->f:Lmyobfuscated/a0/d;

    iget v3, v0, Lmyobfuscated/a0/d;->c:I

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_3

    iget-object v7, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v7, v7, v5

    check-cast v7, Lmyobfuscated/j0/l;

    invoke-virtual {v7, v1}, Lmyobfuscated/j0/l;->e(Lmyobfuscated/Qk0/c;)V

    iget-object v7, v7, Lmyobfuscated/j0/l;->f:Lmyobfuscated/C/C;

    iget v7, v7, Lmyobfuscated/C/C;->e:I

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    move v7, v4

    :goto_1
    if-nez v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    if-lez v6, :cond_2

    iget-object v7, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    sub-int v8, v5, v6

    aget-object v9, v7, v5

    aput-object v9, v7, v8

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    sub-int v4, v3, v6

    const/4 v5, 0x0

    invoke-static {v1, v4, v3, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v4, v0, Lmyobfuscated/a0/d;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2

    throw v0
.end method

.method public final b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/e;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/runtime/snapshots/e;->c(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    return-void
.end method
