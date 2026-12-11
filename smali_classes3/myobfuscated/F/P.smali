.class public final Lmyobfuscated/F/P;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/q0;


# instance fields
.field public final a:Lmyobfuscated/F/U;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public g:Z

.field public final h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public i:Lmyobfuscated/F/k;

.field public final j:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public k:Z

.field public final l:Lmyobfuscated/F/H;

.field public final synthetic m:Landroidx/compose/animation/core/f;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/f;Ljava/lang/Object;Lmyobfuscated/F/k;Lmyobfuscated/F/U;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F/P;->m:Landroidx/compose/animation/core/f;

    iput-object p4, p0, Lmyobfuscated/F/P;->a:Lmyobfuscated/F/U;

    sget-object p1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p2, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/F/P;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/F/P;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v4, Lmyobfuscated/F/K;

    invoke-virtual {p0}, Lmyobfuscated/F/P;->c()Lmyobfuscated/F/u;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, p2

    move-object v9, p3

    move-object v6, p4

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/F/K;-><init>(Lmyobfuscated/F/e;Lmyobfuscated/F/U;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/F/k;)V

    invoke-static {v4, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/F/P;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/F/P;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-static {p2}, Lmyobfuscated/Y/b;->D(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/F/P;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {v7, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/F/P;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object v9, p0, Lmyobfuscated/F/P;->i:Lmyobfuscated/F/k;

    invoke-virtual {p0}, Lmyobfuscated/F/P;->a()Lmyobfuscated/F/K;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/F/K;->k()J

    move-result-wide p1

    sget p3, Landroidx/compose/runtime/a;->b:I

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object p3, p0, Lmyobfuscated/F/P;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    sget-object p1, Lmyobfuscated/F/b0;->a:Ljava/lang/Object;

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    move-object p4, v6

    check-cast p4, Lmyobfuscated/F/V;

    iget-object p2, p4, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/F/k;

    invoke-virtual {p2}, Lmyobfuscated/F/k;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p1, p4}, Lmyobfuscated/F/k;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/F/P;->a:Lmyobfuscated/F/U;

    check-cast p1, Lmyobfuscated/F/V;

    iget-object p1, p1, Lmyobfuscated/F/V;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    const/4 p1, 0x3

    invoke-static {v2, p1, v3}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/F/P;->l:Lmyobfuscated/F/H;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/F/K;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F/P;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F/K;

    return-object v0
.end method

.method public final c()Lmyobfuscated/F/u;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F/P;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F/u;

    return-object v0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/F/P;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Lmyobfuscated/Y/g0;->o()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/F/P;->k:Z

    invoke-virtual {p0}, Lmyobfuscated/F/P;->a()Lmyobfuscated/F/K;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/F/K;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/F/P;->a()Lmyobfuscated/F/K;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/F/K;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/F/P;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/F/P;->a()Lmyobfuscated/F/K;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/F/K;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/F/P;->a()Lmyobfuscated/F/K;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/F/K;->m(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/F/P;->a()Lmyobfuscated/F/K;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/F/K;->i(J)Lmyobfuscated/F/k;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/F/P;->i:Lmyobfuscated/F/k;

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;Z)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/F/P;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/F/P;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    iget-object v3, p0, Lmyobfuscated/F/P;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-eqz v1, :cond_0

    new-instance v4, Lmyobfuscated/F/K;

    iget-object p2, p0, Lmyobfuscated/F/P;->i:Lmyobfuscated/F/k;

    invoke-virtual {p2}, Lmyobfuscated/F/k;->c()Lmyobfuscated/F/k;

    move-result-object v9

    iget-object v5, p0, Lmyobfuscated/F/P;->l:Lmyobfuscated/F/H;

    iget-object v6, p0, Lmyobfuscated/F/P;->a:Lmyobfuscated/F/U;

    move-object v8, p1

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/F/K;-><init>(Lmyobfuscated/F/e;Lmyobfuscated/F/U;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/F/k;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/F/P;->g:Z

    invoke-virtual {p0}, Lmyobfuscated/F/P;->a()Lmyobfuscated/F/K;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/F/K;->k()J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/Y/e0;->o(J)V

    return-void

    :cond_0
    move-object v7, p1

    if-eqz p2, :cond_2

    iget-boolean p1, p0, Lmyobfuscated/F/P;->k:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/F/P;->c()Lmyobfuscated/F/u;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/F/H;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/F/P;->c()Lmyobfuscated/F/u;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmyobfuscated/F/P;->l:Lmyobfuscated/F/H;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/F/P;->c()Lmyobfuscated/F/u;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lmyobfuscated/F/P;->m:Landroidx/compose/animation/core/f;

    invoke-virtual {p2}, Landroidx/compose/animation/core/f;->e()J

    move-result-wide v4

    iget-object v1, p2, Landroidx/compose/animation/core/f;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide/16 v10, 0x0

    cmp-long v4, v4, v10

    if-gtz v4, :cond_3

    move-object v5, p1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/animation/core/f;->e()J

    move-result-wide v4

    new-instance v6, Lmyobfuscated/F/I;

    invoke-direct {v6, p1, v4, v5}, Lmyobfuscated/F/I;-><init>(Lmyobfuscated/F/u;J)V

    move-object v5, v6

    :goto_1
    new-instance v4, Lmyobfuscated/F/K;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, p0, Lmyobfuscated/F/P;->i:Lmyobfuscated/F/k;

    iget-object v6, p0, Lmyobfuscated/F/P;->a:Lmyobfuscated/F/U;

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/F/K;-><init>(Lmyobfuscated/F/e;Lmyobfuscated/F/U;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/F/k;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/F/P;->a()Lmyobfuscated/F/K;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/F/K;->k()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Y/e0;->o(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/F/P;->g:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/compose/animation/core/f;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p2, p2, Landroidx/compose/animation/core/f;->i:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v0

    :goto_2
    if-ge p1, v0, :cond_4

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/F/P;

    iget-object v3, v2, Lmyobfuscated/F/P;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    iget-object v4, v3, Lmyobfuscated/Y/e0;->c:Lmyobfuscated/j0/o;

    check-cast v4, Lmyobfuscated/Y/j0;

    invoke-static {v4, v3}, Landroidx/compose/runtime/snapshots/c;->u(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;)Lmyobfuscated/j0/o;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Y/j0;

    iget-wide v3, v3, Lmyobfuscated/Y/j0;->c:J

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-virtual {v2}, Lmyobfuscated/F/P;->d()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/F/u;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F/P;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p2}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/F/P;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p3}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/F/P;->a()Lmyobfuscated/F/K;

    move-result-object p3

    iget-object p3, p3, Lmyobfuscated/F/K;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/F/P;->a()Lmyobfuscated/F/K;

    move-result-object p3

    iget-object p3, p3, Lmyobfuscated/F/K;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/F/P;->e(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lmyobfuscated/F/u;)V
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/F/P;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/F/P;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/F/P;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/Y/g0;->o()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/F/P;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p2}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/Y/g0;->o()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    iget-object v1, p0, Lmyobfuscated/F/P;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-nez p2, :cond_2

    move-object p2, p1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    iget-object v4, p0, Lmyobfuscated/F/P;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-virtual {p0, p2, v5}, Lmyobfuscated/F/P;->e(Ljava/lang/Object;Z)V

    invoke-virtual {v2}, Lmyobfuscated/Y/g0;->o()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v5, 0x0

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v4, p2}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/Y/g0;->o()F

    move-result p2

    const/4 v4, 0x0

    cmpl-float p2, p2, v4

    if-ltz p2, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/F/P;->a()Lmyobfuscated/F/K;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/F/K;->k()J

    move-result-wide p1

    invoke-virtual {p0}, Lmyobfuscated/F/P;->a()Lmyobfuscated/F/K;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {v2}, Lmyobfuscated/Y/g0;->o()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/F/K;->m(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/Y/g0;->o()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_5

    invoke-virtual {v1, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iput-boolean v5, p0, Lmyobfuscated/F/P;->g:Z

    invoke-virtual {v2, v3}, Lmyobfuscated/Y/g0;->v(F)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F/P;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/F/P;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/F/P;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/F/P;->c()Lmyobfuscated/F/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
