.class public final Landroidx/compose/animation/core/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Cf0/r;

.field public final b:Landroidx/compose/animation/core/f;

.field public final c:Ljava/lang/String;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final g:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final i:Landroidx/compose/runtime/snapshots/d;

.field public final j:Landroidx/compose/runtime/snapshots/d;

.field public final k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Lmyobfuscated/F/D;Landroidx/compose/animation/core/f;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/f;->a:Lmyobfuscated/Cf0/r;

    iput-object p2, p0, Landroidx/compose/animation/core/f;->b:Landroidx/compose/animation/core/f;

    iput-object p3, p0, Landroidx/compose/animation/core/f;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p2, p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p2, Lmyobfuscated/F/O;

    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lmyobfuscated/F/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/f;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget p2, Landroidx/compose/runtime/a;->b:I

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object p2, p0, Landroidx/compose/animation/core/f;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object p2, p0, Landroidx/compose/animation/core/f;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/f;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroidx/compose/runtime/snapshots/d;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/d;-><init>()V

    iput-object v0, p0, Landroidx/compose/animation/core/f;->i:Landroidx/compose/runtime/snapshots/d;

    new-instance v0, Landroidx/compose/runtime/snapshots/d;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/d;-><init>()V

    iput-object v0, p0, Landroidx/compose/animation/core/f;->j:Landroidx/compose/runtime/snapshots/d;

    invoke-static {p2, p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/f;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p2, Landroidx/compose/animation/core/Transition$totalDurationNanos$2;

    invoke-direct {p2, p0}, Landroidx/compose/animation/core/Transition$totalDurationNanos$2;-><init>(Landroidx/compose/animation/core/f;)V

    invoke-static {p2}, Landroidx/compose/runtime/e;->f(Lmyobfuscated/Qk0/a;)Landroidx/compose/runtime/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmyobfuscated/Y/f;I)V
    .locals 9

    check-cast p2, Landroidx/compose/runtime/d;

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_6

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_9

    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->g()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_e

    const v1, 0x6c9f42d2

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/f;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    iget-object v1, p0, Landroidx/compose/animation/core/f;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    iget-object v5, v1, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast v5, Lmyobfuscated/Y/j0;

    invoke-static {v5, v1}, Landroidx/compose/runtime/snapshots/c;->u(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;)Lmyobfuscated/j0/o;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Y/j0;

    iget-wide v5, v1, Lmyobfuscated/Y/j0;->c:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v1, v5, v7

    if-eqz v1, :cond_7

    move v1, v4

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    if-nez v1, :cond_9

    iget-object v1, p0, Landroidx/compose/animation/core/f;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    const v0, 0x6cb5c3db

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_8

    :cond_9
    :goto_6
    const v1, 0x6ca2ca4d

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v1, v5, :cond_a

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, p2}, Lmyobfuscated/Y/b;->w(Lkotlin/coroutines/EmptyCoroutineContext;Lmyobfuscated/Y/f;)Lmyobfuscated/il0/c;

    move-result-object v1

    new-instance v6, Landroidx/compose/runtime/f;

    invoke-direct {v6, v1}, Landroidx/compose/runtime/f;-><init>(Lmyobfuscated/il0/c;)V

    invoke-virtual {p2, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_a
    check-cast v1, Landroidx/compose/runtime/f;

    iget-object v1, v1, Landroidx/compose/runtime/f;->a:Lmyobfuscated/il0/c;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_b

    goto :goto_7

    :cond_b
    move v4, v3

    :goto_7
    or-int v0, v6, v4

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v5, :cond_d

    :cond_c
    new-instance v2, Landroidx/compose/animation/core/Transition$animateTo$1$1;

    invoke-direct {v2, v1, p0}, Landroidx/compose/animation/core/Transition$animateTo$1$1;-><init>(Lmyobfuscated/dl0/A;Landroidx/compose/animation/core/f;)V

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lmyobfuscated/Qk0/c;

    invoke-static {v1, p0, v2, p2}, Lmyobfuscated/Y/b;->a(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_8
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_9

    :cond_e
    const v0, 0x6cb5ea9b

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_9
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Landroidx/compose/animation/core/Transition$animateTo$2;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/animation/core/Transition$animateTo$2;-><init>(Landroidx/compose/animation/core/f;Ljava/lang/Object;I)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_f
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Landroidx/compose/animation/core/f;->i:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/F/P;

    iget-object v6, v6, Lmyobfuscated/F/P;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    iget-object v7, v6, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast v7, Lmyobfuscated/Y/j0;

    invoke-static {v7, v6}, Landroidx/compose/runtime/snapshots/c;->u(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;)Lmyobfuscated/j0/o;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Y/j0;

    iget-wide v6, v6, Lmyobfuscated/Y/j0;->c:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/f;->j:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/f;

    invoke-virtual {v5}, Landroidx/compose/animation/core/f;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/f;->a:Lmyobfuscated/Cf0/r;

    check-cast v0, Lmyobfuscated/F/D;

    iget-object v0, v0, Lmyobfuscated/F/D;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Landroidx/compose/animation/core/f;->i:Landroidx/compose/runtime/snapshots/d;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/F/P;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/f;->j:Landroidx/compose/runtime/snapshots/d;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/f;

    invoke-virtual {v4}, Landroidx/compose/animation/core/f;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/f;->b:Landroidx/compose/animation/core/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/animation/core/f;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/f;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    iget-object v1, v0, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast v1, Lmyobfuscated/Y/j0;

    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/c;->u(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;)Lmyobfuscated/j0/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/j0;

    iget-wide v0, v0, Lmyobfuscated/Y/j0;->c:J

    return-wide v0
.end method

.method public final f()Lmyobfuscated/F/N;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/f;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F/N;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/f;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h(JZ)V
    .locals 11

    iget-object v0, p0, Landroidx/compose/animation/core/f;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    iget-object v1, v0, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast v1, Lmyobfuscated/Y/j0;

    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/c;->u(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;)Lmyobfuscated/j0/o;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Y/j0;

    iget-wide v1, v1, Lmyobfuscated/Y/j0;->c:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, Landroidx/compose/animation/core/f;->a:Lmyobfuscated/Cf0/r;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Y/e0;->o(J)V

    iget-object v0, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/animation/core/f;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/f;->i:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/F/P;

    iget-object v6, v5, Lmyobfuscated/F/P;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v7, v5, Lmyobfuscated/F/P;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/F/P;->a()Lmyobfuscated/F/K;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/F/K;->k()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Lmyobfuscated/F/P;->a()Lmyobfuscated/F/K;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lmyobfuscated/F/K;->m(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v5, Lmyobfuscated/F/P;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v10, v6}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lmyobfuscated/F/P;->a()Lmyobfuscated/F/K;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lmyobfuscated/F/K;->i(J)Lmyobfuscated/F/k;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/F/P;->i:Lmyobfuscated/F/k;

    invoke-virtual {v5}, Lmyobfuscated/F/P;->a()Lmyobfuscated/F/K;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8, v9}, Lmyobfuscated/D0/b;->c(Lmyobfuscated/F/b;J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/compose/animation/core/f;->j:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/f;

    iget-object v6, v5, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Landroidx/compose/animation/core/f;->h(JZ)V

    :cond_6
    iget-object v6, v5, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->i()V

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Landroidx/compose/animation/core/f;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/Y/e0;->o(J)V

    iget-object v0, p0, Landroidx/compose/animation/core/f;->a:Lmyobfuscated/Cf0/r;

    instance-of v1, v0, Lmyobfuscated/F/D;

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lmyobfuscated/F/D;

    iget-object v2, v2, Lmyobfuscated/F/D;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Landroidx/compose/animation/core/f;->b:Landroidx/compose/animation/core/f;

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/compose/animation/core/f;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Y/e0;->o(J)V

    :cond_1
    iget-object v0, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/f;->j:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/f;

    invoke-virtual {v3}, Landroidx/compose/animation/core/f;->i()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/animation/core/f;->i:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/F/P;

    const/high16 v5, -0x40000000    # -2.0f

    iget-object v4, v4, Lmyobfuscated/F/P;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v4, v5}, Lmyobfuscated/Y/g0;->v(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/f;->j:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/f;

    invoke-virtual {v3}, Landroidx/compose/animation/core/f;->j()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Landroidx/compose/animation/core/f;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/Y/e0;->o(J)V

    iget-object v0, p0, Landroidx/compose/animation/core/f;->a:Lmyobfuscated/Cf0/r;

    iget-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->g()Z

    move-result v1

    iget-object v2, p0, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, v0, Lmyobfuscated/F/D;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/F/D;

    iget-object v0, v0, Lmyobfuscated/F/D;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/f;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/F/O;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/F/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/f;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Landroidx/compose/animation/core/f;->j:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/f;

    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/compose/animation/core/f;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroidx/compose/animation/core/f;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Landroidx/compose/animation/core/f;->i:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result p2

    :goto_1
    if-ge v0, p2, :cond_5

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/F/P;

    invoke-virtual {v1}, Lmyobfuscated/F/P;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lmyobfuscated/F/O;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lmyobfuscated/F/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/animation/core/f;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/animation/core/f;->a:Lmyobfuscated/Cf0/r;

    check-cast v2, Lmyobfuscated/F/D;

    iget-object v2, v2, Lmyobfuscated/F/D;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/f;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    iget-object v0, p1, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast v0, Lmyobfuscated/Y/j0;

    invoke-static {v0, p1}, Landroidx/compose/runtime/snapshots/c;->u(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;)Lmyobfuscated/j0/o;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Y/j0;

    iget-wide v0, p1, Lmyobfuscated/Y/j0;->c:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/compose/animation/core/f;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->j()V

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Landroidx/compose/animation/core/f;->i:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v1

    const-string v2, "Transition animation values: "

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/F/P;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method
