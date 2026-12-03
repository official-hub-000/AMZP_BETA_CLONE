.class Landroidx/constraintlayout/motion/widget/TouchResponse;
.super Ljava/lang/Object;


# static fields
.field private static final T:[[F

.field private static final X:[[F


# instance fields
.field private E2:I

.field private HI:Z

.field private Ik:[I

.field private J2:I

.field private KN:F

.field private O:I

.field private S:F

.field private Uo:F

.field private ViF:I

.field private WPU:Z

.field private XQ:F

.field private final Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field private aYN:F

.field private az:F

.field private ck:[F

.field private e:I

.field private fD:F

.field private g:F

.field private gh:I

.field private iF:F

.field mUb:F

.field private n:I

.field private nY:F

.field private nr:I

.field private o:F

.field qie:Z

.field private r:F

.field private rl:I

.field private t:I

.field private te:F

.field private ty:F

.field xMQ:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    new-array v4, v0, [F

    fill-array-data v4, :array_3

    new-array v5, v0, [F

    fill-array-data v5, :array_4

    new-array v6, v0, [F

    fill-array-data v6, :array_5

    new-array v7, v0, [F

    fill-array-data v7, :array_6

    filled-new-array/range {v1 .. v7}, [[F

    move-result-object v1

    sput-object v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->X:[[F

    new-array v2, v0, [F

    fill-array-data v2, :array_7

    new-array v3, v0, [F

    fill-array-data v3, :array_8

    new-array v4, v0, [F

    fill-array-data v4, :array_9

    new-array v5, v0, [F

    fill-array-data v5, :array_a

    new-array v6, v0, [F

    fill-array-data v6, :array_b

    new-array v7, v0, [F

    fill-array-data v7, :array_c

    filled-new-array/range {v2 .. v7}, [[F

    move-result-object v0

    sput-object v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->T:[[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_7
    .array-data 4
        0x0
        -0x40800000    # -1.0f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        -0x40800000    # -1.0f
        0x0
    .end array-data

    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_b
    .array-data 4
        -0x40800000    # -1.0f
        0x0
    .end array-data

    :array_c
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method HI()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->O:I

    return v0
.end method

.method Ik(Landroid/view/MotionEvent;Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;ILandroidx/constraintlayout/motion/widget/MotionScene;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->qie:Z

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p4}, Landroidx/constraintlayout/motion/widget/TouchResponse;->r(Landroid/view/MotionEvent;Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;ILandroidx/constraintlayout/motion/widget/MotionScene;)V

    return-void

    :cond_0
    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->n(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v5, 0x3e8

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, -0x1

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v10, :cond_e

    const/4 v12, 0x2

    if-eq v3, v12, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v12, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:F

    sub-float/2addr v3, v12

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    iget v13, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:F

    sub-float/2addr v12, v13

    iget v13, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->az:F

    mul-float/2addr v13, v12

    iget v14, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ty:F

    mul-float/2addr v14, v3

    add-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    iget v14, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->nY:F

    cmpl-float v13, v13, v14

    if-gtz v13, :cond_2

    iget-boolean v13, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->HI:Z

    if-eqz v13, :cond_19

    :cond_2
    iget-object v13, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v13

    iget-boolean v14, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->HI:Z

    if-nez v14, :cond_3

    iput-boolean v10, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->HI:Z

    iget-object v14, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v14, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_3
    iget v15, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->nr:I

    if-eq v15, v8, :cond_4

    iget-object v14, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v8, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->KN:F

    move/from16 p3, v10

    iget v10, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Uo:F

    const/16 p4, 0x0

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    move-object/from16 v19, v4

    move/from16 v17, v8

    move/from16 v18, v10

    move/from16 v16, v13

    invoke-virtual/range {v14 .. v19}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(IFFF[F)V

    goto :goto_0

    :cond_4
    move/from16 p3, v10

    move/from16 v16, v13

    const/16 p4, 0x0

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    iget v10, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ty:F

    mul-float/2addr v10, v4

    aput v10, v8, p3

    iget v10, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->az:F

    mul-float/2addr v4, v10

    aput v4, v8, p4

    :goto_0
    iget v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->az:F

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aget v10, v8, p4

    mul-float/2addr v4, v10

    iget v10, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ty:F

    aget v8, v8, p3

    mul-float/2addr v10, v8

    add-float/2addr v4, v10

    iget v8, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->aYN:F

    mul-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v13, v4

    const-wide v17, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v4, v13, v17

    const v8, 0x3c23d70a    # 0.01f

    if-gez v4, :cond_5

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aput v8, v4, p4

    aput v8, v4, p3

    :cond_5
    iget v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->az:F

    cmpl-float v4, v4, v11

    if-eqz v4, :cond_6

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aget v3, v3, p4

    div-float/2addr v12, v3

    goto :goto_1

    :cond_6
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aget v4, v4, p3

    div-float v12, v3, v4

    :goto_1
    add-float v13, v16, v12

    invoke-static {v13, v9}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->t:I

    if-ne v4, v7, :cond_7

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_7
    iget v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->t:I

    if-ne v4, v6, :cond_8

    const v4, 0x3f7d70a4    # 0.99f

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_8
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v4

    cmpl-float v6, v3, v4

    if-eqz v6, :cond_d

    cmpl-float v6, v4, v11

    if-eqz v6, :cond_9

    cmpl-float v4, v4, v9

    if-nez v4, :cond_b

    :cond_9
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v6, :cond_a

    move/from16 v6, p3

    goto :goto_2

    :cond_a
    move/from16 v6, p4

    :goto_2
    invoke-virtual {v4, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Nxk(Z)V

    :cond_b
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    invoke-interface {v1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->O(I)V

    invoke-interface {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->t()F

    move-result v3

    invoke-interface {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->rl()F

    move-result v1

    iget v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->az:F

    cmpl-float v4, v4, v11

    if-eqz v4, :cond_c

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aget v1, v1, p4

    div-float/2addr v3, v1

    goto :goto_3

    :cond_c
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aget v3, v3, p3

    div-float v3, v1, v3

    :goto_3
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iput v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->Nxk:F

    goto :goto_4

    :cond_d
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iput v11, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->Nxk:F

    :goto_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:F

    return-void

    :cond_e
    move/from16 p3, v10

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->HI:Z

    invoke-interface {v1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->O(I)V

    invoke-interface {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->t()F

    move-result v2

    invoke-interface {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->rl()F

    move-result v1

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v14

    iget v13, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->nr:I

    if-eq v13, v8, :cond_f

    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v15, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->KN:F

    iget v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Uo:F

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    move/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(IFFF[F)V

    const/4 v5, 0x0

    goto :goto_5

    :cond_f
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    iget v5, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ty:F

    mul-float/2addr v5, v3

    aput v5, v4, p3

    iget v5, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->az:F

    mul-float/2addr v3, v5

    const/4 v5, 0x0

    aput v3, v4, v5

    :goto_5
    iget v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->az:F

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aget v5, v4, v5

    aget v4, v4, p3

    cmpl-float v3, v3, v11

    if-eqz v3, :cond_10

    div-float/2addr v2, v5

    goto :goto_6

    :cond_10
    div-float v2, v1, v4

    :goto_6
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_11

    const/high16 v1, 0x40400000    # 3.0f

    div-float v1, v2, v1

    add-float/2addr v1, v14

    goto :goto_7

    :cond_11
    move v1, v14

    :goto_7
    cmpl-float v3, v1, v11

    if-eqz v3, :cond_18

    cmpl-float v3, v1, v9

    if-eqz v3, :cond_18

    iget v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->t:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_18

    float-to-double v4, v1

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v4, v12

    if-gez v1, :cond_12

    move v1, v11

    goto :goto_8

    :cond_12
    move v1, v9

    :goto_8
    if-ne v3, v7, :cond_14

    add-float v1, v14, v2

    cmpg-float v1, v1, v11

    if-gez v1, :cond_13

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    :cond_13
    move v1, v9

    :cond_14
    iget v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->t:I

    if-ne v3, v6, :cond_16

    add-float v1, v14, v2

    cmpl-float v1, v1, v9

    if-lez v1, :cond_15

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    neg-float v2, v1

    :cond_15
    move v1, v11

    :cond_16
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->t:I

    invoke-virtual {v3, v4, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Org(IFF)V

    cmpl-float v1, v11, v14

    if-gez v1, :cond_17

    cmpg-float v1, v9, v14

    if-gtz v1, :cond_19

    :cond_17
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->J2:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    return-void

    :cond_18
    cmpl-float v2, v11, v1

    if-gez v2, :cond_1a

    cmpg-float v1, v9, v1

    if-gtz v1, :cond_19

    goto :goto_a

    :cond_19
    :goto_9
    return-void

    :cond_1a
    :goto_a
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->J2:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    return-void

    :cond_1b
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:F

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->HI:Z

    return-void
.end method

.method public J2()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->XQ:F

    return v0
.end method

.method KN(FF)F
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v3

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v2, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->nr:I

    iget v4, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->KN:F

    iget v5, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Uo:F

    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(IFFF[F)V

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->az:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const v3, 0x33d6bf95    # 1.0E-7f

    if-eqz v2, :cond_1

    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    const/4 v2, 0x0

    aget v4, p2, v2

    cmpl-float v1, v4, v1

    if-nez v1, :cond_0

    aput v3, p2, v2

    :cond_0
    mul-float/2addr p1, v0

    aget p2, p2, v2

    div-float/2addr p1, p2

    return p1

    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    const/4 v0, 0x1

    aget v2, p1, v0

    cmpl-float v1, v2, v1

    if-nez v1, :cond_2

    aput v3, p1, v0

    :cond_2
    iget v1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ty:F

    mul-float/2addr p2, v1

    aget p1, p1, v0

    div-float/2addr p2, p1

    return p2
.end method

.method O()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->S:F

    return v0
.end method

.method public S(Z)V
    .locals 7

    const/4 v0, 0x6

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x5

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->T:[[F

    aget-object v1, p1, v1

    aput-object v1, p1, v2

    aget-object v1, p1, v4

    aput-object v1, p1, v5

    sget-object p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->X:[[F

    aget-object v1, p1, v4

    aput-object v1, p1, v5

    aget-object v1, p1, v3

    aput-object v1, p1, v0

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->T:[[F

    aget-object v6, p1, v4

    aput-object v6, p1, v2

    aget-object v1, p1, v1

    aput-object v1, p1, v5

    sget-object p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->X:[[F

    aget-object v1, p1, v3

    aput-object v1, p1, v5

    aget-object v1, p1, v4

    aput-object v1, p1, v0

    :goto_0
    sget-object p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->X:[[F

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:I

    aget-object p1, p1, v0

    const/4 v0, 0x0

    aget v1, p1, v0

    iput v1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->KN:F

    aget p1, p1, v3

    iput p1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Uo:F

    iget p1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->rl:I

    sget-object v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->T:[[F

    array-length v2, v1

    if-lt p1, v2, :cond_1

    return-void

    :cond_1
    aget-object p1, v1, p1

    aget v0, p1, v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->az:F

    aget p1, p1, v3

    iput p1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ty:F

    return-void
.end method

.method Uo()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->WPU:Z

    return v0
.end method

.method ViF()V
    .locals 4

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->nr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot find TouchAnchorId @id/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->nr:I

    invoke-static {v2, v3}, Landroidx/constraintlayout/motion/widget/Debug;->t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TouchResponse"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    instance-of v1, v0, Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    new-instance v1, Landroidx/constraintlayout/motion/widget/TouchResponse$1;

    invoke-direct {v1, p0}, Landroidx/constraintlayout/motion/widget/TouchResponse$1;-><init>(Landroidx/constraintlayout/motion/widget/TouchResponse;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Landroidx/constraintlayout/motion/widget/TouchResponse$2;

    invoke-direct {v1, p0}, Landroidx/constraintlayout/motion/widget/TouchResponse$2;-><init>(Landroidx/constraintlayout/motion/widget/TouchResponse;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    :cond_2
    return-void
.end method

.method public WPU(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->t:I

    return-void
.end method

.method XQ(FF)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:F

    iput p2, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:F

    return-void
.end method

.method Z(FF)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->HI:Z

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v4

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v3, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->nr:I

    iget v5, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->KN:F

    iget v6, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Uo:F

    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(IFFF[F)V

    iget v1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->az:F

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aget v0, v2, v0

    iget v3, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ty:F

    const/4 v5, 0x1

    aget v2, v2, v5

    const/4 v5, 0x0

    cmpl-float v6, v1, v5

    if-eqz v6, :cond_0

    mul-float/2addr p1, v1

    div-float/2addr p1, v0

    goto :goto_0

    :cond_0
    mul-float/2addr p2, v3

    div-float p1, p2, v2

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_1

    const/high16 p2, 0x40400000    # 3.0f

    div-float p2, p1, p2

    add-float/2addr v4, p2

    :cond_1
    cmpl-float p2, v4, v5

    if-eqz p2, :cond_3

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float v0, v4, p2

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->t:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    float-to-double v2, v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v2, v6

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    move v5, p2

    :goto_1
    invoke-virtual {v1, v0, v5, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Org(IFF)V

    :cond_3
    return-void
.end method

.method aYN(FF)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:F

    iput p2, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->HI:Z

    return-void
.end method

.method public az()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->fD:F

    return v0
.end method

.method ck()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->HI:Z

    return v0
.end method

.method public gh()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->te:F

    return v0
.end method

.method public mUb()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    return v0
.end method

.method n(FF)F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->az:F

    mul-float/2addr p1, v0

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ty:F

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    return p1
.end method

.method nr(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 3

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->J2:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-object p2
.end method

.method o(FF)V
    .locals 8

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v3

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->HI:Z

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iput-boolean v7, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->HI:Z

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v2, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->nr:I

    iget v4, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->KN:F

    iget v5, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Uo:F

    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(IFFF[F)V

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->az:F

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    const/4 v2, 0x0

    aget v4, v1, v2

    mul-float/2addr v0, v4

    iget v4, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ty:F

    aget v1, v1, v7

    mul-float/2addr v4, v1

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v0, v4

    if-gez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    const v1, 0x3c23d70a    # 0.01f

    aput v1, v0, v2

    aput v1, v0, v7

    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->az:F

    const/4 v1, 0x0

    cmpl-float v4, v0, v1

    if-eqz v4, :cond_2

    mul-float/2addr p1, v0

    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aget p2, p2, v2

    div-float/2addr p1, p2

    goto :goto_0

    :cond_2
    iget p1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ty:F

    mul-float/2addr p2, p1

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aget p1, p1, v7

    div-float p1, p2, p1

    :goto_0
    add-float/2addr v3, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result p2

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_3
    return-void
.end method

.method public qie()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->iF:F

    return v0
.end method

.method r(Landroid/view/MotionEvent;Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;ILandroidx/constraintlayout/motion/widget/MotionScene;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->n(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1b

    const/4 v6, -0x1

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x1

    if-eq v3, v10, :cond_d

    const/4 v11, 0x2

    if-eq v3, v11, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v9

    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v9

    iget v12, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->gh:I

    if-eq v12, v6, :cond_1

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Ik:[I

    invoke-virtual {v11, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Ik:[I

    aget v11, v11, v4

    int-to-float v11, v11

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v12

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v13

    add-int/2addr v12, v13

    int-to-float v12, v12

    div-float/2addr v12, v9

    add-float/2addr v11, v12

    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Ik:[I

    aget v12, v12, v10

    int-to-float v12, v12

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v13, v3

    int-to-float v3, v13

    div-float/2addr v3, v9

    add-float/2addr v3, v12

    move/from16 v22, v11

    move v11, v3

    move/from16 v3, v22

    goto :goto_0

    :cond_1
    iget v12, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->nr:I

    if-eq v12, v6, :cond_3

    iget-object v13, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v13, v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->xg(I)Landroidx/constraintlayout/motion/widget/MotionController;

    move-result-object v12

    iget-object v13, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionController;->KN()I

    move-result v12

    invoke-virtual {v13, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_2

    const-string v9, "TouchResponse"

    const-string v12, "could not find view to animate to"

    invoke-static {v9, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Ik:[I

    invoke-virtual {v3, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Ik:[I

    aget v3, v3, v4

    int-to-float v3, v3

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v11

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v13

    add-int/2addr v11, v13

    int-to-float v11, v11

    div-float/2addr v11, v9

    add-float/2addr v3, v11

    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Ik:[I

    aget v11, v11, v10

    int-to-float v11, v11

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v12

    add-int/2addr v13, v12

    int-to-float v12, v13

    div-float/2addr v12, v9

    add-float/2addr v11, v12

    :cond_3
    :goto_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    sub-float/2addr v9, v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    sub-float/2addr v12, v11

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    sub-float/2addr v13, v11

    float-to-double v13, v13

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v15

    sub-float/2addr v15, v3

    const/high16 p4, 0x43b40000    # 360.0f

    float-to-double v4, v15

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    iget v13, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:F

    sub-float/2addr v13, v11

    float-to-double v13, v13

    iget v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:F

    sub-float/2addr v11, v3

    move v15, v9

    float-to-double v8, v11

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    sub-double v8, v4, v8

    const-wide v13, 0x4066800000000000L    # 180.0

    mul-double/2addr v8, v13

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v8, v13

    double-to-float v8, v8

    const/high16 v9, 0x43a50000    # 330.0f

    cmpl-float v9, v8, v9

    if-lez v9, :cond_4

    sub-float v8, v8, p4

    goto :goto_1

    :cond_4
    const/high16 v9, -0x3c5b0000    # -330.0f

    cmpg-float v9, v8, v9

    if-gez v9, :cond_5

    add-float v8, v8, p4

    :cond_5
    :goto_1
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    float-to-double v13, v9

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v9, v13, v16

    if-gtz v9, :cond_6

    iget-boolean v9, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->HI:Z

    if-eqz v9, :cond_19

    :cond_6
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v9

    iget-boolean v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->HI:Z

    if-nez v11, :cond_7

    iput-boolean v10, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->HI:Z

    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v11, v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_7
    iget v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->nr:I

    if-eq v11, v6, :cond_8

    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v13, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->KN:F

    iget v14, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Uo:F

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    move-object/from16 v21, v3

    move-object/from16 v16, v6

    move/from16 v18, v9

    move/from16 v17, v11

    move/from16 v19, v13

    move/from16 v20, v14

    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(IFFF[F)V

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aget v6, v3, v10

    float-to-double v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    double-to-float v6, v13

    aput v6, v3, v10

    goto :goto_2

    :cond_8
    move/from16 v18, v9

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aput p4, v3, v10

    :goto_2
    iget v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->aYN:F

    mul-float/2addr v8, v3

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aget v3, v3, v10

    div-float/2addr v8, v3

    add-float v9, v18, v8

    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v8

    cmpl-float v9, v3, v8

    if-eqz v9, :cond_c

    cmpl-float v6, v8, v6

    if-eqz v6, :cond_9

    cmpl-float v7, v8, v7

    if-nez v7, :cond_b

    :cond_9
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v7, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Nxk(Z)V

    :cond_b
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v6, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    const/16 v3, 0x3e8

    invoke-interface {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->O(I)V

    invoke-interface {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->t()F

    move-result v3

    invoke-interface {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->rl()F

    move-result v1

    float-to-double v6, v1

    float-to-double v8, v3

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    sub-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v10, v3

    float-to-double v3, v15

    float-to-double v5, v12

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    div-double/2addr v10, v3

    double-to-float v1, v10

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v1, v4

    iput v1, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->Nxk:F

    goto :goto_4

    :cond_c
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v3, 0x0

    iput v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->Nxk:F

    :goto_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:F

    return-void

    :cond_d
    const/high16 p4, 0x43b40000    # 360.0f

    iput-boolean v4, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->HI:Z

    const/16 v4, 0x10

    invoke-interface {v1, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->O(I)V

    invoke-interface {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->t()F

    move-result v4

    invoke-interface {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;->rl()F

    move-result v1

    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v13

    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v9

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v9

    iget v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->gh:I

    if-eq v11, v6, :cond_e

    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Ik:[I

    invoke-virtual {v8, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Ik:[I

    const/4 v11, 0x0

    aget v8, v8, v11

    int-to-float v8, v8

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v12

    add-int/2addr v11, v12

    int-to-float v11, v11

    div-float/2addr v11, v9

    add-float/2addr v8, v11

    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Ik:[I

    aget v11, v11, v10

    int-to-float v11, v11

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v12

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    :goto_5
    add-int/2addr v12, v5

    int-to-float v5, v12

    div-float/2addr v5, v9

    add-float/2addr v5, v11

    move/from16 v22, v8

    move v8, v5

    move/from16 v5, v22

    goto :goto_6

    :cond_e
    iget v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->nr:I

    if-eq v11, v6, :cond_f

    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v5, v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->xg(I)Landroidx/constraintlayout/motion/widget/MotionController;

    move-result-object v5

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionController;->KN()I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Ik:[I

    invoke-virtual {v8, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Ik:[I

    const/4 v11, 0x0

    aget v8, v8, v11

    int-to-float v8, v8

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v12

    add-int/2addr v11, v12

    int-to-float v11, v11

    div-float/2addr v11, v9

    add-float/2addr v8, v11

    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Ik:[I

    aget v11, v11, v10

    int-to-float v11, v11

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v12

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    goto :goto_5

    :cond_f
    :goto_6
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    sub-float/2addr v9, v5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    sub-float/2addr v2, v8

    float-to-double v11, v2

    float-to-double v14, v9

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v17

    iget v12, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->nr:I

    if-eq v12, v6, :cond_10

    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v14, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->KN:F

    iget v15, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Uo:F

    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(IFFF[F)V

    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aget v6, v5, v10

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    double-to-float v6, v11

    aput v6, v5, v10

    goto :goto_7

    :cond_10
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aput p4, v5, v10

    :goto_7
    add-float/2addr v1, v2

    float-to-double v1, v1

    add-float/2addr v4, v9

    float-to-double v4, v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    sub-double v1, v1, v17

    double-to-float v1, v1

    const/high16 v2, 0x427a0000    # 62.5f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/high16 v4, 0x40400000    # 3.0f

    if-nez v2, :cond_11

    mul-float v2, v1, v4

    iget v5, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->aYN:F

    mul-float/2addr v2, v5

    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aget v5, v5, v10

    div-float/2addr v2, v5

    add-float/2addr v2, v13

    :goto_8
    const/4 v3, 0x0

    goto :goto_9

    :cond_11
    move v2, v13

    goto :goto_8

    :goto_9
    cmpl-float v5, v2, v3

    if-eqz v5, :cond_18

    cmpl-float v5, v2, v7

    if-eqz v5, :cond_18

    iget v5, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->t:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_18

    iget v6, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->aYN:F

    mul-float/2addr v1, v6

    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ck:[F

    aget v6, v6, v10

    div-float/2addr v1, v6

    float-to-double v8, v2

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v8, v10

    if-gez v2, :cond_12

    const/4 v2, 0x0

    goto :goto_a

    :cond_12
    move v2, v7

    :goto_a
    const/4 v6, 0x6

    if-ne v5, v6, :cond_14

    add-float v2, v13, v1

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_13

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :cond_13
    move v2, v7

    :cond_14
    iget v5, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->t:I

    const/4 v6, 0x7

    if-ne v5, v6, :cond_16

    add-float v2, v13, v1

    cmpl-float v2, v2, v7

    if-lez v2, :cond_15

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    neg-float v1, v1

    :cond_15
    const/4 v2, 0x0

    :cond_16
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v6, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->t:I

    mul-float/2addr v1, v4

    invoke-virtual {v5, v6, v2, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Org(IFF)V

    const/4 v3, 0x0

    cmpl-float v1, v3, v13

    if-gez v1, :cond_17

    cmpg-float v1, v7, v13

    if-gtz v1, :cond_19

    :cond_17
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->J2:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    return-void

    :cond_18
    const/4 v3, 0x0

    cmpl-float v1, v3, v2

    if-gez v1, :cond_1a

    cmpg-float v1, v7, v2

    if-gtz v1, :cond_19

    goto :goto_c

    :cond_19
    :goto_b
    return-void

    :cond_1a
    :goto_c
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->Z:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->J2:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    return-void

    :cond_1b
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:F

    const/4 v11, 0x0

    iput-boolean v11, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->HI:Z

    return-void
.end method

.method public rl()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->e:I

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ViF:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->az:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rotation"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->az:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->ty:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method ty(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 3

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->O:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-object p2
.end method

.method public xMQ()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->E2:I

    return v0
.end method
