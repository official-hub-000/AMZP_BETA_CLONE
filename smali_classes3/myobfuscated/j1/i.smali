.class public final Lmyobfuscated/j1/i;
.super Lmyobfuscated/j1/o;


# instance fields
.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:I

.field public K0:I

.field public L0:I

.field public M0:F

.field public N0:F

.field public O0:F

.field public P0:F

.field public Q0:F

.field public R0:F

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:I

.field public W0:I

.field public X0:I

.field public Y0:I

.field public final Z0:Ljava/util/ArrayList;

.field public a1:[Lmyobfuscated/j1/f;

.field public b1:[Lmyobfuscated/j1/f;

.field public c1:[I

.field public d1:[Lmyobfuscated/j1/f;

.field public e1:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/j1/o;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/j1/i;->G0:I

    iput v0, p0, Lmyobfuscated/j1/i;->H0:I

    iput v0, p0, Lmyobfuscated/j1/i;->I0:I

    iput v0, p0, Lmyobfuscated/j1/i;->J0:I

    iput v0, p0, Lmyobfuscated/j1/i;->K0:I

    iput v0, p0, Lmyobfuscated/j1/i;->L0:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lmyobfuscated/j1/i;->M0:F

    iput v1, p0, Lmyobfuscated/j1/i;->N0:F

    iput v1, p0, Lmyobfuscated/j1/i;->O0:F

    iput v1, p0, Lmyobfuscated/j1/i;->P0:F

    iput v1, p0, Lmyobfuscated/j1/i;->Q0:F

    iput v1, p0, Lmyobfuscated/j1/i;->R0:F

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/j1/i;->S0:I

    iput v1, p0, Lmyobfuscated/j1/i;->T0:I

    const/4 v2, 0x2

    iput v2, p0, Lmyobfuscated/j1/i;->U0:I

    iput v2, p0, Lmyobfuscated/j1/i;->V0:I

    iput v1, p0, Lmyobfuscated/j1/i;->W0:I

    iput v0, p0, Lmyobfuscated/j1/i;->X0:I

    iput v1, p0, Lmyobfuscated/j1/i;->Y0:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/j1/i;->Z0:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/j1/i;->a1:[Lmyobfuscated/j1/f;

    iput-object v0, p0, Lmyobfuscated/j1/i;->b1:[Lmyobfuscated/j1/f;

    iput-object v0, p0, Lmyobfuscated/j1/i;->c1:[I

    iput v1, p0, Lmyobfuscated/j1/i;->e1:I

    return-void
.end method


# virtual methods
.method public final V(IIII)V
    .locals 36

    move-object/from16 v1, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    iget v0, v1, Lmyobfuscated/j1/l;->u0:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-lez v0, :cond_7

    iget-object v0, v1, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/j1/g;

    iget-object v0, v0, Lmyobfuscated/j1/g;->x0:Lmyobfuscated/n1/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iput v13, v1, Lmyobfuscated/j1/o;->C0:I

    iput v13, v1, Lmyobfuscated/j1/o;->D0:I

    iput-boolean v13, v1, Lmyobfuscated/j1/o;->B0:Z

    return-void

    :cond_1
    move v3, v13

    :goto_1
    iget v4, v1, Lmyobfuscated/j1/l;->u0:I

    if-ge v3, v4, :cond_7

    iget-object v4, v1, Lmyobfuscated/j1/l;->t0:[Lmyobfuscated/j1/f;

    aget-object v4, v4, v3

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    instance-of v5, v4, Lmyobfuscated/j1/k;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v13}, Lmyobfuscated/j1/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v5

    invoke-virtual {v4, v12}, Lmyobfuscated/j1/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v6

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v7, :cond_4

    iget v14, v4, Lmyobfuscated/j1/f;->r:I

    if-eq v14, v12, :cond_4

    if-ne v6, v7, :cond_4

    iget v14, v4, Lmyobfuscated/j1/f;->s:I

    if-eq v14, v12, :cond_4

    goto :goto_2

    :cond_4
    if-ne v5, v7, :cond_5

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_5
    if-ne v6, v7, :cond_6

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_6
    iget-object v7, v1, Lmyobfuscated/j1/o;->E0:Lmyobfuscated/k1/b;

    iput-object v5, v7, Lmyobfuscated/k1/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v6, v7, Lmyobfuscated/k1/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result v5

    iput v5, v7, Lmyobfuscated/k1/b;->c:I

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result v5

    iput v5, v7, Lmyobfuscated/k1/b;->d:I

    invoke-virtual {v0, v4, v7}, Lmyobfuscated/n1/g;->b(Lmyobfuscated/j1/f;Lmyobfuscated/k1/b;)V

    iget v5, v7, Lmyobfuscated/k1/b;->e:I

    invoke-virtual {v4, v5}, Lmyobfuscated/j1/f;->P(I)V

    iget v5, v7, Lmyobfuscated/k1/b;->f:I

    invoke-virtual {v4, v5}, Lmyobfuscated/j1/f;->M(I)V

    iget v5, v7, Lmyobfuscated/k1/b;->g:I

    invoke-virtual {v4, v5}, Lmyobfuscated/j1/f;->J(I)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iget v14, v1, Lmyobfuscated/j1/o;->z0:I

    iget v15, v1, Lmyobfuscated/j1/o;->A0:I

    iget v0, v1, Lmyobfuscated/j1/o;->v0:I

    iget v3, v1, Lmyobfuscated/j1/o;->w0:I

    const/4 v4, 0x2

    new-array v5, v4, [I

    sub-int v6, v9, v14

    sub-int/2addr v6, v15

    iget v7, v1, Lmyobfuscated/j1/i;->Y0:I

    if-ne v7, v12, :cond_8

    sub-int v6, p4, v0

    sub-int/2addr v6, v3

    :cond_8
    move/from16 v26, v6

    const/4 v6, -0x1

    if-nez v7, :cond_a

    iget v7, v1, Lmyobfuscated/j1/i;->G0:I

    if-ne v7, v6, :cond_9

    iput v13, v1, Lmyobfuscated/j1/i;->G0:I

    :cond_9
    iget v7, v1, Lmyobfuscated/j1/i;->H0:I

    if-ne v7, v6, :cond_c

    iput v13, v1, Lmyobfuscated/j1/i;->H0:I

    goto :goto_3

    :cond_a
    iget v7, v1, Lmyobfuscated/j1/i;->G0:I

    if-ne v7, v6, :cond_b

    iput v13, v1, Lmyobfuscated/j1/i;->G0:I

    :cond_b
    iget v7, v1, Lmyobfuscated/j1/i;->H0:I

    if-ne v7, v6, :cond_c

    iput v13, v1, Lmyobfuscated/j1/i;->H0:I

    :cond_c
    :goto_3
    iget-object v6, v1, Lmyobfuscated/j1/l;->t0:[Lmyobfuscated/j1/f;

    move v7, v13

    move/from16 v16, v7

    move/from16 v27, v16

    :goto_4
    iget v13, v1, Lmyobfuscated/j1/l;->u0:I

    const/16 v2, 0x8

    if-ge v7, v13, :cond_e

    iget-object v13, v1, Lmyobfuscated/j1/l;->t0:[Lmyobfuscated/j1/f;

    aget-object v13, v13, v7

    iget v13, v13, Lmyobfuscated/j1/f;->h0:I

    if-ne v13, v2, :cond_d

    add-int/lit8 v16, v16, 0x1

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_e
    if-lez v16, :cond_10

    sub-int v13, v13, v16

    new-array v6, v13, [Lmyobfuscated/j1/f;

    move/from16 v7, v27

    move v13, v7

    :goto_5
    iget v4, v1, Lmyobfuscated/j1/l;->u0:I

    if-ge v7, v4, :cond_10

    iget-object v4, v1, Lmyobfuscated/j1/l;->t0:[Lmyobfuscated/j1/f;

    aget-object v4, v4, v7

    iget v12, v4, Lmyobfuscated/j1/f;->h0:I

    if-eq v12, v2, :cond_f

    aput-object v4, v6, v13

    add-int/lit8 v13, v13, 0x1

    :cond_f
    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x1

    goto :goto_5

    :cond_10
    move-object v12, v6

    iput-object v12, v1, Lmyobfuscated/j1/i;->d1:[Lmyobfuscated/j1/f;

    iput v13, v1, Lmyobfuscated/j1/i;->e1:I

    iget v2, v1, Lmyobfuscated/j1/i;->W0:I

    iget-object v4, v1, Lmyobfuscated/j1/i;->Z0:Ljava/util/ArrayList;

    if-eqz v2, :cond_6d

    iget-object v6, v1, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-object v7, v1, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    move/from16 v29, v14

    iget-object v14, v1, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    move-object/from16 v30, v14

    iget-object v14, v1, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    move/from16 v18, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_53

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11

    :goto_6
    move/from16 v32, v3

    move-object/from16 v33, v5

    move/from16 v35, v15

    move/from16 v31, v18

    :goto_7
    const/16 v28, 0x1

    goto/16 :goto_3a

    :cond_11
    iget v2, v1, Lmyobfuscated/j1/i;->Y0:I

    if-nez v13, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lmyobfuscated/j1/h;

    move-object/from16 v16, v5

    iget-object v5, v1, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    move-object/from16 v17, v6

    iget-object v6, v1, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    move/from16 v19, v3

    iget-object v3, v1, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    move-object/from16 v20, v4

    iget-object v4, v1, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    move-object/from16 v34, v14

    move-object/from16 v33, v16

    move/from16 v31, v18

    move/from16 v32, v19

    move-object/from16 v14, v20

    move-object/from16 v16, v7

    move/from16 v7, v26

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/j1/h;-><init>(Lmyobfuscated/j1/i;ILmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_1a

    move/from16 v3, v27

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_8
    if-ge v3, v13, :cond_19

    const/16 v28, 0x1

    add-int/lit8 v4, v4, 0x1

    move/from16 v35, v15

    aget-object v15, v12, v3

    invoke-virtual {v1, v15, v7}, Lmyobfuscated/j1/i;->Y(Lmyobfuscated/j1/f;I)I

    move-result v18

    move/from16 v19, v2

    iget-object v2, v15, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v2, v2, v27

    move/from16 v20, v3

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v3, :cond_13

    add-int/lit8 v5, v5, 0x1

    :cond_13
    move/from16 v21, v5

    if-eq v6, v7, :cond_14

    iget v2, v1, Lmyobfuscated/j1/i;->S0:I

    add-int/2addr v2, v6

    add-int v2, v2, v18

    if-le v2, v7, :cond_15

    :cond_14
    iget-object v2, v0, Lmyobfuscated/j1/h;->b:Lmyobfuscated/j1/f;

    if-eqz v2, :cond_15

    const/4 v2, 0x1

    goto :goto_9

    :cond_15
    move/from16 v2, v27

    :goto_9
    if-nez v2, :cond_16

    if-lez v20, :cond_16

    iget v3, v1, Lmyobfuscated/j1/i;->X0:I

    if-lez v3, :cond_16

    if-le v4, v3, :cond_16

    const/4 v2, 0x1

    :cond_16
    if-eqz v2, :cond_17

    new-instance v0, Lmyobfuscated/j1/h;

    iget-object v5, v1, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v6, v1, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v3, v1, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    move v2, v4

    iget-object v4, v1, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    move/from16 v11, v19

    move/from16 v19, v2

    move v2, v11

    move/from16 v11, v20

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/j1/h;-><init>(Lmyobfuscated/j1/i;ILmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    iput v11, v0, Lmyobfuscated/j1/h;->n:I

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v18

    move/from16 v4, v19

    goto :goto_b

    :cond_17
    move/from16 v2, v19

    move/from16 v11, v20

    if-lez v11, :cond_18

    iget v3, v1, Lmyobfuscated/j1/i;->S0:I

    add-int v3, v3, v18

    add-int/2addr v3, v6

    move v6, v3

    :goto_a
    move/from16 v4, v27

    goto :goto_b

    :cond_18
    move/from16 v6, v18

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v15}, Lmyobfuscated/j1/h;->a(Lmyobfuscated/j1/f;)V

    add-int/lit8 v3, v11, 0x1

    move/from16 v5, v21

    move/from16 v15, v35

    goto :goto_8

    :cond_19
    move/from16 v35, v15

    goto/16 :goto_f

    :cond_1a
    move/from16 v35, v15

    move/from16 v3, v27

    move v4, v3

    move v11, v4

    :goto_c
    if-ge v11, v13, :cond_21

    aget-object v15, v12, v11

    invoke-virtual {v1, v15, v7}, Lmyobfuscated/j1/i;->X(Lmyobfuscated/j1/f;I)I

    move-result v18

    iget-object v5, v15, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v28, 0x1

    aget-object v5, v5, v28

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v6, :cond_1b

    add-int/lit8 v3, v3, 0x1

    :cond_1b
    move/from16 v19, v3

    if-eq v4, v7, :cond_1c

    iget v3, v1, Lmyobfuscated/j1/i;->T0:I

    add-int/2addr v3, v4

    add-int v3, v3, v18

    if-le v3, v7, :cond_1d

    :cond_1c
    iget-object v3, v0, Lmyobfuscated/j1/h;->b:Lmyobfuscated/j1/f;

    if-eqz v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_d

    :cond_1d
    move/from16 v3, v27

    :goto_d
    if-nez v3, :cond_1e

    if-lez v11, :cond_1e

    iget v5, v1, Lmyobfuscated/j1/i;->X0:I

    if-lez v5, :cond_1e

    if-gez v5, :cond_1e

    const/4 v3, 0x1

    :cond_1e
    if-eqz v3, :cond_20

    new-instance v0, Lmyobfuscated/j1/h;

    iget-object v5, v1, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v6, v1, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v3, v1, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-object v4, v1, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/j1/h;-><init>(Lmyobfuscated/j1/i;ILmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    iput v11, v0, Lmyobfuscated/j1/h;->n:I

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move/from16 v4, v18

    goto :goto_e

    :cond_20
    if-lez v11, :cond_1f

    iget v3, v1, Lmyobfuscated/j1/i;->T0:I

    add-int v3, v3, v18

    add-int/2addr v3, v4

    move v4, v3

    :goto_e
    invoke-virtual {v0, v15}, Lmyobfuscated/j1/h;->a(Lmyobfuscated/j1/f;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v19

    goto :goto_c

    :cond_21
    move v5, v3

    :goto_f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v3, v1, Lmyobfuscated/j1/o;->z0:I

    iget v4, v1, Lmyobfuscated/j1/o;->v0:I

    iget v6, v1, Lmyobfuscated/j1/o;->A0:I

    iget v11, v1, Lmyobfuscated/j1/o;->w0:I

    iget-object v12, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v13, v12, v27

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v13, v15, :cond_23

    const/16 v28, 0x1

    aget-object v12, v12, v28

    if-ne v12, v15, :cond_22

    goto :goto_10

    :cond_22
    move/from16 v12, v27

    goto :goto_11

    :cond_23
    :goto_10
    const/4 v12, 0x1

    :goto_11
    if-lez v5, :cond_25

    if-eqz v12, :cond_25

    move/from16 v5, v27

    :goto_12
    if-ge v5, v0, :cond_25

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/j1/h;

    if-nez v2, :cond_24

    invoke-virtual {v12}, Lmyobfuscated/j1/h;->d()I

    move-result v13

    sub-int v13, v7, v13

    invoke-virtual {v12, v13}, Lmyobfuscated/j1/h;->e(I)V

    goto :goto_13

    :cond_24
    invoke-virtual {v12}, Lmyobfuscated/j1/h;->c()I

    move-result v13

    sub-int v13, v7, v13

    invoke-virtual {v12, v13}, Lmyobfuscated/j1/h;->e(I)V

    :goto_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_25
    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v6

    move/from16 v25, v11

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    move/from16 v3, v27

    move v4, v3

    move v5, v4

    move-object/from16 v20, v30

    move-object/from16 v21, v34

    :goto_14
    if-ge v3, v0, :cond_2b

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/h;

    if-nez v2, :cond_28

    add-int/lit8 v11, v0, -0x1

    if-ge v3, v11, :cond_26

    add-int/lit8 v11, v3, 0x1

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/j1/h;

    iget-object v11, v11, Lmyobfuscated/j1/h;->b:Lmyobfuscated/j1/f;

    iget-object v11, v11, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    move-object/from16 v21, v11

    move/from16 v25, v27

    goto :goto_15

    :cond_26
    iget v11, v1, Lmyobfuscated/j1/o;->w0:I

    move/from16 v25, v11

    move-object/from16 v21, v34

    :goto_15
    iget-object v11, v6, Lmyobfuscated/j1/h;->b:Lmyobfuscated/j1/f;

    iget-object v11, v11, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    move/from16 v17, v2

    move-object/from16 v16, v6

    move/from16 v26, v7

    invoke-virtual/range {v16 .. v26}, Lmyobfuscated/j1/h;->f(ILmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;IIIII)V

    invoke-virtual {v6}, Lmyobfuscated/j1/h;->d()I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v6}, Lmyobfuscated/j1/h;->c()I

    move-result v6

    add-int/2addr v6, v5

    if-lez v3, :cond_27

    iget v5, v1, Lmyobfuscated/j1/i;->T0:I

    add-int/2addr v6, v5

    :cond_27
    move v5, v6

    move-object/from16 v19, v11

    move/from16 v23, v27

    goto :goto_17

    :cond_28
    add-int/lit8 v11, v0, -0x1

    if-ge v3, v11, :cond_29

    add-int/lit8 v11, v3, 0x1

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/j1/h;

    iget-object v11, v11, Lmyobfuscated/j1/h;->b:Lmyobfuscated/j1/f;

    iget-object v11, v11, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    move-object/from16 v20, v11

    move/from16 v24, v27

    goto :goto_16

    :cond_29
    iget v11, v1, Lmyobfuscated/j1/o;->A0:I

    move/from16 v24, v11

    move-object/from16 v20, v30

    :goto_16
    iget-object v11, v6, Lmyobfuscated/j1/h;->b:Lmyobfuscated/j1/f;

    iget-object v11, v11, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    move/from16 v17, v2

    move-object/from16 v16, v6

    move/from16 v26, v7

    invoke-virtual/range {v16 .. v26}, Lmyobfuscated/j1/h;->f(ILmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;IIIII)V

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/j1/h;->d()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/j1/h;->c()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lez v3, :cond_2a

    iget v5, v1, Lmyobfuscated/j1/i;->S0:I

    add-int/2addr v6, v5

    :cond_2a
    move v5, v4

    move v4, v6

    move-object/from16 v18, v11

    move/from16 v22, v27

    :goto_17
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_14

    :cond_2b
    aput v4, v33, v27

    const/16 v28, 0x1

    aput v5, v33, v28

    goto/16 :goto_7

    :cond_2c
    move/from16 v32, v3

    move-object/from16 v33, v5

    move/from16 v35, v15

    move/from16 v31, v18

    move/from16 v7, v26

    iget v0, v1, Lmyobfuscated/j1/i;->Y0:I

    if-nez v0, :cond_32

    iget v2, v1, Lmyobfuscated/j1/i;->X0:I

    if-gtz v2, :cond_31

    move/from16 v2, v27

    move v3, v2

    move v4, v3

    :goto_18
    if-ge v2, v13, :cond_30

    if-lez v2, :cond_2d

    iget v5, v1, Lmyobfuscated/j1/i;->S0:I

    add-int/2addr v3, v5

    :cond_2d
    aget-object v5, v12, v2

    if-nez v5, :cond_2e

    goto :goto_19

    :cond_2e
    invoke-virtual {v1, v5, v7}, Lmyobfuscated/j1/i;->Y(Lmyobfuscated/j1/f;I)I

    move-result v5

    add-int/2addr v5, v3

    if-le v5, v7, :cond_2f

    goto :goto_1a

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    move v3, v5

    :goto_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_30
    :goto_1a
    move/from16 v2, v27

    goto :goto_1e

    :cond_31
    move v4, v2

    goto :goto_1a

    :cond_32
    iget v2, v1, Lmyobfuscated/j1/i;->X0:I

    if-gtz v2, :cond_37

    move/from16 v2, v27

    move v3, v2

    move v4, v3

    :goto_1b
    if-ge v2, v13, :cond_36

    if-lez v2, :cond_33

    iget v5, v1, Lmyobfuscated/j1/i;->T0:I

    add-int/2addr v3, v5

    :cond_33
    aget-object v5, v12, v2

    if-nez v5, :cond_34

    goto :goto_1c

    :cond_34
    invoke-virtual {v1, v5, v7}, Lmyobfuscated/j1/i;->X(Lmyobfuscated/j1/f;I)I

    move-result v5

    add-int/2addr v5, v3

    if-le v5, v7, :cond_35

    goto :goto_1d

    :cond_35
    add-int/lit8 v4, v4, 0x1

    move v3, v5

    :goto_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_36
    :goto_1d
    move v2, v4

    :cond_37
    move/from16 v4, v27

    :goto_1e
    iget-object v3, v1, Lmyobfuscated/j1/i;->c1:[I

    if-nez v3, :cond_38

    const/4 v3, 0x2

    new-array v3, v3, [I

    iput-object v3, v1, Lmyobfuscated/j1/i;->c1:[I

    :cond_38
    if-nez v2, :cond_39

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3a

    :cond_39
    if-nez v4, :cond_3b

    if-nez v0, :cond_3b

    :cond_3a
    const/4 v3, 0x1

    goto :goto_1f

    :cond_3b
    move/from16 v3, v27

    :goto_1f
    if-nez v3, :cond_52

    if-nez v0, :cond_3c

    int-to-float v2, v13

    int-to-float v5, v4

    div-float/2addr v2, v5

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v2, v5

    goto :goto_20

    :cond_3c
    int-to-float v4, v13

    int-to-float v5, v2

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    :goto_20
    iget-object v5, v1, Lmyobfuscated/j1/i;->b1:[Lmyobfuscated/j1/f;

    if-eqz v5, :cond_3d

    array-length v6, v5

    if-ge v6, v4, :cond_3e

    :cond_3d
    const/4 v6, 0x0

    goto :goto_21

    :cond_3e
    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :goto_21
    new-array v5, v4, [Lmyobfuscated/j1/f;

    iput-object v5, v1, Lmyobfuscated/j1/i;->b1:[Lmyobfuscated/j1/f;

    :goto_22
    iget-object v5, v1, Lmyobfuscated/j1/i;->a1:[Lmyobfuscated/j1/f;

    if-eqz v5, :cond_40

    array-length v11, v5

    if-ge v11, v2, :cond_3f

    goto :goto_23

    :cond_3f
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_40
    :goto_23
    new-array v5, v2, [Lmyobfuscated/j1/f;

    iput-object v5, v1, Lmyobfuscated/j1/i;->a1:[Lmyobfuscated/j1/f;

    :goto_24
    move/from16 v5, v27

    :goto_25
    if-ge v5, v4, :cond_49

    move/from16 v6, v27

    :goto_26
    if-ge v6, v2, :cond_48

    mul-int v11, v6, v4

    add-int/2addr v11, v5

    const/4 v14, 0x1

    if-ne v0, v14, :cond_41

    mul-int v11, v5, v2

    add-int/2addr v11, v6

    :cond_41
    array-length v14, v12

    if-lt v11, v14, :cond_42

    goto :goto_27

    :cond_42
    aget-object v11, v12, v11

    if-nez v11, :cond_43

    goto :goto_27

    :cond_43
    invoke-virtual {v1, v11, v7}, Lmyobfuscated/j1/i;->Y(Lmyobfuscated/j1/f;I)I

    move-result v14

    iget-object v15, v1, Lmyobfuscated/j1/i;->b1:[Lmyobfuscated/j1/f;

    aget-object v15, v15, v5

    if-eqz v15, :cond_44

    invoke-virtual {v15}, Lmyobfuscated/j1/f;->r()I

    move-result v15

    if-ge v15, v14, :cond_45

    :cond_44
    iget-object v14, v1, Lmyobfuscated/j1/i;->b1:[Lmyobfuscated/j1/f;

    aput-object v11, v14, v5

    :cond_45
    invoke-virtual {v1, v11, v7}, Lmyobfuscated/j1/i;->X(Lmyobfuscated/j1/f;I)I

    move-result v14

    iget-object v15, v1, Lmyobfuscated/j1/i;->a1:[Lmyobfuscated/j1/f;

    aget-object v15, v15, v6

    if-eqz v15, :cond_46

    invoke-virtual {v15}, Lmyobfuscated/j1/f;->l()I

    move-result v15

    if-ge v15, v14, :cond_47

    :cond_46
    iget-object v14, v1, Lmyobfuscated/j1/i;->a1:[Lmyobfuscated/j1/f;

    aput-object v11, v14, v6

    :cond_47
    :goto_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_48
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_49
    move/from16 v5, v27

    move v6, v5

    :goto_28
    if-ge v5, v4, :cond_4c

    iget-object v11, v1, Lmyobfuscated/j1/i;->b1:[Lmyobfuscated/j1/f;

    aget-object v11, v11, v5

    if-eqz v11, :cond_4b

    if-lez v5, :cond_4a

    iget v14, v1, Lmyobfuscated/j1/i;->S0:I

    add-int/2addr v6, v14

    :cond_4a
    invoke-virtual {v1, v11, v7}, Lmyobfuscated/j1/i;->Y(Lmyobfuscated/j1/f;I)I

    move-result v11

    add-int/2addr v11, v6

    move v6, v11

    :cond_4b
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_4c
    move/from16 v5, v27

    move v11, v5

    :goto_29
    if-ge v5, v2, :cond_4f

    iget-object v14, v1, Lmyobfuscated/j1/i;->a1:[Lmyobfuscated/j1/f;

    aget-object v14, v14, v5

    if-eqz v14, :cond_4e

    if-lez v5, :cond_4d

    iget v15, v1, Lmyobfuscated/j1/i;->T0:I

    add-int/2addr v11, v15

    :cond_4d
    invoke-virtual {v1, v14, v7}, Lmyobfuscated/j1/i;->X(Lmyobfuscated/j1/f;I)I

    move-result v14

    add-int/2addr v14, v11

    move v11, v14

    :cond_4e
    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_4f
    aput v6, v33, v27

    const/4 v14, 0x1

    aput v11, v33, v14

    if-nez v0, :cond_51

    if-le v6, v7, :cond_50

    if-le v4, v14, :cond_50

    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_1f

    :cond_50
    move v3, v14

    goto/16 :goto_1f

    :cond_51
    if-le v11, v7, :cond_50

    if-le v2, v14, :cond_50

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1f

    :cond_52
    const/4 v14, 0x1

    iget-object v0, v1, Lmyobfuscated/j1/i;->c1:[I

    aput v4, v0, v27

    aput v2, v0, v14

    move/from16 v28, v14

    goto/16 :goto_3a

    :cond_53
    move/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object/from16 v34, v14

    move/from16 v35, v15

    move/from16 v31, v18

    move/from16 v7, v26

    move-object v14, v4

    iget v2, v1, Lmyobfuscated/j1/i;->Y0:I

    if-nez v13, :cond_54

    goto/16 :goto_7

    :cond_54
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lmyobfuscated/j1/h;

    iget-object v5, v1, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v6, v1, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v3, v1, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-object v4, v1, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/j1/h;-><init>(Lmyobfuscated/j1/i;ILmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_5b

    move/from16 v3, v27

    move v4, v3

    move v11, v4

    :goto_2a
    if-ge v11, v13, :cond_62

    aget-object v15, v12, v11

    invoke-virtual {v1, v15, v7}, Lmyobfuscated/j1/i;->Y(Lmyobfuscated/j1/f;I)I

    move-result v18

    iget-object v5, v15, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v5, v5, v27

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v6, :cond_55

    add-int/lit8 v3, v3, 0x1

    :cond_55
    move/from16 v19, v3

    if-eq v4, v7, :cond_56

    iget v3, v1, Lmyobfuscated/j1/i;->S0:I

    add-int/2addr v3, v4

    add-int v3, v3, v18

    if-le v3, v7, :cond_57

    :cond_56
    iget-object v3, v0, Lmyobfuscated/j1/h;->b:Lmyobfuscated/j1/f;

    if-eqz v3, :cond_57

    const/4 v3, 0x1

    goto :goto_2b

    :cond_57
    move/from16 v3, v27

    :goto_2b
    if-nez v3, :cond_58

    if-lez v11, :cond_58

    iget v5, v1, Lmyobfuscated/j1/i;->X0:I

    if-lez v5, :cond_58

    rem-int v5, v11, v5

    if-nez v5, :cond_58

    const/4 v3, 0x1

    :cond_58
    if-eqz v3, :cond_5a

    new-instance v0, Lmyobfuscated/j1/h;

    iget-object v5, v1, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v6, v1, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v3, v1, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-object v4, v1, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/j1/h;-><init>(Lmyobfuscated/j1/i;ILmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    iput v11, v0, Lmyobfuscated/j1/h;->n:I

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_59
    move/from16 v4, v18

    goto :goto_2c

    :cond_5a
    if-lez v11, :cond_59

    iget v3, v1, Lmyobfuscated/j1/i;->S0:I

    add-int v3, v3, v18

    add-int/2addr v3, v4

    move v4, v3

    :goto_2c
    invoke-virtual {v0, v15}, Lmyobfuscated/j1/h;->a(Lmyobfuscated/j1/f;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v19

    goto :goto_2a

    :cond_5b
    move/from16 v3, v27

    move v4, v3

    move v11, v4

    :goto_2d
    if-ge v11, v13, :cond_62

    aget-object v15, v12, v11

    invoke-virtual {v1, v15, v7}, Lmyobfuscated/j1/i;->X(Lmyobfuscated/j1/f;I)I

    move-result v18

    iget-object v5, v15, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v28, 0x1

    aget-object v5, v5, v28

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v6, :cond_5c

    add-int/lit8 v3, v3, 0x1

    :cond_5c
    move/from16 v19, v3

    if-eq v4, v7, :cond_5d

    iget v3, v1, Lmyobfuscated/j1/i;->T0:I

    add-int/2addr v3, v4

    add-int v3, v3, v18

    if-le v3, v7, :cond_5e

    :cond_5d
    iget-object v3, v0, Lmyobfuscated/j1/h;->b:Lmyobfuscated/j1/f;

    if-eqz v3, :cond_5e

    const/4 v3, 0x1

    goto :goto_2e

    :cond_5e
    move/from16 v3, v27

    :goto_2e
    if-nez v3, :cond_5f

    if-lez v11, :cond_5f

    iget v5, v1, Lmyobfuscated/j1/i;->X0:I

    if-lez v5, :cond_5f

    rem-int v5, v11, v5

    if-nez v5, :cond_5f

    const/4 v3, 0x1

    :cond_5f
    if-eqz v3, :cond_61

    new-instance v0, Lmyobfuscated/j1/h;

    iget-object v5, v1, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v6, v1, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v3, v1, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-object v4, v1, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/j1/h;-><init>(Lmyobfuscated/j1/i;ILmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    iput v11, v0, Lmyobfuscated/j1/h;->n:I

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    move/from16 v4, v18

    goto :goto_2f

    :cond_61
    if-lez v11, :cond_60

    iget v3, v1, Lmyobfuscated/j1/i;->T0:I

    add-int v3, v3, v18

    add-int/2addr v3, v4

    move v4, v3

    :goto_2f
    invoke-virtual {v0, v15}, Lmyobfuscated/j1/h;->a(Lmyobfuscated/j1/f;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v19

    goto :goto_2d

    :cond_62
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v4, v1, Lmyobfuscated/j1/o;->z0:I

    iget v5, v1, Lmyobfuscated/j1/o;->v0:I

    iget v6, v1, Lmyobfuscated/j1/o;->A0:I

    iget v11, v1, Lmyobfuscated/j1/o;->w0:I

    iget-object v12, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v13, v12, v27

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v13, v15, :cond_64

    const/16 v28, 0x1

    aget-object v12, v12, v28

    if-ne v12, v15, :cond_63

    goto :goto_30

    :cond_63
    move/from16 v12, v27

    goto :goto_31

    :cond_64
    :goto_30
    const/4 v12, 0x1

    :goto_31
    if-lez v3, :cond_66

    if-eqz v12, :cond_66

    move/from16 v3, v27

    :goto_32
    if-ge v3, v0, :cond_66

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/j1/h;

    if-nez v2, :cond_65

    invoke-virtual {v12}, Lmyobfuscated/j1/h;->d()I

    move-result v13

    sub-int v13, v7, v13

    invoke-virtual {v12, v13}, Lmyobfuscated/j1/h;->e(I)V

    goto :goto_33

    :cond_65
    invoke-virtual {v12}, Lmyobfuscated/j1/h;->c()I

    move-result v13

    sub-int v13, v7, v13

    invoke-virtual {v12, v13}, Lmyobfuscated/j1/h;->e(I)V

    :goto_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_66
    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v6

    move/from16 v25, v11

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    move/from16 v3, v27

    move v4, v3

    move v5, v4

    move-object/from16 v20, v30

    move-object/from16 v21, v34

    :goto_34
    if-ge v3, v0, :cond_6c

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/h;

    if-nez v2, :cond_69

    add-int/lit8 v11, v0, -0x1

    if-ge v3, v11, :cond_67

    add-int/lit8 v11, v3, 0x1

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/j1/h;

    iget-object v11, v11, Lmyobfuscated/j1/h;->b:Lmyobfuscated/j1/f;

    iget-object v11, v11, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    move-object/from16 v21, v11

    move/from16 v25, v27

    goto :goto_35

    :cond_67
    iget v11, v1, Lmyobfuscated/j1/o;->w0:I

    move/from16 v25, v11

    move-object/from16 v21, v34

    :goto_35
    iget-object v11, v6, Lmyobfuscated/j1/h;->b:Lmyobfuscated/j1/f;

    iget-object v11, v11, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    move/from16 v17, v2

    move-object/from16 v16, v6

    move/from16 v26, v7

    invoke-virtual/range {v16 .. v26}, Lmyobfuscated/j1/h;->f(ILmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;IIIII)V

    invoke-virtual {v6}, Lmyobfuscated/j1/h;->d()I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v6}, Lmyobfuscated/j1/h;->c()I

    move-result v6

    add-int/2addr v6, v5

    if-lez v3, :cond_68

    iget v5, v1, Lmyobfuscated/j1/i;->T0:I

    add-int/2addr v6, v5

    :cond_68
    move v5, v6

    move-object/from16 v19, v11

    move/from16 v23, v27

    goto :goto_37

    :cond_69
    add-int/lit8 v11, v0, -0x1

    if-ge v3, v11, :cond_6a

    add-int/lit8 v11, v3, 0x1

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/j1/h;

    iget-object v11, v11, Lmyobfuscated/j1/h;->b:Lmyobfuscated/j1/f;

    iget-object v11, v11, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    move-object/from16 v20, v11

    move/from16 v24, v27

    goto :goto_36

    :cond_6a
    iget v11, v1, Lmyobfuscated/j1/o;->A0:I

    move/from16 v24, v11

    move-object/from16 v20, v30

    :goto_36
    iget-object v11, v6, Lmyobfuscated/j1/h;->b:Lmyobfuscated/j1/f;

    iget-object v11, v11, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    move/from16 v17, v2

    move-object/from16 v16, v6

    move/from16 v26, v7

    invoke-virtual/range {v16 .. v26}, Lmyobfuscated/j1/h;->f(ILmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;IIIII)V

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/j1/h;->d()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/j1/h;->c()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lez v3, :cond_6b

    iget v5, v1, Lmyobfuscated/j1/i;->S0:I

    add-int/2addr v6, v5

    :cond_6b
    move v5, v4

    move v4, v6

    move-object/from16 v18, v11

    move/from16 v22, v27

    :goto_37
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_34

    :cond_6c
    aput v4, v33, v27

    const/16 v28, 0x1

    aput v5, v33, v28

    goto/16 :goto_7

    :cond_6d
    move/from16 v31, v0

    move/from16 v32, v3

    move-object/from16 v33, v5

    move/from16 v29, v14

    move/from16 v35, v15

    move/from16 v7, v26

    move-object v14, v4

    iget v2, v1, Lmyobfuscated/j1/i;->Y0:I

    if-nez v13, :cond_6e

    goto/16 :goto_7

    :cond_6e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_6f

    new-instance v0, Lmyobfuscated/j1/h;

    iget-object v5, v1, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v6, v1, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v3, v1, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-object v4, v1, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/j1/h;-><init>(Lmyobfuscated/j1/i;ILmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_6f
    move/from16 v0, v27

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j1/h;

    iput v0, v3, Lmyobfuscated/j1/h;->c:I

    const/4 v6, 0x0

    iput-object v6, v3, Lmyobfuscated/j1/h;->b:Lmyobfuscated/j1/f;

    iput v0, v3, Lmyobfuscated/j1/h;->l:I

    iput v0, v3, Lmyobfuscated/j1/h;->m:I

    iput v0, v3, Lmyobfuscated/j1/h;->n:I

    iput v0, v3, Lmyobfuscated/j1/h;->o:I

    iput v0, v3, Lmyobfuscated/j1/h;->p:I

    iget v0, v1, Lmyobfuscated/j1/o;->z0:I

    iget v4, v1, Lmyobfuscated/j1/o;->v0:I

    iget v5, v1, Lmyobfuscated/j1/o;->A0:I

    iget v6, v1, Lmyobfuscated/j1/o;->w0:I

    iget-object v11, v1, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-object v14, v1, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-object v15, v1, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    move/from16 v22, v0

    iget-object v0, v1, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    move-object/from16 v21, v0

    move/from16 v17, v2

    move-object/from16 v16, v3

    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    invoke-virtual/range {v16 .. v26}, Lmyobfuscated/j1/h;->f(ILmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;IIIII)V

    move-object/from16 v0, v16

    :goto_38
    const/4 v2, 0x0

    :goto_39
    if-ge v2, v13, :cond_70

    aget-object v3, v12, v2

    invoke-virtual {v0, v3}, Lmyobfuscated/j1/h;->a(Lmyobfuscated/j1/f;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_70
    invoke-virtual {v0}, Lmyobfuscated/j1/h;->d()I

    move-result v2

    const/16 v27, 0x0

    aput v2, v33, v27

    invoke-virtual {v0}, Lmyobfuscated/j1/h;->c()I

    move-result v0

    const/16 v28, 0x1

    aput v0, v33, v28

    :goto_3a
    aget v0, v33, v27

    add-int v0, v0, v29

    add-int v0, v0, v35

    aget v2, v33, v28

    add-int v2, v2, v31

    add-int v2, v2, v32

    const/high16 v3, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v8, v4, :cond_71

    move v0, v9

    goto :goto_3b

    :cond_71
    if-ne v8, v3, :cond_72

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_3b

    :cond_72
    if-nez v8, :cond_73

    goto :goto_3b

    :cond_73
    move/from16 v0, v27

    :goto_3b
    if-ne v10, v4, :cond_74

    move/from16 v2, p4

    goto :goto_3c

    :cond_74
    if-ne v10, v3, :cond_75

    move/from16 v11, p4

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_3c

    :cond_75
    if-nez v10, :cond_76

    goto :goto_3c

    :cond_76
    move/from16 v2, v27

    :goto_3c
    iput v0, v1, Lmyobfuscated/j1/o;->C0:I

    iput v2, v1, Lmyobfuscated/j1/o;->D0:I

    invoke-virtual {v1, v0}, Lmyobfuscated/j1/f;->P(I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/j1/f;->M(I)V

    iget v0, v1, Lmyobfuscated/j1/l;->u0:I

    if-lez v0, :cond_77

    move/from16 v12, v28

    goto :goto_3d

    :cond_77
    move/from16 v12, v27

    :goto_3d
    iput-boolean v12, v1, Lmyobfuscated/j1/o;->B0:Z

    return-void
.end method

.method public final X(Lmyobfuscated/j1/f;I)I
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v3, :cond_5

    iget v1, p1, Lmyobfuscated/j1/f;->s:I

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    iget v1, p1, Lmyobfuscated/j1/f;->z:F

    int-to-float p2, p2

    mul-float/2addr v1, p2

    float-to-int v8, v1

    invoke-virtual {p1}, Lmyobfuscated/j1/f;->l()I

    move-result p2

    if-eq v8, p2, :cond_2

    iput-boolean v2, p1, Lmyobfuscated/j1/f;->g:Z

    iget-object p2, p1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v5, p2, v0

    invoke-virtual {p1}, Lmyobfuscated/j1/f;->r()I

    move-result v6

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/j1/o;->W(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_2
    return v8

    :cond_3
    move-object v4, p1

    if-ne v1, v2, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x3

    if-ne v1, p1, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result p1

    int-to-float p1, p1

    iget p2, v4, Lmyobfuscated/j1/f;->X:F

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    return p1

    :cond_5
    move-object v4, p1

    :cond_6
    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result p1

    return p1
.end method

.method public final Y(Lmyobfuscated/j1/f;I)I
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v1, v1, v0

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v2, :cond_5

    iget v1, p1, Lmyobfuscated/j1/f;->r:I

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    iget v0, p1, Lmyobfuscated/j1/f;->w:F

    int-to-float p2, p2

    mul-float/2addr v0, p2

    float-to-int v6, v0

    invoke-virtual {p1}, Lmyobfuscated/j1/f;->r()I

    move-result p2

    if-eq v6, p2, :cond_2

    iput-boolean v2, p1, Lmyobfuscated/j1/f;->g:Z

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object p2, p1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, p2, v2

    invoke-virtual {p1}, Lmyobfuscated/j1/f;->l()I

    move-result v8

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/j1/o;->W(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_2
    return v6

    :cond_3
    move-object v4, p1

    if-ne v1, v2, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x3

    if-ne v1, p1, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result p1

    int-to-float p1, p1

    iget p2, v4, Lmyobfuscated/j1/f;->X:F

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    return p1

    :cond_5
    move-object v4, p1

    :cond_6
    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result p1

    return p1
.end method

.method public final b(Lmyobfuscated/g1/c;Z)V
    .locals 11

    invoke-super {p0, p1, p2}, Lmyobfuscated/j1/f;->b(Lmyobfuscated/g1/c;Z)V

    iget-object p1, p0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    check-cast p1, Lmyobfuscated/j1/g;

    iget-boolean p1, p1, Lmyobfuscated/j1/g;->y0:Z

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget v1, p0, Lmyobfuscated/j1/i;->W0:I

    iget-object v2, p0, Lmyobfuscated/j1/i;->Z0:Ljava/util/ArrayList;

    if-eqz v1, :cond_1b

    if-eq v1, v0, :cond_19

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    goto/16 :goto_e

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, p2

    :goto_1
    if-ge v3, v1, :cond_1c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/j1/h;

    add-int/lit8 v5, v1, -0x1

    if-ne v3, v5, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, p2

    :goto_2
    invoke-virtual {v4, v3, p1, v5}, Lmyobfuscated/j1/h;->b(IZZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lmyobfuscated/j1/i;->c1:[I

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lmyobfuscated/j1/i;->b1:[Lmyobfuscated/j1/f;

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lmyobfuscated/j1/i;->a1:[Lmyobfuscated/j1/f;

    if-nez v1, :cond_4

    goto/16 :goto_e

    :cond_4
    move v1, p2

    :goto_3
    iget v2, p0, Lmyobfuscated/j1/i;->e1:I

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lmyobfuscated/j1/i;->d1:[Lmyobfuscated/j1/f;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lmyobfuscated/j1/f;->E()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lmyobfuscated/j1/i;->c1:[I

    aget v2, v1, p2

    aget v1, v1, v0

    iget v3, p0, Lmyobfuscated/j1/i;->M0:F

    const/4 v4, 0x0

    move v5, p2

    :goto_4
    const/16 v6, 0x8

    if-ge v5, v2, :cond_c

    if-eqz p1, :cond_6

    sub-int v3, v2, v5

    sub-int/2addr v3, v0

    const/high16 v7, 0x3f800000    # 1.0f

    iget v8, p0, Lmyobfuscated/j1/i;->M0:F

    sub-float/2addr v7, v8

    goto :goto_5

    :cond_6
    move v7, v3

    move v3, v5

    :goto_5
    iget-object v8, p0, Lmyobfuscated/j1/i;->b1:[Lmyobfuscated/j1/f;

    aget-object v3, v8, v3

    if-eqz v3, :cond_b

    iget-object v8, v3, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget v9, v3, Lmyobfuscated/j1/f;->h0:I

    if-ne v9, v6, :cond_7

    goto :goto_6

    :cond_7
    if-nez v5, :cond_8

    iget-object v6, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget v9, p0, Lmyobfuscated/j1/o;->z0:I

    invoke-virtual {v3, v8, v6, v9}, Lmyobfuscated/j1/f;->f(Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    iget v6, p0, Lmyobfuscated/j1/i;->G0:I

    iput v6, v3, Lmyobfuscated/j1/f;->k0:I

    iput v7, v3, Lmyobfuscated/j1/f;->e0:F

    :cond_8
    add-int/lit8 v6, v2, -0x1

    if-ne v5, v6, :cond_9

    iget-object v6, v3, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v9, p0, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget v10, p0, Lmyobfuscated/j1/o;->A0:I

    invoke-virtual {v3, v6, v9, v10}, Lmyobfuscated/j1/f;->f(Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    :cond_9
    if-lez v5, :cond_a

    if-eqz v4, :cond_a

    iget-object v6, v4, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget v9, p0, Lmyobfuscated/j1/i;->S0:I

    invoke-virtual {v3, v8, v6, v9}, Lmyobfuscated/j1/f;->f(Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    invoke-virtual {v4, v6, v8, p2}, Lmyobfuscated/j1/f;->f(Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    :cond_a
    move-object v4, v3

    :cond_b
    :goto_6
    add-int/lit8 v5, v5, 0x1

    move v3, v7

    goto :goto_4

    :cond_c
    move p1, p2

    :goto_7
    if-ge p1, v1, :cond_12

    iget-object v3, p0, Lmyobfuscated/j1/i;->a1:[Lmyobfuscated/j1/f;

    aget-object v3, v3, p1

    if-eqz v3, :cond_11

    iget-object v5, v3, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget v7, v3, Lmyobfuscated/j1/f;->h0:I

    if-ne v7, v6, :cond_d

    goto :goto_8

    :cond_d
    if-nez p1, :cond_e

    iget-object v7, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget v8, p0, Lmyobfuscated/j1/o;->v0:I

    invoke-virtual {v3, v5, v7, v8}, Lmyobfuscated/j1/f;->f(Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    iget v7, p0, Lmyobfuscated/j1/i;->H0:I

    iput v7, v3, Lmyobfuscated/j1/f;->l0:I

    iget v7, p0, Lmyobfuscated/j1/i;->N0:F

    iput v7, v3, Lmyobfuscated/j1/f;->f0:F

    :cond_e
    add-int/lit8 v7, v1, -0x1

    if-ne p1, v7, :cond_f

    iget-object v7, v3, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v8, p0, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget v9, p0, Lmyobfuscated/j1/o;->w0:I

    invoke-virtual {v3, v7, v8, v9}, Lmyobfuscated/j1/f;->f(Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    :cond_f
    if-lez p1, :cond_10

    if-eqz v4, :cond_10

    iget-object v7, v4, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget v8, p0, Lmyobfuscated/j1/i;->T0:I

    invoke-virtual {v3, v5, v7, v8}, Lmyobfuscated/j1/f;->f(Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    invoke-virtual {v4, v7, v5, p2}, Lmyobfuscated/j1/f;->f(Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    :cond_10
    move-object v4, v3

    :cond_11
    :goto_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_12
    move p1, p2

    :goto_9
    if-ge p1, v2, :cond_1c

    move v3, p2

    :goto_a
    if-ge v3, v1, :cond_18

    mul-int v4, v3, v2

    add-int/2addr v4, p1

    iget v5, p0, Lmyobfuscated/j1/i;->Y0:I

    if-ne v5, v0, :cond_13

    mul-int v4, p1, v1

    add-int/2addr v4, v3

    :cond_13
    iget-object v5, p0, Lmyobfuscated/j1/i;->d1:[Lmyobfuscated/j1/f;

    array-length v7, v5

    if-lt v4, v7, :cond_14

    goto :goto_b

    :cond_14
    aget-object v4, v5, v4

    if-eqz v4, :cond_17

    iget v5, v4, Lmyobfuscated/j1/f;->h0:I

    if-ne v5, v6, :cond_15

    goto :goto_b

    :cond_15
    iget-object v5, p0, Lmyobfuscated/j1/i;->b1:[Lmyobfuscated/j1/f;

    aget-object v5, v5, p1

    iget-object v7, p0, Lmyobfuscated/j1/i;->a1:[Lmyobfuscated/j1/f;

    aget-object v7, v7, v3

    if-eq v4, v5, :cond_16

    iget-object v8, v4, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iget-object v9, v5, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    invoke-virtual {v4, v8, v9, p2}, Lmyobfuscated/j1/f;->f(Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    iget-object v8, v4, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v5, v5, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-virtual {v4, v8, v5, p2}, Lmyobfuscated/j1/f;->f(Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    :cond_16
    if-eq v4, v7, :cond_17

    iget-object v5, v4, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-object v8, v7, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    invoke-virtual {v4, v5, v8, p2}, Lmyobfuscated/j1/f;->f(Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    iget-object v5, v4, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v7, v7, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-virtual {v4, v5, v7, p2}, Lmyobfuscated/j1/f;->f(Lmyobfuscated/j1/d;Lmyobfuscated/j1/d;I)V

    :cond_17
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_18
    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, p2

    :goto_c
    if-ge v3, v1, :cond_1c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/j1/h;

    add-int/lit8 v5, v1, -0x1

    if-ne v3, v5, :cond_1a

    move v5, v0

    goto :goto_d

    :cond_1a
    move v5, p2

    :goto_d
    invoke-virtual {v4, v3, p1, v5}, Lmyobfuscated/j1/h;->b(IZZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1c

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j1/h;

    invoke-virtual {v1, p2, p1, v0}, Lmyobfuscated/j1/h;->b(IZZ)V

    :cond_1c
    :goto_e
    iput-boolean p2, p0, Lmyobfuscated/j1/o;->B0:Z

    return-void
.end method

.method public final g(Lmyobfuscated/j1/f;Ljava/util/HashMap;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmyobfuscated/j1/l;->g(Lmyobfuscated/j1/f;Ljava/util/HashMap;)V

    check-cast p1, Lmyobfuscated/j1/i;

    iget p2, p1, Lmyobfuscated/j1/i;->G0:I

    iput p2, p0, Lmyobfuscated/j1/i;->G0:I

    iget p2, p1, Lmyobfuscated/j1/i;->H0:I

    iput p2, p0, Lmyobfuscated/j1/i;->H0:I

    iget p2, p1, Lmyobfuscated/j1/i;->I0:I

    iput p2, p0, Lmyobfuscated/j1/i;->I0:I

    iget p2, p1, Lmyobfuscated/j1/i;->J0:I

    iput p2, p0, Lmyobfuscated/j1/i;->J0:I

    iget p2, p1, Lmyobfuscated/j1/i;->K0:I

    iput p2, p0, Lmyobfuscated/j1/i;->K0:I

    iget p2, p1, Lmyobfuscated/j1/i;->L0:I

    iput p2, p0, Lmyobfuscated/j1/i;->L0:I

    iget p2, p1, Lmyobfuscated/j1/i;->M0:F

    iput p2, p0, Lmyobfuscated/j1/i;->M0:F

    iget p2, p1, Lmyobfuscated/j1/i;->N0:F

    iput p2, p0, Lmyobfuscated/j1/i;->N0:F

    iget p2, p1, Lmyobfuscated/j1/i;->O0:F

    iput p2, p0, Lmyobfuscated/j1/i;->O0:F

    iget p2, p1, Lmyobfuscated/j1/i;->P0:F

    iput p2, p0, Lmyobfuscated/j1/i;->P0:F

    iget p2, p1, Lmyobfuscated/j1/i;->Q0:F

    iput p2, p0, Lmyobfuscated/j1/i;->Q0:F

    iget p2, p1, Lmyobfuscated/j1/i;->R0:F

    iput p2, p0, Lmyobfuscated/j1/i;->R0:F

    iget p2, p1, Lmyobfuscated/j1/i;->S0:I

    iput p2, p0, Lmyobfuscated/j1/i;->S0:I

    iget p2, p1, Lmyobfuscated/j1/i;->T0:I

    iput p2, p0, Lmyobfuscated/j1/i;->T0:I

    iget p2, p1, Lmyobfuscated/j1/i;->U0:I

    iput p2, p0, Lmyobfuscated/j1/i;->U0:I

    iget p2, p1, Lmyobfuscated/j1/i;->V0:I

    iput p2, p0, Lmyobfuscated/j1/i;->V0:I

    iget p2, p1, Lmyobfuscated/j1/i;->W0:I

    iput p2, p0, Lmyobfuscated/j1/i;->W0:I

    iget p2, p1, Lmyobfuscated/j1/i;->X0:I

    iput p2, p0, Lmyobfuscated/j1/i;->X0:I

    iget p1, p1, Lmyobfuscated/j1/i;->Y0:I

    iput p1, p0, Lmyobfuscated/j1/i;->Y0:I

    return-void
.end method
