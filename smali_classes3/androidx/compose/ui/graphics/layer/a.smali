.class public final Landroidx/compose/ui/graphics/layer/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/u0/a;

.field public b:Lmyobfuscated/a1/b;

.field public c:Landroidx/compose/ui/unit/LayoutDirection;

.field public d:Lkotlin/jvm/internal/Lambda;

.field public e:Landroid/graphics/Outline;

.field public f:Z

.field public g:J

.field public h:J

.field public i:F

.field public j:Lmyobfuscated/r0/K;

.field public k:Lmyobfuscated/r0/L;

.field public l:Lmyobfuscated/r0/i;

.field public m:Z

.field public n:Lmyobfuscated/Kj0/h;

.field public o:I

.field public final p:Lmyobfuscated/Pd/a;

.field public q:Z

.field public r:J

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>(Lmyobfuscated/u0/a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    sget-object v0, Lmyobfuscated/t0/d;->a:Lmyobfuscated/a1/c;

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->b:Lmyobfuscated/a1/b;

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->c:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer$drawBlock$1;->INSTANCE:Landroidx/compose/ui/graphics/layer/GraphicsLayer$drawBlock$1;

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->d:Lkotlin/jvm/internal/Lambda;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/a;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/a;->g:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Landroidx/compose/ui/graphics/layer/a;->h:J

    new-instance v4, Lmyobfuscated/Pd/a;

    invoke-direct {v4}, Lmyobfuscated/Pd/a;-><init>()V

    iput-object v4, p0, Landroidx/compose/ui/graphics/layer/a;->p:Lmyobfuscated/Pd/a;

    const/4 v4, 0x0

    invoke-interface {p1, v4}, Lmyobfuscated/u0/a;->A(Z)V

    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/a;->r:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/a;->s:J

    iput-wide v2, p0, Landroidx/compose/ui/graphics/layer/a;->t:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/a;->f:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v0}, Lmyobfuscated/u0/a;->l()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lmyobfuscated/u0/a;->K()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmyobfuscated/u0/a;->n(Landroid/graphics/Outline;)V

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/a;->k:Lmyobfuscated/r0/L;

    if-eqz v1, :cond_8

    iget-object v2, p0, Landroidx/compose/ui/graphics/layer/a;->e:Landroid/graphics/Outline;

    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/Outline;

    invoke-direct {v2}, Landroid/graphics/Outline;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/graphics/layer/a;->e:Landroid/graphics/Outline;

    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    const/4 v5, 0x1

    if-gt v3, v4, :cond_5

    move-object v4, v1

    check-cast v4, Lmyobfuscated/r0/i;

    iget-object v4, v4, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->isConvex()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, p0, Landroidx/compose/ui/graphics/layer/a;->e:Landroid/graphics/Outline;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Outline;->setEmpty()V

    :cond_4
    iput-boolean v5, p0, Landroidx/compose/ui/graphics/layer/a;->m:Z

    goto :goto_3

    :cond_5
    :goto_1
    const/16 v4, 0x1e

    if-le v3, v4, :cond_6

    sget-object v3, Lmyobfuscated/u0/f;->a:Lmyobfuscated/u0/f;

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/u0/f;->a(Landroid/graphics/Outline;Lmyobfuscated/r0/L;)V

    goto :goto_2

    :cond_6
    instance-of v3, v1, Lmyobfuscated/r0/i;

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Lmyobfuscated/r0/i;

    iget-object v3, v3, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    invoke-virtual {v2, v3}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Outline;->canClip()Z

    move-result v3

    xor-int/2addr v3, v5

    iput-boolean v3, p0, Landroidx/compose/ui/graphics/layer/a;->m:Z

    :goto_3
    iput-object v1, p0, Landroidx/compose/ui/graphics/layer/a;->k:Lmyobfuscated/r0/L;

    invoke-interface {v0}, Lmyobfuscated/u0/a;->a()F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-interface {v0, v2}, Lmyobfuscated/u0/a;->n(Landroid/graphics/Outline;)V

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Unable to obtain android.graphics.Path"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/a;->e:Landroid/graphics/Outline;

    if-nez v1, :cond_9

    new-instance v1, Landroid/graphics/Outline;

    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/graphics/layer/a;->e:Landroid/graphics/Outline;

    :cond_9
    move-object v2, v1

    iget-wide v3, p0, Landroidx/compose/ui/graphics/layer/a;->s:J

    invoke-static {v3, v4}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide v3

    iget-wide v5, p0, Landroidx/compose/ui/graphics/layer/a;->g:J

    iget-wide v7, p0, Landroidx/compose/ui/graphics/layer/a;->h:J

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v7, v9

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    move-wide v3, v7

    :goto_4
    invoke-static {v5, v6}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v5, v6}, Lmyobfuscated/q0/b;->e(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v5, v6}, Lmyobfuscated/q0/b;->d(J)F

    move-result v8

    invoke-static {v3, v4}, Lmyobfuscated/q0/e;->d(J)F

    move-result v9

    add-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v5, v6}, Lmyobfuscated/q0/b;->e(J)F

    move-result v5

    invoke-static {v3, v4}, Lmyobfuscated/q0/e;->b(J)F

    move-result v3

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v6

    move v4, v7

    iget v7, p0, Landroidx/compose/ui/graphics/layer/a;->i:F

    move v3, v1

    move v5, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    invoke-interface {v0}, Lmyobfuscated/u0/a;->a()F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-interface {v0, v2}, Lmyobfuscated/u0/a;->n(Landroid/graphics/Outline;)V

    :cond_b
    :goto_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/a;->f:Z

    return-void
