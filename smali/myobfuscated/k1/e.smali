.class public abstract Lmyobfuscated/k1/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/k1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/k1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/k1/e;->a:Lmyobfuscated/k1/b;

    return-void
.end method

.method public static a(Lmyobfuscated/j1/f;)Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v3, 0x1

    aget-object v0, v0, v3

    iget-object v4, p0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v4, :cond_0

    check-cast v4, Lmyobfuscated/j1/g;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    iget-object v5, v4, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v5, v5, v1

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_1
    if-eqz v4, :cond_2

    iget-object v4, v4, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v4, v4, v3

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_2
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v5, 0x0

    if-eq v2, v4, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/j1/f;->B()Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v2, v6, :cond_5

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v6, :cond_3

    iget v7, p0, Lmyobfuscated/j1/f;->r:I

    if-nez v7, :cond_3

    iget v7, p0, Lmyobfuscated/j1/f;->X:F

    cmpl-float v7, v7, v5

    if-nez v7, :cond_3

    invoke-virtual {p0, v1}, Lmyobfuscated/j1/f;->u(I)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_3
    if-ne v2, v6, :cond_4

    iget v2, p0, Lmyobfuscated/j1/f;->r:I

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/j1/f;->v(II)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v3

    :goto_2
    if-eq v0, v4, :cond_8

    invoke-virtual {p0}, Lmyobfuscated/j1/f;->C()Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v0, v4, :cond_8

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v4, :cond_6

    iget v6, p0, Lmyobfuscated/j1/f;->s:I

    if-nez v6, :cond_6

    iget v6, p0, Lmyobfuscated/j1/f;->X:F

    cmpl-float v6, v6, v5

    if-nez v6, :cond_6

    invoke-virtual {p0, v3}, Lmyobfuscated/j1/f;->u(I)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_6
    if-ne v0, v4, :cond_7

    iget v0, p0, Lmyobfuscated/j1/f;->s:I

    if-ne v0, v3, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/j1/f;->l()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Lmyobfuscated/j1/f;->v(II)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, v1

    goto :goto_4

    :cond_8
    :goto_3
    move v0, v3

    :goto_4
    iget p0, p0, Lmyobfuscated/j1/f;->X:F

    cmpl-float p0, p0, v5

    if-lez p0, :cond_9

    if-nez v2, :cond_a

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    if-eqz v2, :cond_b

    if-eqz v0, :cond_b

    :cond_a
    :goto_5
    return v3

    :cond_b
    return v1
.end method

