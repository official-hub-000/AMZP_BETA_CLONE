.class public Landroidx/constraintlayout/solver/widgets/Chain;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/solver/LinearSystem;Ljava/util/ArrayList;I)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;",
            "Landroidx/constraintlayout/solver/LinearSystem;",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;I)V"
        }
    .end annotation

    const/4 v3, 0x2

    move-object/from16 v4, p0

    if-nez p3, :cond_63

    iget v0, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->i:I

    move/from16 p0, v0

    iget-object v0, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->l:[Landroidx/constraintlayout/solver/widgets/ChainHead;

    move-object/from16 v18, v0

    const/16 v17, 0x0

    :goto_0
    const/16 v19, 0x0

    :goto_1
    move/from16 v1, v19

    move/from16 v0, p0

    if-ge v1, v0, :cond_64

    aget-object v13, v18, v19

    iget-boolean v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->q:Z

    const/16 v6, 0x8

    const/16 v16, 0x0

    if-nez v0, :cond_e

    iget v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->l:I

    mul-int/lit8 v10, v0, 0x2

    iget-object v2, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v5, v2

    const/4 v9, 0x0

    :goto_2
    iget v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->i:I

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget v1, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->l:I

    aput-object v16, v0, v1

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListNextMatchConstraintsWidget:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aput-object v16, v0, v1

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v0

    if-eq v0, v6, :cond_9

    iget v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->l:I

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getDimensionBehaviour(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v0

    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v0, v7, :cond_0

    iget v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->l:I

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getLength(I)I

    :cond_0
    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v0, v0, v10

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v1, v10, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v0, v0, v10

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    iget-object v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-nez v0, :cond_1

    iput-object v2, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    :cond_1
    iput-object v2, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    iget v6, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->l:I

    aget-object v0, v0, v6

    if-ne v0, v7, :cond_9

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    aget v1, v0, v6

    const/4 v0, 0x3

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_9

    :cond_2
    iget v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->j:I

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mWeight:[F

    aget v8, v0, v6

    const/4 v3, 0x0

    cmpl-float v0, v8, v3

    if-lez v0, :cond_3

    iget v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->k:F

    add-float/2addr v0, v8

    iput v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->k:F

    :cond_3
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v0, v0, v6

    if-ne v0, v7, :cond_6

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    aget v1, v0, v6

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    :cond_4
    cmpg-float v0, v8, v3

    if-gez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->n:Z

    :goto_3
    iget-object v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->h:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->h:Ljava/util/ArrayList;

    :cond_5
    iget-object v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->f:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-nez v0, :cond_7

    iput-object v2, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->f:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    :cond_7
    iget-object v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->g:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v0, :cond_8

    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListNextMatchConstraintsWidget:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->l:I

    aput-object v2, v1, v0

    :cond_8
    iput-object v2, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->g:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    :cond_9
    if-eq v5, v2, :cond_a

    iget-object v1, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->l:I

    aput-object v2, v1, v0

    :cond_a
    iget-object v1, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v0, v10, 0x1

    aget-object v0, v1, v0

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v0, :cond_b

    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v0, v0, v10

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eq v0, v2, :cond_c

    :cond_b
    move-object v1, v2

    const/4 v9, 0x1

    :cond_c
    move-object v5, v2

    const/16 v6, 0x8

    const/4 v3, 0x2

    move-object v2, v1

    if-nez v9, :cond_f

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->o:Z

    goto :goto_3

    :cond_e
    const/4 v0, 0x1

    goto :goto_6

    :cond_f
    iget-object v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v0, :cond_10

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v0, v0, v10

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    :cond_10
    iget-object v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v0, :cond_11

    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v0, v10, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    :cond_11
    iput-object v2, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->l:I

    if-nez v0, :cond_26

    iget-boolean v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->m:Z

    if-eqz v0, :cond_26

    iput-object v2, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->e:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    :goto_4
    iget-boolean v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->o:Z

    if-eqz v0, :cond_25

    iget-boolean v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->n:Z

    if-eqz v0, :cond_25

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->p:Z

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->q:Z

    move-object/from16 v1, p2

    if-eqz v1, :cond_12

    iget-object v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_12
    iget-object v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v32, v0

    iget-object v3, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v22, v0

    iget-object v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v14, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->e:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget v1, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->k:F

    move/from16 v28, v1

    iget-object v1, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v2, v1, p3

    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v1, :cond_24

    const/4 v15, 0x1

    :goto_7
    if-nez p3, :cond_20

    iget v2, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mHorizontalChainStyle:I

    const/4 v1, 0x1

    if-nez v2, :cond_1f

    const/16 v20, 0x1

    :cond_13
    const/4 v1, 0x2

    const/16 v21, 0x0

    :goto_8
    if-ne v2, v1, :cond_23

    :goto_9
    const/16 v27, 0x1

    :goto_a
    move-object/from16 v9, v32

    :goto_b
    iget-object v1, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v8, v1, v17

    if-eqz v27, :cond_1e

    const/4 v7, 0x1

    :goto_c
    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v6

    iget-object v1, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v1, v1, p3

    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v5, :cond_1d

    iget-object v1, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    aget v1, v1, p3

    if-nez v1, :cond_1d

    const/4 v12, 0x1

    :goto_d
    iget-object v2, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v2, :cond_14

    move-object/from16 v1, v32

    if-eq v9, v1, :cond_14

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v1

    add-int/2addr v6, v1

    :cond_14
    if-eqz v27, :cond_15

    move-object/from16 v1, v32

    if-eq v9, v1, :cond_15

    move-object/from16 v1, v22

    if-eq v9, v1, :cond_15

    const/16 v7, 0x8

    :cond_15
    iget-object v10, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v1, p1

    if-eqz v10, :cond_17

    move-object/from16 v2, v22

    if-ne v9, v2, :cond_1c

    iget-object v11, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    const/4 v2, 0x6

    invoke-virtual {v1, v11, v10, v6, v2}, Landroidx/constraintlayout/solver/LinearSystem;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :goto_e
    if-eqz v12, :cond_16

    if-nez v27, :cond_16

    const/4 v7, 0x5

    :cond_16
    iget-object v10, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v2, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v1, v10, v2, v6, v7}, Landroidx/constraintlayout/solver/LinearSystem;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_17
    if-eqz v15, :cond_18

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v6

    const/16 v2, 0x8

    if-eq v6, v2, :cond_1b

    iget-object v2, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v2, v2, p3

    if-ne v2, v5, :cond_1b

    iget-object v2, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v5, v17, 0x1

    aget-object v5, v2, v5

    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v2, v2, v17

    iget-object v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    const/4 v2, 0x5

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v5, v7, v2}, Landroidx/constraintlayout/solver/LinearSystem;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :goto_f
    iget-object v2, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v2, v17

    iget-object v6, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v2, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v2, v17

    iget-object v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    const/16 v2, 0x8

    invoke-virtual {v1, v6, v5, v7, v2}, Landroidx/constraintlayout/solver/LinearSystem;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_18
    iget-object v2, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v5, v17, 0x1

    aget-object v2, v2, v5

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v2, :cond_19

    iget-object v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v2, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v2, v17

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v2, :cond_19

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eq v2, v9, :cond_1a

    :cond_19
    const/4 v2, 0x1

    :goto_10
    if-nez v2, :cond_27

    goto/16 :goto_b

    :cond_1a
    move-object v9, v5

    const/4 v2, 0x0

    goto :goto_10

    :cond_1b
    const/4 v7, 0x0

    goto :goto_f

    :cond_1c
    iget-object v11, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    const/16 v2, 0x8

    invoke-virtual {v1, v11, v10, v6, v2}, Landroidx/constraintlayout/solver/LinearSystem;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_e

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_1e
    const/4 v7, 0x4

    goto/16 :goto_c

    :cond_1f
    const/16 v20, 0x0

    if-ne v2, v1, :cond_13

    const/16 v21, 0x1

    const/4 v1, 0x2

    goto/16 :goto_8

    :cond_20
    const/16 v21, 0x1

    const/4 v5, 0x2

    iget v2, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mVerticalChainStyle:I

    if-nez v2, :cond_22

    const/16 v20, 0x1

    :cond_21
    const/16 v21, 0x0

    if-ne v2, v5, :cond_23

    goto/16 :goto_9

    :cond_22
    const/16 v20, 0x0

    move/from16 v1, v21

    if-ne v2, v1, :cond_21

    :cond_23
    const/16 v27, 0x0

    goto/16 :goto_a

    :cond_24
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_26
    iget-object v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput-object v0, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->e:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    goto/16 :goto_4

    :cond_27
    if-eqz v0, :cond_29

    iget-object v2, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v9, v17, 0x1

    aget-object v2, v2, v9

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v2, :cond_29

    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v8, v2, v9

    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v5, v2, p3

    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v2, :cond_33

    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    aget v2, v2, p3

    if-nez v2, :cond_33

    if-nez v27, :cond_34

    iget-object v5, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v2, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-ne v2, v4, :cond_28

    iget-object v7, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v2

    neg-int v5, v2

    const/4 v2, 0x5

    invoke-virtual {v1, v7, v6, v5, v2}, Landroidx/constraintlayout/solver/LinearSystem;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_28
    :goto_11
    iget-object v7, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v2, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v2, v9

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v6, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v2

    neg-int v5, v2

    const/4 v2, 0x6

    invoke-virtual {v1, v7, v6, v5, v2}, Landroidx/constraintlayout/solver/LinearSystem;->g(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_29
    if-eqz v15, :cond_2a

    iget-object v2, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v5, v17, 0x1

    aget-object v2, v2, v5

    iget-object v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v2, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v2, v5

    iget-object v6, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v5

    const/16 v2, 0x8

    invoke-virtual {v1, v7, v6, v5, v2}, Landroidx/constraintlayout/solver/LinearSystem;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_2a
    iget-object v2, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->h:Ljava/util/ArrayList;

    move-object/from16 v26, v2

    if-eqz v26, :cond_35

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v25

    const/4 v5, 0x1

    move/from16 v2, v25

    if-le v2, v5, :cond_35

    iget-boolean v2, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->n:Z

    if-eqz v2, :cond_2b

    iget-boolean v2, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->p:Z

    if-nez v2, :cond_2b

    iget v2, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->j:I

    int-to-float v2, v2

    move/from16 v28, v2

    :cond_2b
    move-object/from16 v6, v16

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_12
    move-object/from16 v2, v26

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v2, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mWeight:[F

    aget v24, v2, p3

    const/4 v2, 0x0

    cmpg-float v7, v24, v2

    if-gez v7, :cond_2c

    iget-boolean v7, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->p:Z

    if-eqz v7, :cond_2d

    iget-object v7, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v2, v17, 0x1

    aget-object v2, v7, v2

    iget-object v9, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v2, v7, v17

    iget-object v8, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    const/4 v7, 0x0

    const/4 v2, 0x4

    invoke-virtual {v1, v9, v8, v7, v2}, Landroidx/constraintlayout/solver/LinearSystem;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :goto_13
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v25

    if-ge v12, v2, :cond_35

    goto :goto_12

    :cond_2c
    cmpl-float v7, v24, v2

    if-nez v7, :cond_2e

    iget-object v7, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v2, v17, 0x1

    aget-object v2, v7, v2

    iget-object v9, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v2, v7, v17

    iget-object v8, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    const/4 v7, 0x0

    const/16 v2, 0x8

    invoke-virtual {v1, v9, v8, v7, v2}, Landroidx/constraintlayout/solver/LinearSystem;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_13

    :cond_2d
    const/high16 v24, 0x3f800000    # 1.0f

    :cond_2e
    if-eqz v6, :cond_30

    iget-object v7, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v6, v7, v17

    iget-object v10, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    add-int/lit8 v8, v17, 0x1

    aget-object v6, v7, v8

    iget-object v9, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v6, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v7, v6, v17

    iget-object v15, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v6, v6, v8

    iget-object v8, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/LinearSystem;->l()Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v7

    iput v2, v7, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    cmpl-float v6, v28, v2

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v6, :cond_2f

    cmpl-float v6, v5, v24

    if-nez v6, :cond_31

    :cond_2f
    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v2, v7, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    move-object v2, v2

    move-object v2, v2

    invoke-interface {v2, v10, v5}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v2, v7, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v2, v9, v6}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v2, v7, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v2, v8, v5}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v2, v7, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v2, v15, v6}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    :goto_14
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/solver/LinearSystem;->c(Landroidx/constraintlayout/solver/ArrayRow;)V

    :cond_30
    move/from16 v5, v24

    move-object v6, v11

    goto :goto_13

    :cond_31
    const/4 v6, 0x0

    cmpl-float v6, v5, v6

    if-nez v6, :cond_32

    iget-object v6, v7, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v6, v10, v5}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v5, v7, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v5, v9, v2}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    goto :goto_14

    :cond_32
    const/high16 v23, 0x3f800000    # 1.0f

    div-float v5, v5, v28

    div-float v2, v24, v28

    div-float/2addr v5, v2

    iget-object v6, v7, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    move/from16 v2, v23

    invoke-interface {v6, v10, v2}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v6, v7, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-interface {v6, v9, v2}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v2, v7, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v2, v8, v5}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    iget-object v6, v7, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    neg-float v2, v5

    invoke-interface {v6, v15, v2}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->b(Landroidx/constraintlayout/solver/SolverVariable;F)V

    goto :goto_14

    :cond_33
    if-eqz v27, :cond_28

    :cond_34
    iget-object v5, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v2, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-ne v2, v4, :cond_28

    iget-object v7, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v2

    neg-int v5, v2

    const/4 v2, 0x4

    invoke-virtual {v1, v7, v6, v5, v2}, Landroidx/constraintlayout/solver/LinearSystem;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto/16 :goto_11

    :cond_35
    if-eqz v22, :cond_43

    move-object/from16 v2, v22

    if-eq v2, v0, :cond_36

    if-eqz v27, :cond_43

    :cond_36
    move-object/from16 v2, v32

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v2, v17

    iget-object v5, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v6, v17, 0x1

    aget-object v5, v5, v6

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v2, :cond_42

    iget-object v8, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    :goto_15
    iget-object v2, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v2, :cond_41

    iget-object v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    :goto_16
    move-object/from16 v2, v22

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v5, v2, v17

    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v2, v6

    if-eqz v8, :cond_40

    if-eqz v7, :cond_40

    if-nez p3, :cond_3f

    iget v9, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mHorizontalBiasPercent:F

    :goto_17
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v25

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v29

    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v2, v22

    const/16 v30, 0x7

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    invoke-virtual/range {v22 .. v30}, Landroidx/constraintlayout/solver/LinearSystem;->b(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_37
    :goto_18
    if-nez v20, :cond_38

    if-eqz v21, :cond_3b

    :cond_38
    if-eqz v2, :cond_3b

    if-eq v2, v0, :cond_3b

    iget-object v8, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v7, v8, v17

    iget-object v5, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v10, v17, 0x1

    aget-object v6, v5, v10

    iget-object v5, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v5, :cond_3e

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    :goto_19
    iget-object v9, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v9, :cond_3d

    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    :goto_1a
    if-eq v3, v0, :cond_3c

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v3, v3, v10

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v3, :cond_39

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v3

    :cond_39
    :goto_1b
    if-ne v2, v0, :cond_3a

    aget-object v6, v8, v10

    :cond_3a
    if-eqz v5, :cond_3b

    if-eqz v16, :cond_3b

    const/high16 v24, 0x3f000000    # 0.5f

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v0, v0, v10

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v27

    iget-object v2, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v0, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    const/16 v28, 0x5

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v25, v16

    move-object/from16 v26, v0

    invoke-virtual/range {v20 .. v28}, Landroidx/constraintlayout/solver/LinearSystem;->b(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_3b
    add-int/lit8 v19, v19, 0x1

    const/4 v3, 0x2

    goto/16 :goto_1

    :cond_3c
    move-object/from16 v16, v9

    goto :goto_1b

    :cond_3d
    move-object/from16 v9, v16

    goto :goto_1a

    :cond_3e
    move-object/from16 v5, v16

    goto :goto_19

    :cond_3f
    iget v9, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mVerticalBiasPercent:F

    goto/16 :goto_17

    :cond_40
    move-object/from16 v2, v22

    goto :goto_18

    :cond_41
    move-object/from16 v7, v16

    goto/16 :goto_16

    :cond_42
    move-object/from16 v8, v16

    goto/16 :goto_15

    :cond_43
    move-object/from16 v2, v22

    if-eqz v20, :cond_54

    if-eqz v22, :cond_54

    iget v6, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->j:I

    if-lez v6, :cond_53

    iget v5, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->i:I

    if-ne v5, v6, :cond_53

    const/4 v14, 0x1

    :goto_1c
    move-object/from16 v10, v22

    :goto_1d
    iget-object v5, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v9, v5, p3

    :goto_1e
    if-eqz v9, :cond_44

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v6

    const/16 v5, 0x8

    if-ne v6, v5, :cond_45

    iget-object v5, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v9, v5, p3

    goto :goto_1e

    :cond_44
    if-ne v10, v0, :cond_52

    :cond_45
    iget-object v5, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v6, v5, v17

    iget-object v11, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v5, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v5, :cond_51

    iget-object v8, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    :goto_1f
    move-object/from16 v5, v22

    if-eq v5, v10, :cond_4f

    move-object/from16 v5, v22

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v7, v17, 0x1

    aget-object v5, v5, v7

    iget-object v8, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    :cond_46
    :goto_20
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v26

    iget-object v5, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v13, v17, 0x1

    aget-object v5, v5, v13

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v30

    if-eqz v9, :cond_4d

    iget-object v5, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v12, v5, v17

    iget-object v7, v12, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v5, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v5, v5, v13

    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    :goto_21
    if-eqz v12, :cond_47

    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v5

    add-int v30, v30, v5

    :cond_47
    move-object/from16 v5, v22

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v5, v5, v13

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v5

    add-int v26, v26, v5

    if-eqz v11, :cond_4c

    if-eqz v8, :cond_4c

    if-eqz v7, :cond_4c

    if-eqz v6, :cond_4c

    if-ne v10, v2, :cond_48

    iget-object v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v5, v5, v17

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v26

    :cond_48
    if-ne v10, v0, :cond_49

    iget-object v5, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v5, v5, v13

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v30

    :cond_49
    if-eqz v14, :cond_4b

    const/16 v31, 0x8

    :goto_22
    const/high16 v27, 0x3f000000    # 0.5f

    const/16 v5, 0x8

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    invoke-virtual/range {v23 .. v31}, Landroidx/constraintlayout/solver/LinearSystem;->b(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :goto_23
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v6

    if-eq v6, v5, :cond_4a

    move-object/from16 v22, v10

    :cond_4a
    move-object v10, v9

    if-eqz v9, :cond_37

    goto/16 :goto_1d

    :cond_4b
    const/16 v31, 0x5

    goto :goto_22

    :cond_4c
    const/16 v5, 0x8

    goto :goto_23

    :cond_4d
    iget-object v5, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v5, v5, v13

    iget-object v12, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v12, :cond_4e

    iget-object v7, v12, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    :goto_24
    iget-object v5, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v5, v5, v13

    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    goto :goto_21

    :cond_4e
    move-object/from16 v7, v16

    goto :goto_24

    :cond_4f
    if-ne v10, v2, :cond_46

    move-object/from16 v5, v22

    if-ne v5, v10, :cond_46

    move-object/from16 v5, v32

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v5, v5, v17

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v5, :cond_50

    iget-object v8, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    goto/16 :goto_20

    :cond_50
    move-object/from16 v8, v16

    goto/16 :goto_20

    :cond_51
    move-object/from16 v8, v16

    goto/16 :goto_1f

    :cond_52
    const/16 v5, 0x8

    goto :goto_23

    :cond_53
    const/4 v14, 0x0

    goto/16 :goto_1c

    :cond_54
    const/16 v9, 0x8

    if-eqz v21, :cond_37

    if-eqz v22, :cond_37

    iget v5, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->j:I

    if-lez v5, :cond_5f

    iget v6, v13, Landroidx/constraintlayout/solver/widgets/ChainHead;->i:I

    if-ne v6, v5, :cond_5f

    const/4 v14, 0x1

    :goto_25
    move-object/from16 v7, v22

    move-object/from16 v6, v22

    :goto_26
    move-object/from16 v5, v22

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v8, v5, p3

    :goto_27
    if-eqz v8, :cond_55

    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v5

    if-ne v5, v9, :cond_55

    iget-object v5, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v8, v5, p3

    goto :goto_27

    :cond_55
    move-object/from16 v5, v22

    if-eq v5, v2, :cond_5e

    move-object/from16 v5, v22

    if-eq v5, v0, :cond_5e

    if-eqz v8, :cond_5e

    if-ne v8, v0, :cond_5d

    move-object/from16 v22, v16

    :goto_28
    iget-object v5, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v10, v5, v17

    iget-object v9, v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v5, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v13, v17, 0x1

    aget-object v5, v5, v13

    iget-object v8, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v12

    iget-object v5, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v5, v5, v13

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v30

    if-eqz v22, :cond_5b

    move-object/from16 v5, v22

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v11, v5, v17

    iget-object v10, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v5, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v5, :cond_5a

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    :goto_29
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v11

    add-int v30, v30, v11

    :cond_56
    iget-object v11, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v11, v11, v13

    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v26

    add-int v26, v26, v12

    if-eqz v14, :cond_59

    const/16 v31, 0x8

    :goto_2a
    if-eqz v9, :cond_57

    if-eqz v8, :cond_57

    if-eqz v10, :cond_57

    if-eqz v5, :cond_57

    const/high16 v27, 0x3f000000    # 0.5f

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    invoke-virtual/range {v23 .. v31}, Landroidx/constraintlayout/solver/LinearSystem;->b(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_57
    :goto_2b
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v8

    const/16 v5, 0x8

    if-eq v8, v5, :cond_58

    move-object v7, v6

    :cond_58
    const/16 v9, 0x8

    move-object/from16 v6, v22

    if-eqz v22, :cond_60

    goto/16 :goto_26

    :cond_59
    const/16 v31, 0x4

    goto :goto_2a

    :cond_5a
    move-object/from16 v5, v16

    goto :goto_29

    :cond_5b
    iget-object v5, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v11, v5, v17

    if-eqz v11, :cond_5c

    iget-object v10, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    :goto_2c
    iget-object v5, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v5, v5, v13

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    if-eqz v11, :cond_56

    goto :goto_29

    :cond_5c
    move-object/from16 v10, v16

    goto :goto_2c

    :cond_5d
    move-object/from16 v22, v8

    goto/16 :goto_28

    :cond_5e
    move-object/from16 v22, v8

    goto :goto_2b

    :cond_5f
    const/4 v14, 0x0

    goto/16 :goto_25

    :cond_60
    iget-object v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v6, v5, v17

    move-object/from16 v5, v32

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v5, v5, v17

    iget-object v11, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v5, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    add-int/lit8 v7, v17, 0x1

    aget-object v9, v5, v7

    iget-object v5, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v5, v5, v7

    iget-object v10, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v11, :cond_61

    if-eq v2, v0, :cond_62

    iget-object v8, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v7, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v6

    const/4 v5, 0x5

    invoke-virtual {v1, v8, v7, v6, v5}, Landroidx/constraintlayout/solver/LinearSystem;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_61
    if-eqz v10, :cond_37

    :goto_2d
    if-eq v2, v0, :cond_37

    iget-object v8, v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v7, v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v5

    neg-int v6, v5

    const/4 v5, 0x5

    invoke-virtual {v1, v8, v7, v6, v5}, Landroidx/constraintlayout/solver/LinearSystem;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto/16 :goto_18

    :cond_62
    if-eqz v10, :cond_37

    iget-object v8, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v7, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v25

    const/high16 v26, 0x3f000000    # 0.5f

    iget-object v6, v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v5, v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    move-result v29

    const/16 v30, 0x5

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    invoke-virtual/range {v22 .. v30}, Landroidx/constraintlayout/solver/LinearSystem;->b(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_2d

    :cond_63
    iget v0, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->j:I

    move/from16 p0, v0

    iget-object v0, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->k:[Landroidx/constraintlayout/solver/widgets/ChainHead;

    move-object/from16 v18, v0

    const/16 v17, 0x2

    goto/16 :goto_0

    :cond_64
    return-void
.end method