.end method

.method public final b()V
    .locals 15

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/a;->q:Z

    if-eqz v0, :cond_6

    iget v0, p0, Landroidx/compose/ui/graphics/layer/a;->o:I

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->p:Lmyobfuscated/Pd/a;

    iget-object v1, v0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/layer/a;

    if-eqz v1, :cond_0

    iget v2, v1, Landroidx/compose/ui/graphics/layer/a;->o:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Landroidx/compose/ui/graphics/layer/a;->o:I

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/a;->b()V

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/D;

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v2, v0, Landroidx/collection/c;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Landroidx/compose/ui/graphics/layer/a;

    iget v12, v11, Landroidx/compose/ui/graphics/layer/a;->o:I

    add-int/lit8 v12, v12, -0x1

    iput v12, v11, Landroidx/compose/ui/graphics/layer/a;->o:I

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/layer/a;->b()V

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/C/D;->e()V

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v0}, Lmyobfuscated/u0/a;->c()V

    :cond_6
    return-void
.end method

.method public final c()Lmyobfuscated/r0/K;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/a;->j:Lmyobfuscated/r0/K;

    iget-object v2, v0, Landroidx/compose/ui/graphics/layer/a;->k:Lmyobfuscated/r0/L;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, Lmyobfuscated/r0/H;

    invoke-direct {v1, v2}, Lmyobfuscated/r0/H;-><init>(Lmyobfuscated/r0/L;)V

    iput-object v1, v0, Landroidx/compose/ui/graphics/layer/a;->j:Lmyobfuscated/r0/K;

    return-object v1

    :cond_1
    iget-wide v1, v0, Landroidx/compose/ui/graphics/layer/a;->s:J

    invoke-static {v1, v2}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide v1

    iget-wide v3, v0, Landroidx/compose/ui/graphics/layer/a;->g:J

    iget-wide v5, v0, Landroidx/compose/ui/graphics/layer/a;->h:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v5, v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    move-wide v1, v5

    :goto_0
    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->d(J)F

    move-result v6

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v7

    invoke-static {v1, v2}, Lmyobfuscated/q0/e;->d(J)F

    move-result v3

    add-float v8, v3, v6

    invoke-static {v1, v2}, Lmyobfuscated/q0/e;->b(J)F

    move-result v1

    add-float v9, v1, v7

    iget v1, v0, Landroidx/compose/ui/graphics/layer/a;->i:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    new-instance v2, Lmyobfuscated/r0/J;

    invoke-static {v1, v1}, Lmyobfuscated/ne/f;->a(FF)J

    move-result-wide v3

    invoke-static {v3, v4}, Lmyobfuscated/q0/a;->b(J)F

    move-result v1

    invoke-static {v3, v4}, Lmyobfuscated/q0/a;->c(J)F

    move-result v3

    invoke-static {v1, v3}, Lmyobfuscated/ne/f;->a(FF)J

    move-result-wide v10

    new-instance v5, Lmyobfuscated/q0/d;

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    invoke-direct/range {v5 .. v17}, Lmyobfuscated/q0/d;-><init>(FFFFJJJJ)V

    invoke-direct {v2, v5}, Lmyobfuscated/r0/J;-><init>(Lmyobfuscated/q0/d;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lmyobfuscated/r0/I;

    new-instance v1, Lmyobfuscated/q0/c;

    invoke-direct {v1, v6, v7, v8, v9}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    invoke-direct {v2, v1}, Lmyobfuscated/r0/I;-><init>(Lmyobfuscated/q0/c;)V

    :goto_1
    iput-object v2, v0, Landroidx/compose/ui/graphics/layer/a;->j:Lmyobfuscated/r0/K;

    return-object v2
.end method

.method public final d()V
    .locals 15

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->p:Lmyobfuscated/Pd/a;

    iget-object v1, v0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/layer/a;

    iput-object v1, v0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C/D;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/collection/c;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C/D;

    if-nez v2, :cond_0

    sget v2, Lmyobfuscated/C/J;->a:I

    new-instance v2, Lmyobfuscated/C/D;

    invoke-direct {v2}, Lmyobfuscated/C/D;-><init>()V

    iput-object v2, v0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v1}, Lmyobfuscated/C/D;->i(Landroidx/collection/c;)V

    invoke-virtual {v1}, Lmyobfuscated/C/D;->e()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Pd/a;->b:Z

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/a;->b:Lmyobfuscated/a1/b;

    iget-object v2, p0, Landroidx/compose/ui/graphics/layer/a;->c:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v3, p0, Landroidx/compose/ui/graphics/layer/a;->d:Lkotlin/jvm/internal/Lambda;

    iget-object v4, p0, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v4, v1, v2, p0, v3}, Lmyobfuscated/u0/a;->s(Lmyobfuscated/a1/b;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/layer/a;Lmyobfuscated/Qk0/c;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/Pd/a;->b:Z

    iget-object v2, v0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/graphics/layer/a;

    if-eqz v2, :cond_2

    iget v3, v2, Landroidx/compose/ui/graphics/layer/a;->o:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Landroidx/compose/ui/graphics/layer/a;->o:I

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/layer/a;->b()V

    :cond_2
    iget-object v0, v0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/D;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/collection/c;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v3, v0, Landroidx/collection/c;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    move v5, v1

    :goto_0
    aget-wide v6, v3, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_5

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v1

    :goto_1
    if-ge v10, v8, :cond_4

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_3

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    check-cast v11, Landroidx/compose/ui/graphics/layer/a;

    iget v12, v11, Landroidx/compose/ui/graphics/layer/a;->o:I

    add-int/lit8 v12, v12, -0x1

    iput v12, v11, Landroidx/compose/ui/graphics/layer/a;->o:I

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/layer/a;->b()V

    :cond_3
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    if-ne v8, v9, :cond_6

    :cond_5
    if-eq v5, v4, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/C/D;->e()V

    :cond_7
    return-void
.end method

.method public final e(F)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v0}, Lmyobfuscated/u0/a;->a()F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lmyobfuscated/u0/a;->o(F)V

    return-void
.end method

.method public final f(JJF)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/a;->g:J

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/q0/b;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/a;->h:J

    invoke-static {v0, v1, p3, p4}, Lmyobfuscated/q0/e;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/a;->i:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->k:Lmyobfuscated/r0/L;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->j:Lmyobfuscated/r0/K;

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->k:Lmyobfuscated/r0/L;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/a;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/a;->m:Z

    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/a;->g:J

    iput-wide p3, p0, Landroidx/compose/ui/graphics/layer/a;->h:J

    iput p5, p0, Landroidx/compose/ui/graphics/layer/a;->i:F

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/layer/a;->a()V

    return-void
.end method
