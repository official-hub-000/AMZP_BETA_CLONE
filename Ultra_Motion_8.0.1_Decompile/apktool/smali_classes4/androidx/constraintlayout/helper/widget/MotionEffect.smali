.class public Landroidx/constraintlayout/helper/widget/MotionEffect;
.super Landroidx/constraintlayout/motion/widget/MotionHelper;


# instance fields
.field private E:I

.field private M7:I

.field private P5:I

.field private U:I

.field private Xw:F

.field private eF:I

.field private jB:I

.field private p5:Z


# virtual methods
.method public aYN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public fD(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintHelper;->ty(Landroidx/constraintlayout/widget/ConstraintLayout;)[Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroidx/constraintlayout/motion/widget/Debug;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " views = null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FadeMove"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v3, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    invoke-direct {v3}, Landroidx/constraintlayout/motion/widget/KeyAttributes;-><init>()V

    new-instance v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    invoke-direct {v4}, Landroidx/constraintlayout/motion/widget/KeyAttributes;-><init>()V

    iget v5, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->Xw:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "alpha"

    invoke-virtual {v3, v6, v5}, Landroidx/constraintlayout/motion/widget/KeyAttributes;->qie(Ljava/lang/String;Ljava/lang/Object;)V

    iget v5, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->Xw:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Landroidx/constraintlayout/motion/widget/KeyAttributes;->qie(Ljava/lang/String;Ljava/lang/Object;)V

    iget v5, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->jB:I

    invoke-virtual {v3, v5}, Landroidx/constraintlayout/motion/widget/Key;->J2(I)V

    iget v5, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->U:I

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/motion/widget/Key;->J2(I)V

    new-instance v5, Landroidx/constraintlayout/motion/widget/KeyPosition;

    invoke-direct {v5}, Landroidx/constraintlayout/motion/widget/KeyPosition;-><init>()V

    iget v6, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->jB:I

    invoke-virtual {v5, v6}, Landroidx/constraintlayout/motion/widget/Key;->J2(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroidx/constraintlayout/motion/widget/KeyPosition;->qie(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "percentX"

    invoke-virtual {v5, v8, v7}, Landroidx/constraintlayout/motion/widget/KeyPosition;->az(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "percentY"

    invoke-virtual {v5, v9, v7}, Landroidx/constraintlayout/motion/widget/KeyPosition;->az(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v7, Landroidx/constraintlayout/motion/widget/KeyPosition;

    invoke-direct {v7}, Landroidx/constraintlayout/motion/widget/KeyPosition;-><init>()V

    iget v10, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->U:I

    invoke-virtual {v7, v10}, Landroidx/constraintlayout/motion/widget/Key;->J2(I)V

    invoke-virtual {v7, v6}, Landroidx/constraintlayout/motion/widget/KeyPosition;->qie(I)V

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v8, v11}, Landroidx/constraintlayout/motion/widget/KeyPosition;->az(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Landroidx/constraintlayout/motion/widget/KeyPosition;->az(Ljava/lang/String;Ljava/lang/Object;)V

    iget v8, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->P5:I

    const/4 v9, 0x0

    if-lez v8, :cond_1

    new-instance v8, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    invoke-direct {v8}, Landroidx/constraintlayout/motion/widget/KeyAttributes;-><init>()V

    new-instance v11, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    invoke-direct {v11}, Landroidx/constraintlayout/motion/widget/KeyAttributes;-><init>()V

    iget v12, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->P5:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "translationX"

    invoke-virtual {v8, v13, v12}, Landroidx/constraintlayout/motion/widget/KeyAttributes;->qie(Ljava/lang/String;Ljava/lang/Object;)V

    iget v12, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->U:I

    invoke-virtual {v8, v12}, Landroidx/constraintlayout/motion/widget/Key;->J2(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v13, v12}, Landroidx/constraintlayout/motion/widget/KeyAttributes;->qie(Ljava/lang/String;Ljava/lang/Object;)V

    iget v12, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->U:I

    sub-int/2addr v12, v10

    invoke-virtual {v11, v12}, Landroidx/constraintlayout/motion/widget/Key;->J2(I)V

    goto :goto_0

    :cond_1
    move-object v8, v9

    move-object v11, v8

    :goto_0
    iget v12, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->M7:I

    if-lez v12, :cond_2

    new-instance v9, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    invoke-direct {v9}, Landroidx/constraintlayout/motion/widget/KeyAttributes;-><init>()V

    new-instance v12, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    invoke-direct {v12}, Landroidx/constraintlayout/motion/widget/KeyAttributes;-><init>()V

    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->M7:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "translationY"

    invoke-virtual {v9, v14, v13}, Landroidx/constraintlayout/motion/widget/KeyAttributes;->qie(Ljava/lang/String;Ljava/lang/Object;)V

    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->U:I

    invoke-virtual {v9, v13}, Landroidx/constraintlayout/motion/widget/Key;->J2(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v14, v13}, Landroidx/constraintlayout/motion/widget/KeyAttributes;->qie(Ljava/lang/String;Ljava/lang/Object;)V

    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->U:I

    sub-int/2addr v13, v10

    invoke-virtual {v12, v13}, Landroidx/constraintlayout/motion/widget/Key;->J2(I)V

    goto :goto_1

    :cond_2
    move-object v12, v9

    :goto_1
    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->E:I

    move/from16 v16, v6

    const/4 v6, -0x1

    const/16 v17, 0x0

    if-ne v13, v6, :cond_b

    const/4 v13, 0x4

    new-array v6, v13, [I

    move/from16 v15, v16

    const/16 v18, 0x3

    const/16 v19, 0x2

    :goto_2
    array-length v14, v2

    if-ge v15, v14, :cond_8

    aget-object v14, v2, v15

    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/constraintlayout/motion/widget/MotionController;

    if-nez v14, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Landroidx/constraintlayout/motion/widget/MotionController;->ty()F

    move-result v20

    invoke-virtual {v14}, Landroidx/constraintlayout/motion/widget/MotionController;->Z()F

    move-result v21

    sub-float v20, v20, v21

    invoke-virtual {v14}, Landroidx/constraintlayout/motion/widget/MotionController;->HI()F

    move-result v21

    invoke-virtual {v14}, Landroidx/constraintlayout/motion/widget/MotionController;->XQ()F

    move-result v14

    sub-float v21, v21, v14

    cmpg-float v14, v21, v17

    if-gez v14, :cond_4

    aget v14, v6, v10

    add-int/2addr v14, v10

    aput v14, v6, v10

    :cond_4
    cmpl-float v14, v21, v17

    if-lez v14, :cond_5

    aget v14, v6, v16

    add-int/2addr v14, v10

    aput v14, v6, v16

    :cond_5
    cmpl-float v14, v20, v17

    if-lez v14, :cond_6

    aget v14, v6, v18

    add-int/2addr v14, v10

    aput v14, v6, v18

    :cond_6
    cmpg-float v14, v20, v17

    if-gez v14, :cond_7

    aget v14, v6, v19

    add-int/2addr v14, v10

    aput v14, v6, v19

    :cond_7
    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_8
    aget v14, v6, v16

    move v15, v14

    move/from16 v14, v16

    :goto_4
    if-ge v10, v13, :cond_a

    aget v13, v6, v10

    if-ge v15, v13, :cond_9

    move v14, v10

    move v15, v13

    :cond_9
    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x4

    goto :goto_4

    :cond_a
    move v13, v14

    goto :goto_5

    :cond_b
    const/16 v18, 0x3

    const/16 v19, 0x2

    :goto_5
    move/from16 v6, v16

    :goto_6
    array-length v10, v2

    if-ge v6, v10, :cond_17

    aget-object v10, v2, v6

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionController;

    if-nez v10, :cond_d

    :cond_c
    :goto_7
    move-object/from16 v1, p1

    const/4 v15, -0x1

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionController;->ty()F

    move-result v14

    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionController;->Z()F

    move-result v15

    sub-float/2addr v14, v15

    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionController;->HI()F

    move-result v15

    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionController;->XQ()F

    move-result v16

    sub-float v15, v15, v16

    if-nez v13, :cond_10

    cmpl-float v15, v15, v17

    if-lez v15, :cond_e

    iget-boolean v15, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->p5:Z

    if-eqz v15, :cond_f

    cmpl-float v14, v14, v17

    if-nez v14, :cond_e

    goto :goto_8

    :cond_e
    move/from16 v1, v18

    goto :goto_a

    :cond_f
    :goto_8
    move/from16 v1, v18

    goto :goto_9

    :cond_10
    const/4 v1, 0x1

    if-ne v13, v1, :cond_11

    cmpg-float v15, v15, v17

    if-gez v15, :cond_e

    iget-boolean v15, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->p5:Z

    if-eqz v15, :cond_f

    cmpl-float v14, v14, v17

    if-nez v14, :cond_e

    goto :goto_8

    :cond_11
    move/from16 v1, v19

    if-ne v13, v1, :cond_12

    cmpg-float v14, v14, v17

    if-gez v14, :cond_e

    iget-boolean v14, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->p5:Z

    if-eqz v14, :cond_f

    cmpl-float v14, v15, v17

    if-nez v14, :cond_e

    goto :goto_8

    :cond_12
    move/from16 v1, v18

    if-ne v13, v1, :cond_13

    cmpl-float v14, v14, v17

    if-lez v14, :cond_13

    iget-boolean v14, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->p5:Z

    if-eqz v14, :cond_c

    cmpl-float v14, v15, v17

    if-nez v14, :cond_13

    :goto_9
    goto :goto_7

    :cond_13
    :goto_a
    iget v14, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->eF:I

    const/4 v15, -0x1

    if-ne v14, v15, :cond_16

    invoke-virtual {v10, v3}, Landroidx/constraintlayout/motion/widget/MotionController;->n(Landroidx/constraintlayout/motion/widget/Key;)V

    invoke-virtual {v10, v4}, Landroidx/constraintlayout/motion/widget/MotionController;->n(Landroidx/constraintlayout/motion/widget/Key;)V

    invoke-virtual {v10, v5}, Landroidx/constraintlayout/motion/widget/MotionController;->n(Landroidx/constraintlayout/motion/widget/Key;)V

    invoke-virtual {v10, v7}, Landroidx/constraintlayout/motion/widget/MotionController;->n(Landroidx/constraintlayout/motion/widget/Key;)V

    iget v14, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->P5:I

    if-lez v14, :cond_14

    invoke-virtual {v10, v8}, Landroidx/constraintlayout/motion/widget/MotionController;->n(Landroidx/constraintlayout/motion/widget/Key;)V

    invoke-virtual {v10, v11}, Landroidx/constraintlayout/motion/widget/MotionController;->n(Landroidx/constraintlayout/motion/widget/Key;)V

    :cond_14
    iget v14, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->M7:I

    if-lez v14, :cond_15

    invoke-virtual {v10, v9}, Landroidx/constraintlayout/motion/widget/MotionController;->n(Landroidx/constraintlayout/motion/widget/Key;)V

    invoke-virtual {v10, v12}, Landroidx/constraintlayout/motion/widget/MotionController;->n(Landroidx/constraintlayout/motion/widget/Key;)V

    :cond_15
    move-object/from16 v1, p1

    goto :goto_b

    :cond_16
    move-object/from16 v1, p1

    invoke-virtual {v1, v14, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->a(ILandroidx/constraintlayout/motion/widget/MotionController;)Z

    :goto_b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p2

    const/16 v18, 0x3

    const/16 v19, 0x2

    goto/16 :goto_6

    :cond_17
    return-void
.end method