.method public static b(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Z)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-boolean v3, v0, Lmyobfuscated/j1/f;->m:Z

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    instance-of v3, v0, Lmyobfuscated/j1/g;

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/j1/f;->A()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0}, Lmyobfuscated/k1/e;->a(Lmyobfuscated/j1/f;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lmyobfuscated/k1/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v3}, Lmyobfuscated/j1/g;->X(Lmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/k1/b;)V

    :cond_1
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v3

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v4}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v4

    invoke-virtual {v3}, Lmyobfuscated/j1/d;->d()I

    move-result v5

    invoke-virtual {v4}, Lmyobfuscated/j1/d;->d()I

    move-result v6

    iget-object v7, v3, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-eqz v7, :cond_d

    iget-boolean v3, v3, Lmyobfuscated/j1/d;->c:Z

    if-eqz v3, :cond_d

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/j1/d;

    iget-object v12, v7, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    add-int/lit8 v13, p0, 0x1

    invoke-static {v12}, Lmyobfuscated/k1/e;->a(Lmyobfuscated/j1/f;)Z

    move-result v14

    iget-object v15, v12, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    const/16 v16, 0x0

    iget-object v8, v12, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-virtual {v12}, Lmyobfuscated/j1/f;->A()Z

    move-result v17

    if-eqz v17, :cond_3

    if-eqz v14, :cond_3

    const/16 v17, 0x0

    new-instance v10, Lmyobfuscated/k1/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v1, v10}, Lmyobfuscated/j1/g;->X(Lmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/k1/b;)V

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    :goto_1
    if-ne v7, v15, :cond_4

    iget-object v10, v8, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v10, :cond_4

    iget-boolean v10, v10, Lmyobfuscated/j1/d;->c:Z

    if-nez v10, :cond_5

    :cond_4
    if-ne v7, v8, :cond_6

    iget-object v10, v15, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v10, :cond_6

    iget-boolean v10, v10, Lmyobfuscated/j1/d;->c:Z

    if-eqz v10, :cond_6

    :cond_5
    const/4 v10, 0x1

    :goto_2
    const/16 v18, 0x1

    goto :goto_3

    :cond_6
    move/from16 v10, v17

    goto :goto_2

    :goto_3
    iget-object v11, v12, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v11, v11, v17

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v11, v9, :cond_9

    if-eqz v14, :cond_7

    goto :goto_4

    :cond_7
    if-ne v11, v9, :cond_2

    iget v7, v12, Lmyobfuscated/j1/f;->v:I

    if-ltz v7, :cond_2

    iget v7, v12, Lmyobfuscated/j1/f;->u:I

    if-ltz v7, :cond_2

    iget v7, v12, Lmyobfuscated/j1/f;->h0:I

    const/16 v8, 0x8

    if-eq v7, v8, :cond_8

    iget v7, v12, Lmyobfuscated/j1/f;->r:I

    if-nez v7, :cond_2

    iget v7, v12, Lmyobfuscated/j1/f;->X:F

    cmpl-float v7, v7, v16

    if-nez v7, :cond_2

    :cond_8
    invoke-virtual {v12}, Lmyobfuscated/j1/f;->y()Z

    move-result v7

    if-nez v7, :cond_2

    iget-boolean v7, v12, Lmyobfuscated/j1/f;->F:Z

    if-nez v7, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v12}, Lmyobfuscated/j1/f;->y()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v13, v0, v1, v12, v2}, Lmyobfuscated/k1/e;->d(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/j1/f;Z)V

    goto/16 :goto_0

    :cond_9
    :goto_4
    invoke-virtual {v12}, Lmyobfuscated/j1/f;->A()Z

    move-result v9

    if-eqz v9, :cond_a

    goto/16 :goto_0

    :cond_a
    if-ne v7, v15, :cond_b

    iget-object v9, v8, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v9, :cond_b

    invoke-virtual {v15}, Lmyobfuscated/j1/d;->e()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v12}, Lmyobfuscated/j1/f;->r()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v12, v7, v8}, Lmyobfuscated/j1/f;->K(II)V

    invoke-static {v13, v12, v1, v2}, Lmyobfuscated/k1/e;->b(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Z)V

    goto/16 :goto_0

    :cond_b
    if-ne v7, v8, :cond_c

    iget-object v7, v15, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v7, :cond_c

    invoke-virtual {v8}, Lmyobfuscated/j1/d;->e()I

    move-result v7

    sub-int v7, v5, v7

    invoke-virtual {v12}, Lmyobfuscated/j1/f;->r()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v12, v8, v7}, Lmyobfuscated/j1/f;->K(II)V

    invoke-static {v13, v12, v1, v2}, Lmyobfuscated/k1/e;->b(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Z)V

    goto/16 :goto_0

    :cond_c
    if-eqz v10, :cond_2

    invoke-virtual {v12}, Lmyobfuscated/j1/f;->y()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v13, v12, v1, v2}, Lmyobfuscated/k1/e;->c(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Z)V

    goto/16 :goto_0

    :cond_d
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    instance-of v3, v0, Lmyobfuscated/j1/k;

    if-eqz v3, :cond_e

    :goto_5
    return-void

    :cond_e
    iget-object v3, v4, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_1b

    iget-boolean v4, v4, Lmyobfuscated/j1/d;->c:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/j1/d;

    iget-object v5, v4, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    add-int/lit8 v11, p0, 0x1

    invoke-static {v5}, Lmyobfuscated/k1/e;->a(Lmyobfuscated/j1/f;)Z

    move-result v7

    iget-object v8, v5, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-object v9, v5, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-virtual {v5}, Lmyobfuscated/j1/f;->A()Z

    move-result v10

    if-eqz v10, :cond_10

    if-eqz v7, :cond_10

    new-instance v10, Lmyobfuscated/k1/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1, v10}, Lmyobfuscated/j1/g;->X(Lmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/k1/b;)V

    :cond_10
    if-ne v4, v8, :cond_11

    iget-object v10, v9, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v10, :cond_11

    iget-boolean v10, v10, Lmyobfuscated/j1/d;->c:Z

    if-nez v10, :cond_12

    :cond_11
    if-ne v4, v9, :cond_13

    iget-object v10, v8, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v10, :cond_13

    iget-boolean v10, v10, Lmyobfuscated/j1/d;->c:Z

    if-eqz v10, :cond_13

    :cond_12
    move/from16 v10, v18

    goto :goto_7

    :cond_13
    move/from16 v10, v17

    :goto_7
    iget-object v12, v5, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v12, v12, v17

    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v12, v13, :cond_14

    if-eqz v7, :cond_15

    :cond_14
    const/16 v7, 0x8

    goto :goto_8

    :cond_15
    if-ne v12, v13, :cond_17

    iget v4, v5, Lmyobfuscated/j1/f;->v:I

    if-ltz v4, :cond_17

    iget v4, v5, Lmyobfuscated/j1/f;->u:I

    if-ltz v4, :cond_17

    iget v4, v5, Lmyobfuscated/j1/f;->h0:I

    const/16 v7, 0x8

    if-eq v4, v7, :cond_16

    iget v4, v5, Lmyobfuscated/j1/f;->r:I

    if-nez v4, :cond_f

    iget v4, v5, Lmyobfuscated/j1/f;->X:F

    cmpl-float v4, v4, v16

    if-nez v4, :cond_f

    :cond_16
    invoke-virtual {v5}, Lmyobfuscated/j1/f;->y()Z

    move-result v4

    if-nez v4, :cond_f

    iget-boolean v4, v5, Lmyobfuscated/j1/f;->F:Z

    if-nez v4, :cond_f

    if-eqz v10, :cond_f

    invoke-virtual {v5}, Lmyobfuscated/j1/f;->y()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v11, v0, v1, v5, v2}, Lmyobfuscated/k1/e;->d(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/j1/f;Z)V

    goto :goto_6

    :cond_17
    const/16 v7, 0x8

    goto/16 :goto_6

    :goto_8
    invoke-virtual {v5}, Lmyobfuscated/j1/f;->A()Z

    move-result v12

    if-eqz v12, :cond_18

    goto/16 :goto_6

    :cond_18
    if-ne v4, v8, :cond_19

    iget-object v12, v9, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v12, :cond_19

    invoke-virtual {v8}, Lmyobfuscated/j1/d;->e()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Lmyobfuscated/j1/f;->r()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v4, v8}, Lmyobfuscated/j1/f;->K(II)V

    invoke-static {v11, v5, v1, v2}, Lmyobfuscated/k1/e;->b(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Z)V

    goto/16 :goto_6

    :cond_19
    if-ne v4, v9, :cond_1a

    iget-object v4, v8, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v4, :cond_1a

    invoke-virtual {v9}, Lmyobfuscated/j1/d;->e()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Lmyobfuscated/j1/f;->r()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v5, v8, v4}, Lmyobfuscated/j1/f;->K(II)V

    invoke-static {v11, v5, v1, v2}, Lmyobfuscated/k1/e;->b(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Z)V

    goto/16 :goto_6

    :cond_1a
    if-eqz v10, :cond_f

    invoke-virtual {v5}, Lmyobfuscated/j1/f;->y()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v11, v5, v1, v2}, Lmyobfuscated/k1/e;->c(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Z)V

    goto/16 :goto_6

    :cond_1b
    move/from16 v1, v18

    iput-boolean v1, v0, Lmyobfuscated/j1/f;->m:Z

    return-void
