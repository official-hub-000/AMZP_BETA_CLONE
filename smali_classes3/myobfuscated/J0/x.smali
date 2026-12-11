.class public final Lmyobfuscated/J0/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/t0/e;
.implements Lmyobfuscated/t0/c;


# instance fields
.field public final a:Lmyobfuscated/t0/b;

.field public b:Lmyobfuscated/J0/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lmyobfuscated/t0/b;

    invoke-direct {v0}, Lmyobfuscated/t0/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    return-void
.end method


# virtual methods
.method public final B(Lmyobfuscated/r0/o;JJFLmyobfuscated/t0/f;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/t0/b;->B(Lmyobfuscated/r0/o;JJFLmyobfuscated/t0/f;)V

    return-void
.end method

.method public final D(F)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result p1

    return p1
.end method

.method public final E(J)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lmyobfuscated/Wh0/c;->j(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final F(Lmyobfuscated/r0/L;JLmyobfuscated/t0/f;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/t0/b;->F(Lmyobfuscated/r0/L;JLmyobfuscated/t0/f;)V

    return-void
.end method

.method public final L(JJJFLmyobfuscated/t0/f;I)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lmyobfuscated/t0/b;->L(JJJFLmyobfuscated/t0/f;I)V

    return-void
.end method

.method public final Q(I)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/t0/b;->Q(I)F

    move-result p1

    return p1
.end method

.method public final R(F)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    invoke-virtual {v0}, Lmyobfuscated/t0/b;->c()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final U(F)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    invoke-virtual {v0}, Lmyobfuscated/t0/b;->c()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final V()Lmyobfuscated/m10/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v0, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    return-object v0
.end method

.method public final W()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    invoke-virtual {v0}, Lmyobfuscated/t0/b;->W()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Y(J)J
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lmyobfuscated/Wh0/c;->k(Lmyobfuscated/a1/b;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a()V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v1, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v1}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v3

    iget-object v1, p0, Lmyobfuscated/J0/x;->b:Lmyobfuscated/J0/h;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/c;

    iget-object v4, v2, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-object v4, v4, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget v5, v4, Landroidx/compose/ui/c;->d:I

    and-int/2addr v5, v10

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v4, :cond_4

    iget v5, v4, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v4, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_4
    :goto_1
    move-object v4, v9

    :goto_2
    if-eqz v4, :cond_d

    move-object v1, v9

    :goto_3
    if-eqz v4, :cond_c

    instance-of v2, v4, Lmyobfuscated/J0/h;

    if-eqz v2, :cond_5

    move-object v7, v4

    check-cast v7, Lmyobfuscated/J0/h;

    iget-object v2, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v2, v2, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroidx/compose/ui/graphics/layer/a;

    invoke-static {v7, v10}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object v6

    iget-wide v4, v6, Lmyobfuscated/H0/E;->c:J

    invoke-static {v4, v5}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide v4

    iget-object v2, v6, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/c;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/c;->getSharedDrawScope()Lmyobfuscated/J0/x;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Lmyobfuscated/J0/x;->b(Lmyobfuscated/r0/q;JLandroidx/compose/ui/node/m;Lmyobfuscated/J0/h;Landroidx/compose/ui/graphics/layer/a;)V

    goto :goto_6

    :cond_5
    iget v2, v4, Landroidx/compose/ui/c;->c:I

    and-int/2addr v2, v10

    if-eqz v2, :cond_b

    instance-of v2, v4, Lmyobfuscated/J0/g;

    if-eqz v2, :cond_b

    move-object v2, v4

    check-cast v2, Lmyobfuscated/J0/g;

    iget-object v2, v2, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v5, 0x0

    :goto_4
    const/4 v6, 0x1

    if-eqz v2, :cond_a

    iget v7, v2, Landroidx/compose/ui/c;->c:I

    and-int/2addr v7, v10

    if-eqz v7, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_6

    move-object v4, v2

    goto :goto_5

    :cond_6
    if-nez v1, :cond_7

    new-instance v1, Lmyobfuscated/a0/d;

    const/16 v6, 0x10

    new-array v6, v6, [Landroidx/compose/ui/c;

    invoke-direct {v1, v6}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v1, v4}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_8
    invoke-virtual {v1, v2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v2, v2, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_4

    :cond_a
    if-ne v5, v6, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v1}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v4

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    invoke-static {v1, v10}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v4

    iget-object v2, v2, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    if-ne v4, v2, :cond_e

    iget-object v1, v1, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v0, v0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {v1, v3, v0}, Landroidx/compose/ui/node/m;->G0(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V

    return-void
.end method

.method public final b(Lmyobfuscated/r0/q;JLandroidx/compose/ui/node/m;Lmyobfuscated/J0/h;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/J0/x;->b:Lmyobfuscated/J0/h;

    iput-object p5, p0, Lmyobfuscated/J0/x;->b:Lmyobfuscated/J0/h;

    iget-object v1, p4, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v1, v1, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v2, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v3, v2, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v4, v3, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/t0/b;

    iget-object v4, v4, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v5, v4, Lmyobfuscated/t0/a;->a:Lmyobfuscated/a1/b;

    iget-object v4, v4, Lmyobfuscated/t0/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v3}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v3

    iget-object v2, v2, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v6

    iget-object v8, v2, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {v2, p4}, Lmyobfuscated/m10/a;->a0(Lmyobfuscated/a1/b;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/m10/a;->b0(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v2, p1}, Lmyobfuscated/m10/a;->Z(Lmyobfuscated/r0/q;)V

    invoke-virtual {v2, p2, p3}, Lmyobfuscated/m10/a;->c0(J)V

    iput-object p6, v2, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/r0/q;->p()V

    :try_start_0
    invoke-interface {p5, p0}, Lmyobfuscated/J0/h;->b(Lmyobfuscated/J0/x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lmyobfuscated/r0/q;->f()V

    invoke-virtual {v2, v5}, Lmyobfuscated/m10/a;->a0(Lmyobfuscated/a1/b;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/m10/a;->b0(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/m10/a;->Z(Lmyobfuscated/r0/q;)V

    invoke-virtual {v2, v6, v7}, Lmyobfuscated/m10/a;->c0(J)V

    iput-object v8, v2, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/J0/x;->b:Lmyobfuscated/J0/h;

    return-void

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lmyobfuscated/r0/q;->f()V

    invoke-virtual {v2, v5}, Lmyobfuscated/m10/a;->a0(Lmyobfuscated/a1/b;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/m10/a;->b0(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/m10/a;->Z(Lmyobfuscated/r0/q;)V

    invoke-virtual {v2, v6, v7}, Lmyobfuscated/m10/a;->c0(J)V

    iput-object v8, v2, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    throw p2
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    invoke-virtual {v0}, Lmyobfuscated/t0/b;->c()F

    move-result v0

    return v0
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v0, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Lmyobfuscated/r0/o;JJJFLmyobfuscated/t0/f;)V
    .locals 14

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v1, v0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v7, v1, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    invoke-static/range {p2 .. p3}, Lmyobfuscated/q0/b;->d(J)F

    move-result v8

    invoke-static/range {p2 .. p3}, Lmyobfuscated/q0/b;->e(J)F

    move-result v9

    invoke-static/range {p2 .. p3}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    add-float v10, v2, v1

    invoke-static/range {p2 .. p3}, Lmyobfuscated/q0/b;->e(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Lmyobfuscated/q0/e;->b(J)F

    move-result v2

    add-float v11, v2, v1

    invoke-static/range {p6 .. p7}, Lmyobfuscated/q0/a;->b(J)F

    move-result v12

    invoke-static/range {p6 .. p7}, Lmyobfuscated/q0/a;->c(J)F

    move-result v13

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x3

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/t0/b;->b(Lmyobfuscated/r0/o;Lmyobfuscated/t0/f;FLmyobfuscated/r0/u;II)Lmyobfuscated/Kj0/h;

    move-result-object p1

    move-object/from16 p8, p1

    move-object p1, v7

    move/from16 p2, v8

    move/from16 p3, v9

    move/from16 p4, v10

    move/from16 p5, v11

    move/from16 p6, v12

    move/from16 p7, v13

    invoke-interface/range {p1 .. p8}, Lmyobfuscated/r0/q;->j(FFFFFFLmyobfuscated/Kj0/h;)V

    return-void
.end method

.method public final f(JJF)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/t0/b;->f(JJF)V

    return-void
.end method

.method public final getFontScale()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    invoke-virtual {v0}, Lmyobfuscated/t0/b;->getFontScale()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v0, v0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v0, v0, Lmyobfuscated/t0/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public final k(J)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lmyobfuscated/Wh0/c;->i(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final n(JJJF)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/t0/b;->n(JJJF)V

    return-void
.end method

.method public final p(F)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/t0/b;->p(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(Lmyobfuscated/r0/g;JJJFLmyobfuscated/r0/u;I)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Lmyobfuscated/t0/b;->s(Lmyobfuscated/r0/g;JJJFLmyobfuscated/r0/u;I)V

    return-void
.end method

.method public final w(Lmyobfuscated/r0/L;Lmyobfuscated/r0/o;FLmyobfuscated/t0/f;I)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/t0/b;->w(Lmyobfuscated/r0/L;Lmyobfuscated/r0/o;FLmyobfuscated/t0/f;I)V

    return-void
.end method

.method public final y(JFFJJLmyobfuscated/t0/f;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lmyobfuscated/t0/b;->y(JFFJJLmyobfuscated/t0/f;)V

    return-void
.end method
