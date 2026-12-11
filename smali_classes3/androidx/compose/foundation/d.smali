.class public final Landroidx/compose/foundation/d;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/h;
.implements Lmyobfuscated/J0/P;


# instance fields
.field public n:J

.field public o:Lmyobfuscated/r0/o;

.field public p:F

.field public q:Lmyobfuscated/r0/U;

.field public r:J

.field public s:Landroidx/compose/ui/unit/LayoutDirection;

.field public t:Lmyobfuscated/r0/K;

.field public u:Lmyobfuscated/r0/U;


# virtual methods
.method public final A()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/foundation/d;->r:J

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/d;->s:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v0, p0, Landroidx/compose/foundation/d;->t:Lmyobfuscated/r0/K;

    iput-object v0, p0, Landroidx/compose/foundation/d;->u:Lmyobfuscated/r0/U;

    invoke-static {p0}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    return-void
.end method

.method public final synthetic P()V
    .locals 0

    return-void
.end method

.method public final b(Lmyobfuscated/J0/x;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v3, v0, Landroidx/compose/foundation/d;->q:Lmyobfuscated/r0/U;

    sget-object v4, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    if-ne v3, v4, :cond_2

    iget-wide v2, v0, Landroidx/compose/foundation/d;->n:J

    sget-wide v4, Lmyobfuscated/r0/t;->g:J

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v3, v0, Landroidx/compose/foundation/d;->n:J

    const/4 v1, 0x0

    const/16 v2, 0x7e

    const-wide/16 v5, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lmyobfuscated/so/p;->k(FIJJLmyobfuscated/t0/e;)V

    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/d;->o:Lmyobfuscated/r0/o;

    if-eqz v2, :cond_1

    iget v7, v0, Landroidx/compose/foundation/d;->p:F

    const/4 v8, 0x0

    const/16 v9, 0x76

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lmyobfuscated/so/p;->j(Lmyobfuscated/t0/e;Lmyobfuscated/r0/o;JJFLmyobfuscated/t0/f;I)V

    goto/16 :goto_3

    :cond_1
    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, v2, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v4}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v4

    iget-wide v6, v0, Landroidx/compose/foundation/d;->r:J

    invoke-static {v4, v5, v6, v7}, Lmyobfuscated/q0/e;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/J0/x;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    iget-object v5, v0, Landroidx/compose/foundation/d;->s:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v5, :cond_3

    iget-object v4, v0, Landroidx/compose/foundation/d;->u:Lmyobfuscated/r0/U;

    iget-object v5, v0, Landroidx/compose/foundation/d;->q:Lmyobfuscated/r0/U;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Landroidx/compose/foundation/d;->t:Lmyobfuscated/r0/K;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v4, Landroidx/compose/foundation/BackgroundNode$getOutline$1;

    invoke-direct {v4, v3, v0, v1}, Landroidx/compose/foundation/BackgroundNode$getOutline$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/d;Lmyobfuscated/t0/c;)V

    invoke-static {v0, v4}, Lmyobfuscated/Fl/h;->D(Landroidx/compose/ui/c;Lmyobfuscated/Qk0/a;)V

    :goto_0
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/r0/K;

    iput-object v4, v0, Landroidx/compose/foundation/d;->t:Lmyobfuscated/r0/K;

    iget-object v4, v2, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v4}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v4

    iput-wide v4, v0, Landroidx/compose/foundation/d;->r:J

    invoke-virtual {v1}, Lmyobfuscated/J0/x;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    iput-object v4, v0, Landroidx/compose/foundation/d;->s:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v4, v0, Landroidx/compose/foundation/d;->q:Lmyobfuscated/r0/U;

    iput-object v4, v0, Landroidx/compose/foundation/d;->u:Lmyobfuscated/r0/U;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v11, v3

    check-cast v11, Lmyobfuscated/r0/K;

    iget-wide v3, v0, Landroidx/compose/foundation/d;->n:J

    sget-wide v5, Lmyobfuscated/r0/t;->g:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v3

    sget-object v5, Lmyobfuscated/t0/h;->a:Lmyobfuscated/t0/h;

    if-nez v3, :cond_8

    move-object v1, v2

    iget-wide v2, v0, Landroidx/compose/foundation/d;->n:J

    instance-of v4, v11, Lmyobfuscated/r0/I;

    if-eqz v4, :cond_4

    move-object v1, v11

    check-cast v1, Lmyobfuscated/r0/I;

    iget-object v1, v1, Lmyobfuscated/r0/I;->a:Lmyobfuscated/q0/c;

    iget v4, v1, Lmyobfuscated/q0/c;->a:F

    iget v6, v1, Lmyobfuscated/q0/c;->b:F

    invoke-static {v4, v6}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v6

    invoke-virtual {v1}, Lmyobfuscated/q0/c;->c()F

    move-result v4

    invoke-virtual {v1}, Lmyobfuscated/q0/c;->b()F

    move-result v1

    invoke-static {v4, v1}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v8

    move-wide/from16 v24, v8

    move-object v9, v5

    move-wide v4, v6

    move-wide/from16 v6, v24

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Lmyobfuscated/J0/x;->L(JJJFLmyobfuscated/t0/f;I)V

    move-object v7, v1

    move-object v5, v9

    goto/16 :goto_1

    :cond_4
    move-object/from16 v7, p1

    instance-of v4, v11, Lmyobfuscated/r0/J;

    if-eqz v4, :cond_6

    move-object v4, v11

    check-cast v4, Lmyobfuscated/r0/J;

    iget-object v6, v4, Lmyobfuscated/r0/J;->b:Lmyobfuscated/r0/i;

    if-eqz v6, :cond_5

    invoke-virtual {v7, v6, v2, v3, v5}, Lmyobfuscated/J0/x;->F(Lmyobfuscated/r0/L;JLmyobfuscated/t0/f;)V

    goto :goto_1

    :cond_5
    iget-object v4, v4, Lmyobfuscated/r0/J;->a:Lmyobfuscated/q0/d;

    iget-wide v8, v4, Lmyobfuscated/q0/d;->h:J

    invoke-static {v8, v9}, Lmyobfuscated/q0/a;->b(J)F

    move-result v6

    iget v8, v4, Lmyobfuscated/q0/d;->a:F

    iget v9, v4, Lmyobfuscated/q0/d;->b:F

    invoke-static {v8, v9}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v8

    invoke-virtual {v4}, Lmyobfuscated/q0/d;->b()F

    move-result v10

    invoke-virtual {v4}, Lmyobfuscated/q0/d;->a()F

    move-result v4

    invoke-static {v10, v4}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v12

    invoke-static {v6, v6}, Lmyobfuscated/ne/f;->a(FF)J

    move-result-wide v14

    iget-object v4, v1, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v10, v4, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    invoke-static {v8, v9}, Lmyobfuscated/q0/b;->d(J)F

    move-result v17

    invoke-static {v8, v9}, Lmyobfuscated/q0/b;->e(J)F

    move-result v18

    invoke-static {v8, v9}, Lmyobfuscated/q0/b;->d(J)F

    move-result v4

    invoke-static {v12, v13}, Lmyobfuscated/q0/e;->d(J)F

    move-result v6

    add-float v19, v6, v4

    invoke-static {v8, v9}, Lmyobfuscated/q0/b;->e(J)F

    move-result v4

    invoke-static {v12, v13}, Lmyobfuscated/q0/e;->b(J)F

    move-result v6

    add-float v20, v6, v4

    invoke-static {v14, v15}, Lmyobfuscated/q0/a;->b(J)F

    move-result v21

    invoke-static {v14, v15}, Lmyobfuscated/q0/a;->c(J)F

    move-result v22

    move-object v9, v5

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v4, v9

    invoke-static/range {v1 .. v6}, Lmyobfuscated/t0/b;->a(Lmyobfuscated/t0/b;JLmyobfuscated/t0/f;FI)Lmyobfuscated/Kj0/h;

    move-result-object v23

    move-object v5, v4

    move-object/from16 v16, v10

    invoke-interface/range {v16 .. v23}, Lmyobfuscated/r0/q;->j(FFFFFFLmyobfuscated/Kj0/h;)V

    goto :goto_1

    :cond_6
    instance-of v1, v11, Lmyobfuscated/r0/H;

    if-eqz v1, :cond_7

    move-object v1, v11

    check-cast v1, Lmyobfuscated/r0/H;

    iget-object v1, v1, Lmyobfuscated/r0/H;->a:Lmyobfuscated/r0/L;

    invoke-virtual {v7, v1, v2, v3, v5}, Lmyobfuscated/J0/x;->F(Lmyobfuscated/r0/L;JLmyobfuscated/t0/f;)V

    goto :goto_1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    move-object v7, v1

    :goto_1
    iget-object v2, v0, Landroidx/compose/foundation/d;->o:Lmyobfuscated/r0/o;

    if-eqz v2, :cond_d

    iget v4, v0, Landroidx/compose/foundation/d;->p:F

    instance-of v1, v11, Lmyobfuscated/r0/I;

    if-eqz v1, :cond_9

    check-cast v11, Lmyobfuscated/r0/I;

    iget-object v1, v11, Lmyobfuscated/r0/I;->a:Lmyobfuscated/q0/c;

    iget v3, v1, Lmyobfuscated/q0/c;->a:F

    iget v6, v1, Lmyobfuscated/q0/c;->b:F

    invoke-static {v3, v6}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v8

    invoke-virtual {v1}, Lmyobfuscated/q0/c;->c()F

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/q0/c;->b()F

    move-result v1

    invoke-static {v3, v1}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v10

    move-object v1, v7

    move v7, v4

    move-wide v3, v8

    move-object v8, v5

    move-wide v5, v10

    invoke-virtual/range {v1 .. v8}, Lmyobfuscated/J0/x;->B(Lmyobfuscated/r0/o;JJFLmyobfuscated/t0/f;)V

    goto :goto_3

    :cond_9
    instance-of v1, v11, Lmyobfuscated/r0/J;

    const/4 v6, 0x3

    if-eqz v1, :cond_b

    check-cast v11, Lmyobfuscated/r0/J;

    move-object v3, v2

    iget-object v2, v11, Lmyobfuscated/r0/J;->b:Lmyobfuscated/r0/i;

    if-eqz v2, :cond_a

    :goto_2
    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/J0/x;->w(Lmyobfuscated/r0/L;Lmyobfuscated/r0/o;FLmyobfuscated/t0/f;I)V

    goto :goto_3

    :cond_a
    move-object v2, v3

    iget-object v1, v11, Lmyobfuscated/r0/J;->a:Lmyobfuscated/q0/d;

    iget-wide v6, v1, Lmyobfuscated/q0/d;->h:J

    invoke-static {v6, v7}, Lmyobfuscated/q0/a;->b(J)F

    move-result v3

    iget v6, v1, Lmyobfuscated/q0/d;->a:F

    iget v7, v1, Lmyobfuscated/q0/d;->b:F

    invoke-static {v6, v7}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v6

    invoke-virtual {v1}, Lmyobfuscated/q0/d;->b()F

    move-result v8

    invoke-virtual {v1}, Lmyobfuscated/q0/d;->a()F

    move-result v1

    invoke-static {v8, v1}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v8

    invoke-static {v3, v3}, Lmyobfuscated/ne/f;->a(FF)J

    move-result-wide v10

    move-wide/from16 v24, v8

    move v9, v4

    move-wide v3, v6

    move-wide v7, v10

    move-object v10, v5

    move-wide/from16 v5, v24

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Lmyobfuscated/J0/x;->e(Lmyobfuscated/r0/o;JJJFLmyobfuscated/t0/f;)V

    goto :goto_3

    :cond_b
    instance-of v1, v11, Lmyobfuscated/r0/H;

    if-eqz v1, :cond_c

    check-cast v11, Lmyobfuscated/r0/H;

    iget-object v1, v11, Lmyobfuscated/r0/H;->a:Lmyobfuscated/r0/L;

    move-object v3, v2

    move-object v2, v1

    goto :goto_2

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/J0/x;->a()V

    return-void
.end method