.end method

.method public static c(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Z)V
    .locals 6

    iget v0, p1, Lmyobfuscated/j1/f;->e0:F

    iget-object v1, p1, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-object v2, v1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->d()I

    move-result v2

    iget-object v3, p1, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v4, v3, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    invoke-virtual {v4}, Lmyobfuscated/j1/d;->d()I

    move-result v4

    invoke-virtual {v1}, Lmyobfuscated/j1/d;->e()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lmyobfuscated/j1/d;->e()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v2, v1

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/j1/f;->r()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_1

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_1
    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_1
    float-to-int v0, v0

    goto :goto_2

    :cond_2
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_1

    :goto_2
    add-int/2addr v0, v2

    add-int v3, v0, v1

    if-le v2, v4, :cond_3

    sub-int v3, v0, v1

    :cond_3
    invoke-virtual {p1, v0, v3}, Lmyobfuscated/j1/f;->K(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/k1/e;->b(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Z)V

    return-void
.end method

.method public static d(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/j1/f;Z)V
    .locals 7

    iget v0, p3, Lmyobfuscated/j1/f;->e0:F

    iget-object v1, p3, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-object v2, v1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->d()I

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/j1/d;->e()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v3, v2, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    invoke-virtual {v3}, Lmyobfuscated/j1/d;->d()I

    move-result v3

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->e()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_4

    invoke-virtual {p3}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    iget v4, p3, Lmyobfuscated/j1/f;->h0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Lmyobfuscated/j1/f;->r:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v2, p1, Lmyobfuscated/j1/g;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/j1/f;->r()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    invoke-virtual {p1}, Lmyobfuscated/j1/f;->r()I

    move-result p1

    :goto_0
    iget v2, p3, Lmyobfuscated/j1/f;->e0:F

    mul-float/2addr v2, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    sub-int v2, v3, v1

    :cond_2
    :goto_1
    iget p1, p3, Lmyobfuscated/j1/f;->u:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Lmyobfuscated/j1/f;->v:I

    if-lez p1, :cond_3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lmyobfuscated/j1/f;->K(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2, p4}, Lmyobfuscated/k1/e;->b(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Z)V

    :cond_4
    return-void
.end method

.method public static e(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)V
    .locals 6

    iget v0, p1, Lmyobfuscated/j1/f;->f0:F

    iget-object v1, p1, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-object v2, v1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->d()I

    move-result v2

    iget-object v3, p1, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v4, v3, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    invoke-virtual {v4}, Lmyobfuscated/j1/d;->d()I

    move-result v4

    invoke-virtual {v1}, Lmyobfuscated/j1/d;->e()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lmyobfuscated/j1/d;->e()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v2, v1

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/j1/f;->l()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_1

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_1
    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_1
    float-to-int v0, v0

    goto :goto_2

    :cond_2
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_1

    :goto_2
    add-int v3, v2, v0

    add-int v5, v3, v1

    if-le v2, v4, :cond_3

    sub-int v3, v2, v0

    sub-int v5, v3, v1

    :cond_3
    invoke-virtual {p1, v3, v5}, Lmyobfuscated/j1/f;->L(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2}, Lmyobfuscated/k1/e;->g(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)V

    return-void
.end method

.method public static f(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/j1/f;)V
    .locals 7

    iget v0, p3, Lmyobfuscated/j1/f;->f0:F

    iget-object v1, p3, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-object v2, v1, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->d()I

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/j1/d;->e()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v3, v2, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    invoke-virtual {v3}, Lmyobfuscated/j1/d;->d()I

    move-result v3

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->e()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_4

    invoke-virtual {p3}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    iget v4, p3, Lmyobfuscated/j1/f;->h0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Lmyobfuscated/j1/f;->s:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v2, p1, Lmyobfuscated/j1/g;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/j1/f;->l()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    invoke-virtual {p1}, Lmyobfuscated/j1/f;->l()I

    move-result p1

    :goto_0
    mul-float v2, v0, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    sub-int v2, v3, v1

    :cond_2
    :goto_1
    iget p1, p3, Lmyobfuscated/j1/f;->x:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Lmyobfuscated/j1/f;->y:I

    if-lez p1, :cond_3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lmyobfuscated/j1/f;->L(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2}, Lmyobfuscated/k1/e;->g(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)V

    :cond_4
    return-void
.end method

.method public static g(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lmyobfuscated/j1/f;->n:Z

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    instance-of v2, v0, Lmyobfuscated/j1/g;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/j1/f;->A()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lmyobfuscated/k1/e;->a(Lmyobfuscated/j1/f;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lmyobfuscated/k1/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v2}, Lmyobfuscated/j1/g;->X(Lmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/k1/b;)V

    :cond_1
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v2}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v2

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v3}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->d()I

    move-result v4

    invoke-virtual {v3}, Lmyobfuscated/j1/d;->d()I

    move-result v5

    iget-object v6, v2, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    const/16 v8, 0x8

    const/4 v10, 0x1

    if-eqz v6, :cond_d

    iget-boolean v2, v2, Lmyobfuscated/j1/d;->c:Z

    if-eqz v2, :cond_d

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/d;

    iget-object v11, v6, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    add-int/lit8 v12, p0, 0x1

    invoke-static {v11}, Lmyobfuscated/k1/e;->a(Lmyobfuscated/j1/f;)Z

    move-result v13

    iget-object v14, v11, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-object v15, v11, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-virtual {v11}, Lmyobfuscated/j1/f;->A()Z

    move-result v16

    if-eqz v16, :cond_2

    if-eqz v13, :cond_2

    const/16 v16, 0x0

    new-instance v7, Lmyobfuscated/k1/b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v1, v7}, Lmyobfuscated/j1/g;->X(Lmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/k1/b;)V

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    :goto_1
    if-ne v6, v14, :cond_3

    iget-object v7, v15, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v7, :cond_3

    iget-boolean v7, v7, Lmyobfuscated/j1/d;->c:Z

    if-nez v7, :cond_4

    :cond_3
    if-ne v6, v15, :cond_5

    iget-object v7, v14, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v7, :cond_5

    iget-boolean v7, v7, Lmyobfuscated/j1/d;->c:Z

    if-eqz v7, :cond_5

    :cond_4
    move v7, v10

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    iget-object v9, v11, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v9, v9, v10

    move/from16 v17, v10

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v9, v10, :cond_8

    if-eqz v13, :cond_6

    goto :goto_3

    :cond_6
    if-ne v9, v10, :cond_9

    iget v6, v11, Lmyobfuscated/j1/f;->y:I

    if-ltz v6, :cond_9

    iget v6, v11, Lmyobfuscated/j1/f;->x:I

    if-ltz v6, :cond_9

    iget v6, v11, Lmyobfuscated/j1/f;->h0:I

    if-eq v6, v8, :cond_7

    iget v6, v11, Lmyobfuscated/j1/f;->s:I

    if-nez v6, :cond_9

    iget v6, v11, Lmyobfuscated/j1/f;->X:F

    cmpl-float v6, v6, v16

    if-nez v6, :cond_9

    :cond_7
    invoke-virtual {v11}, Lmyobfuscated/j1/f;->z()Z

    move-result v6

    if-nez v6, :cond_9

    iget-boolean v6, v11, Lmyobfuscated/j1/f;->F:Z

    if-nez v6, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v11}, Lmyobfuscated/j1/f;->z()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v12, v0, v1, v11}, Lmyobfuscated/k1/e;->f(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/j1/f;)V

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v11}, Lmyobfuscated/j1/f;->A()Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_9
    :goto_4
    move/from16 v10, v17

    goto/16 :goto_0

    :cond_a
    if-ne v6, v14, :cond_b

    iget-object v9, v15, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v9, :cond_b

    invoke-virtual {v14}, Lmyobfuscated/j1/d;->e()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v11}, Lmyobfuscated/j1/f;->l()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v11, v6, v7}, Lmyobfuscated/j1/f;->L(II)V

    invoke-static {v12, v11, v1}, Lmyobfuscated/k1/e;->g(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)V

    goto :goto_4

    :cond_b
    if-ne v6, v15, :cond_c

    iget-object v6, v14, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v6, :cond_c

    invoke-virtual {v15}, Lmyobfuscated/j1/d;->e()I

    move-result v6

    sub-int v6, v4, v6

    invoke-virtual {v11}, Lmyobfuscated/j1/f;->l()I

    move-result v7

    sub-int v7, v6, v7

    invoke-virtual {v11, v7, v6}, Lmyobfuscated/j1/f;->L(II)V

    invoke-static {v12, v11, v1}, Lmyobfuscated/k1/e;->g(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)V

    goto :goto_4

    :cond_c
    if-eqz v7, :cond_9

    invoke-virtual {v11}, Lmyobfuscated/j1/f;->z()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v12, v11, v1}, Lmyobfuscated/k1/e;->e(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)V

    goto :goto_4

    :cond_d
    move/from16 v17, v10

    const/16 v16, 0x0

    instance-of v2, v0, Lmyobfuscated/j1/k;

    if-eqz v2, :cond_e

    :goto_5
    return-void

    :cond_e
    iget-object v2, v3, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_1a

    iget-boolean v3, v3, Lmyobfuscated/j1/d;->c:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j1/d;

    iget-object v4, v3, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    add-int/lit8 v6, p0, 0x1

    invoke-static {v4}, Lmyobfuscated/k1/e;->a(Lmyobfuscated/j1/f;)Z

    move-result v7

    iget-object v9, v4, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-object v10, v4, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->A()Z

    move-result v11

    if-eqz v11, :cond_10

    if-eqz v7, :cond_10

    new-instance v11, Lmyobfuscated/k1/b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v1, v11}, Lmyobfuscated/j1/g;->X(Lmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/k1/b;)V

    :cond_10
    if-ne v3, v9, :cond_11

    iget-object v11, v10, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v11, :cond_11

    iget-boolean v11, v11, Lmyobfuscated/j1/d;->c:Z

    if-nez v11, :cond_12

    :cond_11
    if-ne v3, v10, :cond_13

    iget-object v11, v9, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v11, :cond_13

    iget-boolean v11, v11, Lmyobfuscated/j1/d;->c:Z

    if-eqz v11, :cond_13

    :cond_12
    move/from16 v11, v17

    goto :goto_7

    :cond_13
    const/4 v11, 0x0

    :goto_7
    iget-object v12, v4, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v12, v12, v17

    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v12, v13, :cond_16

    if-eqz v7, :cond_14

    goto :goto_8

    :cond_14
    if-ne v12, v13, :cond_f

    iget v3, v4, Lmyobfuscated/j1/f;->y:I

    if-ltz v3, :cond_f

    iget v3, v4, Lmyobfuscated/j1/f;->x:I

    if-ltz v3, :cond_f

    iget v3, v4, Lmyobfuscated/j1/f;->h0:I

    if-eq v3, v8, :cond_15

    iget v3, v4, Lmyobfuscated/j1/f;->s:I

    if-nez v3, :cond_f

    iget v3, v4, Lmyobfuscated/j1/f;->X:F

    cmpl-float v3, v3, v16

    if-nez v3, :cond_f

    :cond_15
    invoke-virtual {v4}, Lmyobfuscated/j1/f;->z()Z

    move-result v3

    if-nez v3, :cond_f

    iget-boolean v3, v4, Lmyobfuscated/j1/f;->F:Z

    if-nez v3, :cond_f

    if-eqz v11, :cond_f

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->z()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v6, v0, v1, v4}, Lmyobfuscated/k1/e;->f(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/j1/f;)V

    goto :goto_6

    :cond_16
    :goto_8
    invoke-virtual {v4}, Lmyobfuscated/j1/f;->A()Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_6

    :cond_17
    if-ne v3, v9, :cond_18

    iget-object v7, v10, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v7, :cond_18

    invoke-virtual {v9}, Lmyobfuscated/j1/d;->e()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v4, v3, v7}, Lmyobfuscated/j1/f;->L(II)V

    invoke-static {v6, v4, v1}, Lmyobfuscated/k1/e;->g(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)V

    goto/16 :goto_6

    :cond_18
    if-ne v3, v10, :cond_19

    iget-object v3, v9, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v3, :cond_19

    invoke-virtual {v10}, Lmyobfuscated/j1/d;->e()I

    move-result v3

    sub-int v3, v5, v3

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result v7

    sub-int v7, v3, v7

    invoke-virtual {v4, v7, v3}, Lmyobfuscated/j1/f;->L(II)V

    invoke-static {v6, v4, v1}, Lmyobfuscated/k1/e;->g(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)V

    goto/16 :goto_6

    :cond_19
    if-eqz v11, :cond_f

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->z()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v6, v4, v1}, Lmyobfuscated/k1/e;->e(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)V

    goto/16 :goto_6

    :cond_1a
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v2}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_20

    iget-boolean v3, v2, Lmyobfuscated/j1/d;->c:Z

    if-eqz v3, :cond_20

    invoke-virtual {v2}, Lmyobfuscated/j1/d;->d()I

    move-result v3

    iget-object v2, v2, Lmyobfuscated/j1/d;->a:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/j1/d;

    iget-object v5, v4, Lmyobfuscated/j1/d;->d:Lmyobfuscated/j1/f;

    add-int/lit8 v10, p0, 0x1

    invoke-static {v5}, Lmyobfuscated/k1/e;->a(Lmyobfuscated/j1/f;)Z

    move-result v6

    iget-object v7, v5, Lmyobfuscated/j1/f;->M:Lmyobfuscated/j1/d;

    invoke-virtual {v5}, Lmyobfuscated/j1/f;->A()Z

    move-result v8

    if-eqz v8, :cond_1b

    if-eqz v6, :cond_1b

    new-instance v8, Lmyobfuscated/k1/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1, v8}, Lmyobfuscated/j1/g;->X(Lmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/k1/b;)V

    :cond_1b
    iget-object v8, v5, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v8, v8, v17

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v8, v9, :cond_1c

    if-eqz v6, :cond_1f

    :cond_1c
    invoke-virtual {v5}, Lmyobfuscated/j1/f;->A()Z

    move-result v6

    if-eqz v6, :cond_1d

    goto :goto_9

    :cond_1d
    if-ne v4, v7, :cond_1f

    invoke-virtual {v4}, Lmyobfuscated/j1/d;->e()I

    move-result v4

    add-int/2addr v4, v3

    iget-boolean v6, v5, Lmyobfuscated/j1/f;->E:Z

    if-nez v6, :cond_1e

    goto :goto_a

    :cond_1e
    iget v6, v5, Lmyobfuscated/j1/f;->b0:I

    sub-int v6, v4, v6

    iget v8, v5, Lmyobfuscated/j1/f;->W:I

    add-int/2addr v8, v6

    iput v6, v5, Lmyobfuscated/j1/f;->a0:I

    iget-object v9, v5, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-virtual {v9, v6}, Lmyobfuscated/j1/d;->l(I)V

    iget-object v6, v5, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-virtual {v6, v8}, Lmyobfuscated/j1/d;->l(I)V

    invoke-virtual {v7, v4}, Lmyobfuscated/j1/d;->l(I)V

    move/from16 v4, v17

    iput-boolean v4, v5, Lmyobfuscated/j1/f;->l:Z

    :goto_a
    :try_start_0
    invoke-static {v10, v5, v1}, Lmyobfuscated/k1/e;->g(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    throw v0

    :cond_1f
    :goto_b
    const/16 v17, 0x1

    goto :goto_9

    :cond_20
    const/4 v4, 0x1

    iput-boolean v4, v0, Lmyobfuscated/j1/f;->n:Z

    return-void
.end method
