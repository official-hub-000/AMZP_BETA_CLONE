.class public final Lmyobfuscated/C4/i;
.super Landroidx/compose/ui/graphics/painter/a;


# instance fields
.field public e:Landroidx/compose/ui/graphics/painter/a;

.field public final f:Landroidx/compose/ui/graphics/painter/a;

.field public final g:Lmyobfuscated/H0/d;

.field public final h:I

.field public final i:Z

.field public final j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public k:J

.field public l:Z

.field public final m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/painter/a;Landroidx/compose/ui/graphics/painter/a;Lmyobfuscated/H0/d;IZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C4/i;->e:Landroidx/compose/ui/graphics/painter/a;

    iput-object p2, p0, Lmyobfuscated/C4/i;->f:Landroidx/compose/ui/graphics/painter/a;

    iput-object p3, p0, Lmyobfuscated/C4/i;->g:Lmyobfuscated/H0/d;

    iput p4, p0, Lmyobfuscated/C4/i;->h:I

    iput-boolean p5, p0, Lmyobfuscated/C4/i;->i:Z

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/C4/i;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lmyobfuscated/C4/i;->k:J

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/C4/i;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 p1, 0x0

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/C4/i;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final c(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C4/i;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lmyobfuscated/r0/u;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C4/i;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()J
    .locals 10

    iget-object v0, p0, Lmyobfuscated/C4/i;->e:Landroidx/compose/ui/graphics/painter/a;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/C4/i;->f:Landroidx/compose/ui/graphics/painter/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v1

    :cond_1
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    move v0, v8

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    cmp-long v9, v1, v5

    if-eqz v9, :cond_3

    move v7, v8

    :cond_3
    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v3, v4}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    invoke-static {v1, v2}, Lmyobfuscated/q0/e;->d(J)F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v4}, Lmyobfuscated/q0/e;->b(J)F

    move-result v3

    invoke-static {v1, v2}, Lmyobfuscated/q0/e;->b(J)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v0

    return-wide v0

    :cond_4
    return-wide v5
.end method

.method public final i(Lmyobfuscated/t0/e;)V
    .locals 9

    iget-boolean v0, p0, Lmyobfuscated/C4/i;->l:Z

    iget-object v1, p0, Lmyobfuscated/C4/i;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v2, p0, Lmyobfuscated/C4/i;->f:Landroidx/compose/ui/graphics/painter/a;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, Lmyobfuscated/C4/i;->j(Lmyobfuscated/t0/e;Landroidx/compose/ui/graphics/painter/a;F)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lmyobfuscated/C4/i;->k:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_1

    iput-wide v3, p0, Lmyobfuscated/C4/i;->k:J

    :cond_1
    iget-wide v5, p0, Lmyobfuscated/C4/i;->k:J

    sub-long/2addr v3, v5

    long-to-float v0, v3

    iget v3, p0, Lmyobfuscated/C4/i;->h:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v3

    iget-boolean v3, p0, Lmyobfuscated/C4/i;->i:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    cmpl-float v0, v0, v4

    const/4 v3, 0x1

    if-ltz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lmyobfuscated/C4/i;->l:Z

    iget-object v0, p0, Lmyobfuscated/C4/i;->e:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {p0, p1, v0, v1}, Lmyobfuscated/C4/i;->j(Lmyobfuscated/t0/e;Landroidx/compose/ui/graphics/painter/a;F)V

    invoke-virtual {p0, p1, v2, v5}, Lmyobfuscated/C4/i;->j(Lmyobfuscated/t0/e;Landroidx/compose/ui/graphics/painter/a;F)V

    iget-boolean p1, p0, Lmyobfuscated/C4/i;->l:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/C4/i;->e:Landroidx/compose/ui/graphics/painter/a;

    return-void

    :cond_4
    iget-object p1, p0, Lmyobfuscated/C4/i;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lmyobfuscated/t0/e;Landroidx/compose/ui/graphics/painter/a;F)V
    .locals 12

    if-eqz p2, :cond_7

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v0

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    :goto_0
    move-wide v8, v0

    goto :goto_2

    :cond_1
    invoke-static {v2, v3}, Lmyobfuscated/q0/e;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v6, v0, v4

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_1
    goto :goto_0

    :cond_4
    iget-object v6, p0, Lmyobfuscated/C4/i;->g:Lmyobfuscated/H0/d;

    invoke-interface {v6, v2, v3, v0, v1}, Lmyobfuscated/H0/d;->a(JJ)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Lmyobfuscated/Fs/b;->Q(JJ)J

    move-result-wide v2

    move-wide v8, v2

    :goto_2
    cmp-long v2, v0, v4

    iget-object v3, p0, Lmyobfuscated/C4/i;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->e(J)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_3
    invoke-virtual {v3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmyobfuscated/r0/u;

    move-object v7, p1

    move-object v6, p2

    move v10, p3

    invoke-virtual/range {v6 .. v11}, Landroidx/compose/ui/graphics/painter/a;->g(Lmyobfuscated/t0/e;JFLmyobfuscated/r0/u;)V

    return-void

    :cond_6
    move-object v7, p1

    move-object v6, p2

    move v10, p3

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->d(J)F

    move-result p1

    invoke-static {v8, v9}, Lmyobfuscated/q0/e;->d(J)F

    move-result p2

    sub-float/2addr p1, p2

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->b(J)F

    move-result p3

    invoke-static {v8, v9}, Lmyobfuscated/q0/e;->b(J)F

    move-result v0

    sub-float/2addr p3, v0

    div-float/2addr p3, p2

    invoke-interface {v7}, Lmyobfuscated/t0/e;->V()Lmyobfuscated/m10/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/pV/j;

    invoke-virtual {p2, p1, p3, p1, p3}, Lmyobfuscated/pV/j;->E(FFFF)V

    invoke-virtual {v3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v11, p2

    check-cast v11, Lmyobfuscated/r0/u;

    invoke-virtual/range {v6 .. v11}, Landroidx/compose/ui/graphics/painter/a;->g(Lmyobfuscated/t0/e;JFLmyobfuscated/r0/u;)V

    invoke-interface {v7}, Lmyobfuscated/t0/e;->V()Lmyobfuscated/m10/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/pV/j;

    neg-float p1, p1

    neg-float p3, p3

    invoke-virtual {p2, p1, p3, p1, p3}, Lmyobfuscated/pV/j;->E(FFFF)V

    :cond_7
    :goto_4
    return-void
.end method
