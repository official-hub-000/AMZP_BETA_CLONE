.class public Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$StartListenerForFillModeBoth;,
        Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$LayoutTransitionListener;,
        Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$TransitionListener;
    }
.end annotation


# instance fields
.field public mAnimationInfo:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/lynx/tasm/animation/AnimationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mDelegateUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public mHasAlphaTransition:Z

.field public mHasVisibilityTransition:Z

.field public final mIdleAnimators:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public mLatestHeight:I

.field public mLatestWidth:I

.field public mLatestX:I

.field public mLatestY:I

.field public final mRunningAnimators:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    iput-object p1, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mDelegateUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mRunningAnimators:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mIdleAnimators:Ljava/util/HashMap;

    return-void
.end method

.method private containsAnimation(I)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private createLayoutAnimator(ILcom/lynx/tasm/behavior/ui/LynxBaseUI;IILcom/lynx/tasm/animation/AnimationInfo;Z)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p3, v1, v0

    const/4 v0, 0x1

    aput p4, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {p5}, Lcom/lynx/tasm/animation/AnimationInfo;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {p5}, Lcom/lynx/tasm/animation/InterpolatorFactory;->getInterpolator(Lcom/lynx/tasm/animation/AnimationInfo;)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p5}, Lcom/lynx/tasm/animation/AnimationInfo;->getDelay()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$LayoutTransitionListener;

    invoke-direct {v0, p2, p1, p0, p6}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$LayoutTransitionListener;-><init>(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ILcom/lynx/tasm/animation/transition/TransitionAnimationManager;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v0, 0x10

    if-eq p1, v0, :cond_3

    const/16 v0, 0x20

    if-eq p1, v0, :cond_2

    const/16 v0, 0x100

    if-eq p1, v0, :cond_1

    const/16 v0, 0x200

    if-eq p1, v0, :cond_0

    const/16 v0, 0x400

    if-eq p1, v0, :cond_1

    const/16 v0, 0x800

    if-eq p1, v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    new-instance v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$10;

    invoke-direct {v0, p0, p2}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$10;-><init>(Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$9;

    invoke-direct {v0, p0, p2}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$9;-><init>(Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$12;

    invoke-direct {v0, p0, p2}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$12;-><init>(Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$11;

    invoke-direct {v0, p0, p2}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$11;-><init>(Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0
.end method

.method private ensureFillModeBoth(Landroid/animation/Animator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/Animator;->clone()Landroid/animation/Animator;

    move-result-object v2

    const-wide/32 v0, 0x989680

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    instance-of v0, v2, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    new-instance v1, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$StartListenerForFillModeBoth;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$StartListenerForFillModeBoth;-><init>(Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$1;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static hasTransitionAnimation(Lcom/lynx/tasm/behavior/StylesDiffMap;)Z
    .locals 1

    const-string v0, "transition"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/StylesDiffMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6d

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/StylesDiffMap;->hasKey(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public applyLayoutTransition(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V
    .locals 41

    move-object/from16 v1, p1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mDelegateUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v13, :cond_1b

    :goto_0
    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v1

    move/from16 v12, p2

    if-eq v1, v12, :cond_1a

    const/16 v22, 0x1

    :goto_1
    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v1

    move/from16 v11, p3

    if-eq v1, v11, :cond_19

    const/16 v21, 0x1

    :goto_2
    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    move/from16 v8, p4

    if-eq v1, v8, :cond_18

    const/16 v20, 0x1

    :goto_3
    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    move/from16 v7, p5

    if-eq v1, v7, :cond_17

    const/16 v19, 0x1

    :goto_4
    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v2

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    add-int/2addr v2, v1

    add-int v1, v12, v8

    if-ne v2, v1, :cond_16

    const/16 v18, 0x1

    :goto_5
    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v2

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    add-int/2addr v2, v1

    add-int v1, v11, v7

    if-ne v2, v1, :cond_15

    const/16 v17, 0x1

    :goto_6
    move/from16 v31, p9

    move/from16 v30, p8

    move/from16 v29, p7

    move/from16 v28, p6

    move-object/from16 v23, v13

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    invoke-virtual/range {v23 .. v31}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onBeforeAnimation(IIIIIIII)V

    const/16 v10, 0x100

    invoke-direct {v0, v10}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->containsAnimation(I)Z

    move-result v1

    const/16 v9, 0x400

    if-nez v1, :cond_1

    invoke-direct {v0, v9}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->containsAnimation(I)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_1
    const/16 v16, 0x1

    :goto_7
    const/16 v6, 0x200

    invoke-direct {v0, v6}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->containsAnimation(I)Z

    move-result v2

    const/16 v1, 0x800

    if-nez v2, :cond_2

    invoke-direct {v0, v1}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->containsAnimation(I)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_2
    const/4 v15, 0x1

    :goto_8
    const/16 v5, 0x10

    invoke-direct {v0, v5}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->containsAnimation(I)Z

    move-result v2

    const/16 v4, 0x20

    invoke-direct {v0, v4}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->containsAnimation(I)Z

    move-result v1

    if-eqz v16, :cond_3

    if-nez v22, :cond_4

    :cond_3
    if-eqz v2, :cond_12

    if-eqz v18, :cond_12

    :cond_4
    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v24

    :goto_9
    if-eqz v15, :cond_5

    if-nez v21, :cond_6

    :cond_5
    if-eqz v1, :cond_11

    if-eqz v17, :cond_11

    :cond_6
    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v25

    :goto_a
    if-eqz v20, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v26

    :goto_b
    if-eqz v19, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v27

    :goto_c
    invoke-virtual {v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->endAllLayoutAnimators()V

    move/from16 v34, p12

    move/from16 v33, p11

    move/from16 v32, p10

    move-object/from16 v40, p18

    move/from16 v39, p17

    move/from16 v38, p16

    move/from16 v37, p15

    move/from16 v36, p14

    move/from16 v35, p13

    move-object/from16 v23, v13

    invoke-virtual/range {v23 .. v40}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :goto_d
    iget-object v3, v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1c

    iget-object v3, v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/animation/AnimationInfo;

    invoke-virtual {v3}, Lcom/lynx/tasm/animation/AnimationInfo;->getProperty()I

    move-result v14

    and-int/lit16 v14, v14, 0xf30

    if-nez v14, :cond_8

    :cond_7
    :goto_e
    add-int/lit8 v2, v2, 0x1

    const/16 v10, 0x100

    const/16 v9, 0x400

    goto :goto_d

    :cond_8
    invoke-virtual {v3}, Lcom/lynx/tasm/animation/AnimationInfo;->getProperty()I

    move-result v14

    if-eq v14, v5, :cond_d

    if-eq v14, v4, :cond_b

    if-eq v14, v10, :cond_a

    if-eq v14, v6, :cond_9

    if-eq v14, v9, :cond_a

    const/16 v9, 0x800

    if-eq v14, v9, :cond_9

    goto :goto_e

    :cond_9
    if-eqz v21, :cond_7

    invoke-virtual {v3}, Lcom/lynx/tasm/animation/AnimationInfo;->getProperty()I

    move-result v24

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v26

    const/16 v29, 0x1

    move-object/from16 v23, v0

    move-object/from16 v25, v13

    move/from16 v27, v11

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v29}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->createLayoutAnimator(ILcom/lynx/tasm/behavior/ui/LynxBaseUI;IILcom/lynx/tasm/animation/AnimationInfo;Z)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v3}, Lcom/lynx/tasm/animation/AnimationInfo;->getProperty()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_a
    if-eqz v22, :cond_7

    invoke-virtual {v3}, Lcom/lynx/tasm/animation/AnimationInfo;->getProperty()I

    move-result v24

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v26

    const/16 v29, 0x1

    move-object/from16 v23, v0

    move-object/from16 v25, v13

    move/from16 v27, v12

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v29}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->createLayoutAnimator(ILcom/lynx/tasm/behavior/ui/LynxBaseUI;IILcom/lynx/tasm/animation/AnimationInfo;Z)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v3}, Lcom/lynx/tasm/animation/AnimationInfo;->getProperty()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_b
    if-eqz v19, :cond_7

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v26

    const/16 v29, 0x1

    move-object/from16 v23, v0

    move/from16 v24, v4

    move-object/from16 v25, v13

    move/from16 v27, v7

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v29}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->createLayoutAnimator(ILcom/lynx/tasm/behavior/ui/LynxBaseUI;IILcom/lynx/tasm/animation/AnimationInfo;Z)Landroid/animation/ValueAnimator;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_c

    if-eqz v17, :cond_c

    if-nez v15, :cond_c

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v26

    const/16 v29, 0x0

    move-object/from16 v23, v0

    move/from16 v24, v6

    move-object/from16 v25, v13

    move/from16 v27, v11

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v29}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->createLayoutAnimator(ILcom/lynx/tasm/behavior/ui/LynxBaseUI;IILcom/lynx/tasm/animation/AnimationInfo;Z)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v10, v9}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_d
    if-eqz v20, :cond_7

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v26

    const/16 v29, 0x1

    move-object/from16 v23, v0

    move/from16 v24, v5

    move-object/from16 v25, v13

    move/from16 v27, v8

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v29}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->createLayoutAnimator(ILcom/lynx/tasm/behavior/ui/LynxBaseUI;IILcom/lynx/tasm/animation/AnimationInfo;Z)Landroid/animation/ValueAnimator;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_e

    if-eqz v18, :cond_e

    if-nez v16, :cond_e

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v26

    const/16 v24, 0x100

    const/16 v29, 0x0

    move-object/from16 v23, v0

    move-object/from16 v25, v13

    move/from16 v27, v12

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v29}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->createLayoutAnimator(ILcom/lynx/tasm/behavior/ui/LynxBaseUI;IILcom/lynx/tasm/animation/AnimationInfo;Z)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v10, v9}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_f
    move/from16 v27, v7

    goto/16 :goto_c

    :cond_10
    move/from16 v26, v8

    goto/16 :goto_b

    :cond_11
    move/from16 v25, v11

    goto/16 :goto_a

    :cond_12
    move/from16 v24, v12

    goto/16 :goto_9

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_14
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_15
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_16
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_17
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_18
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_19
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_1a
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_1b
    move-object v13, v1

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mIdleAnimators:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1d
    iput v12, v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mLatestX:I

    iput v11, v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mLatestY:I

    iput v8, v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mLatestWidth:I

    iput v7, v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mLatestHeight:I

    return-void
.end method

.method public applyPropertyTransition(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ILjava/lang/Object;)Z
    .locals 23

    move-object/from16 v2, p3

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v12, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v11

    :cond_1
    iget-object v15, v12, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mDelegateUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v15, :cond_10

    :goto_0
    iget-object v0, v12, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/animation/AnimationInfo;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/16 v5, 0x40

    if-eq v3, v5, :cond_5

    const/16 v5, 0x80

    if-eq v3, v5, :cond_7

    const/16 v1, 0x1000

    if-eq v3, v1, :cond_2

    :goto_1
    const/4 v1, 0x1

    :goto_2
    return v1

    :cond_2
    instance-of v5, v15, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    check-cast v15, Lcom/lynx/tasm/behavior/ui/LynxUI;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFontSize()F

    move-result v17

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFontSize()F

    move-result v18

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestWidth()I

    move-result v19

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestHeight()I

    move-result v20

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestWidth()I

    move-result v21

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLatestHeight()I

    move-result v22

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v22}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->processTransform(Ljava/util/List;FFIIII)Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    move-result-object v14

    if-nez v14, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTranslationX()F

    move-result v13

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTranslationY()F

    move-result v16

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationZ()F

    move-result v17

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v18

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRotationX()F

    move-result v19

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRotationY()F

    move-result v20

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v21

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v22

    new-array v0, v0, [I

    aput v11, v0, v11

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, v12, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mIdleAnimators:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/lynx/tasm/animation/AnimationInfo;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v4}, Lcom/lynx/tasm/animation/InterpolatorFactory;->getInterpolator(Lcom/lynx/tasm/animation/AnimationInfo;)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4}, Lcom/lynx/tasm/animation/AnimationInfo;->getDelay()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$3;

    move-object v4, v0

    move-object v5, v12

    move-object v6, v15

    move v7, v3

    move-object v8, v15

    move-object v9, v14

    invoke-direct/range {v4 .. v9}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$3;-><init>(Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ILcom/lynx/tasm/behavior/ui/LynxUI;Lcom/lynx/tasm/behavior/ui/utils/TransformProps;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v11, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;

    invoke-direct/range {v11 .. v22}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;-><init>(Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;FLcom/lynx/tasm/behavior/ui/utils/TransformProps;Lcom/lynx/tasm/behavior/ui/LynxUI;FFFFFFF)V

    invoke-virtual {v2, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_3

    :cond_5
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v6, Landroid/animation/ArgbEvaluator;

    invoke-direct {v6}, Landroid/animation/ArgbEvaluator;-><init>()V

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxBackground()Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getBackgroundColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v6, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v1, v12, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mIdleAnimators:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/lynx/tasm/animation/AnimationInfo;->getDuration()J

    move-result-wide v0

    long-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v4}, Lcom/lynx/tasm/animation/InterpolatorFactory;->getInterpolator(Lcom/lynx/tasm/animation/AnimationInfo;)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4}, Lcom/lynx/tasm/animation/AnimationInfo;->getDelay()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$1;

    move-object v4, v0

    move-object v5, v12

    move-object v6, v15

    move v7, v3

    move-object v8, v15

    invoke-direct/range {v4 .. v9}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$1;-><init>(Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ILcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$2;

    invoke-direct {v0, v12, v15}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$2;-><init>(Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_3

    :cond_6
    iget-boolean v1, v12, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mHasVisibilityTransition:Z

    if-eqz v1, :cond_f

    goto :goto_3

    :cond_7
    iget-boolean v1, v12, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mHasAlphaTransition:Z

    if-eqz v1, :cond_8

    :goto_3
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParent()Lcom/lynx/tasm/behavior/ui/UIParent;

    move-result-object v1

    instance-of v1, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v1, :cond_a

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParent()Lcom/lynx/tasm/behavior/ui/UIParent;

    move-result-object v6

    check-cast v6, Lcom/lynx/tasm/behavior/ui/LynxUI;

    :goto_4
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/4 v9, 0x4

    if-ne v2, v0, :cond_9

    const/4 v2, 0x0

    :goto_5
    if-ne v10, v2, :cond_b

    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x4

    goto :goto_5

    :cond_a
    move-object v6, v15

    check-cast v6, Lcom/lynx/tasm/behavior/ui/LynxUI;

    goto :goto_4

    :cond_b
    iput-boolean v0, v12, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mHasVisibilityTransition:Z

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v17

    const/4 v1, 0x0

    if-nez v10, :cond_d

    const/4 v8, 0x0

    :cond_c
    move/from16 v1, v17

    :goto_6
    new-instance v9, Landroid/animation/FloatEvaluator;

    invoke-direct {v9}, Landroid/animation/FloatEvaluator;-><init>()V

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v11

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-static {v9, v7}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v4}, Lcom/lynx/tasm/animation/AnimationInfo;->getDuration()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v4}, Lcom/lynx/tasm/animation/InterpolatorFactory;->getInterpolator(Lcom/lynx/tasm/animation/AnimationInfo;)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4}, Lcom/lynx/tasm/animation/AnimationInfo;->getDelay()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$7;

    invoke-direct {v0, v12, v6}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$7;-><init>(Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$8;

    move-object v11, v0

    move-object v12, v12

    move-object v13, v15

    move v14, v3

    move-object v15, v6

    move/from16 v16, v2

    invoke-direct/range {v11 .. v17}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$8;-><init>(Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ILcom/lynx/tasm/behavior/ui/LynxUI;IF)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v12, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mIdleAnimators:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_d
    if-eq v10, v9, :cond_e

    const/16 v0, 0x8

    if-ne v10, v0, :cond_c

    :cond_e
    if-nez v2, :cond_c

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_6

    :cond_f
    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v16

    check-cast v15, Lcom/lynx/tasm/behavior/ui/LynxUI;

    new-instance v5, Landroid/animation/FloatEvaluator;

    invoke-direct {v5}, Landroid/animation/FloatEvaluator;-><init>()V

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v5, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v2, v12, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mIdleAnimators:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/lynx/tasm/animation/AnimationInfo;->getDuration()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v4}, Lcom/lynx/tasm/animation/InterpolatorFactory;->getInterpolator(Lcom/lynx/tasm/animation/AnimationInfo;)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4}, Lcom/lynx/tasm/animation/AnimationInfo;->getDelay()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$5;

    move-object v11, v1

    move-object v12, v12

    move-object v13, v15

    move v14, v3

    move-object v15, v15

    invoke-direct/range {v11 .. v16}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$5;-><init>(Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ILcom/lynx/tasm/behavior/ui/LynxUI;F)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$6;

    invoke-direct {v1, v12, v15}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$6;-><init>(Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    iput-boolean v0, v12, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mHasAlphaTransition:Z

    goto/16 :goto_2

    :cond_10
    move-object/from16 v15, p1

    goto/16 :goto_0
.end method

.method public applyTransformTransition(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mDelegateUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTransformRaws()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1000

    invoke-virtual {p0, p1, v0, v1}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->applyPropertyTransition(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ILjava/lang/Object;)Z

    return-void
.end method

.method public containLayoutTransition()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    invoke-direct {p0, v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->containsAnimation(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x400

    invoke-direct {p0, v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->containsAnimation(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x200

    invoke-direct {p0, v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->containsAnimation(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x800

    invoke-direct {p0, v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->containsAnimation(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->containsAnimation(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x20

    invoke-direct {p0, v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->containsAnimation(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public containTransition(I)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public endAllAnimators()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mRunningAnimators:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mRunningAnimators:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mIdleAnimators:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public endAllLayoutAnimators()V
    .locals 1

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->endTransitionAnimator(Ljava/lang/Integer;)V

    const/16 v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->endTransitionAnimator(Ljava/lang/Integer;)V

    const/16 v0, 0x200

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->endTransitionAnimator(Ljava/lang/Integer;)V

    const/16 v0, 0x800

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->endTransitionAnimator(Ljava/lang/Integer;)V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->endTransitionAnimator(Ljava/lang/Integer;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->endTransitionAnimator(Ljava/lang/Integer;)V

    return-void
.end method

.method public endTransitionAnimator(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mRunningAnimators:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mRunningAnimators:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public hasAnimationRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mRunningAnimators:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public initializeFromConfig(Lcom/lynx/react/bridge/ReadableMap;)Z
    .locals 10

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    const-string v0, "transition"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->endAllAnimators()V

    return v3

    :cond_1
    iget-object v4, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ge v2, v0, :cond_5

    invoke-interface {v7, v2}, Lcom/lynx/react/bridge/ReadableArray;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v8

    invoke-interface {v8, v3}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->isShouldTransitionType(I)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v9, Lcom/lynx/tasm/animation/AnimationInfo;

    invoke-direct {v9}, Lcom/lynx/tasm/animation/AnimationInfo;-><init>()V

    invoke-virtual {v9, v1}, Lcom/lynx/tasm/animation/AnimationInfo;->setProperty(I)V

    invoke-interface {v8, v5}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v5

    double-to-long v0, v5

    invoke-virtual {v9, v0, v1}, Lcom/lynx/tasm/animation/AnimationInfo;->setDuration(J)V

    const/4 v0, 0x2

    invoke-virtual {v9, v8, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setTimingFunction(Lcom/lynx/react/bridge/ReadableArray;I)I

    move-result v0

    invoke-interface {v8, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v5

    double-to-long v0, v5

    invoke-virtual {v9, v0, v1}, Lcom/lynx/tasm/animation/AnimationInfo;->setDelay(J)V

    invoke-virtual {v9, v2}, Lcom/lynx/tasm/animation/AnimationInfo;->setOrderIndex(I)V

    invoke-virtual {v9}, Lcom/lynx/tasm/animation/AnimationInfo;->getProperty()I

    move-result v1

    const/16 v0, 0x1ff1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3ff1

    if-eq v1, v0, :cond_3

    const v0, 0x3fff1

    if-eq v1, v0, :cond_3

    const/high16 v0, 0x40000

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    sget-object v8, Lcom/lynx/tasm/animation/AnimationConstant;->ALL_PLATFORM_TRANSITION_PROPS_ARR:[I

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v6, v7, :cond_5

    aget v0, v8, v6

    new-instance v5, Lcom/lynx/tasm/animation/AnimationInfo;

    invoke-direct {v5, v9}, Lcom/lynx/tasm/animation/AnimationInfo;-><init>(Lcom/lynx/tasm/animation/AnimationInfo;)V

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v1}, Lcom/lynx/tasm/animation/AnimationInfo;->setOrderIndex(I)V

    invoke-virtual {v5, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->setProperty(I)V

    iget-object v1, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    invoke-virtual {v5}, Lcom/lynx/tasm/animation/AnimationInfo;->getProperty()I

    move-result v0

    invoke-virtual {v1, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    move v1, v2

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    invoke-virtual {v9}, Lcom/lynx/tasm/animation/AnimationInfo;->getProperty()I

    move-result v0

    invoke-virtual {v1, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    const/16 v1, 0x100

    const/16 v0, 0x400

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->removeDuplicateAnimation(Landroid/util/SparseArray;II)V

    iget-object v2, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    const/16 v1, 0x200

    const/16 v0, 0x800

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/animation/AnimationInfo;->removeDuplicateAnimation(Landroid/util/SparseArray;II)V

    if-eqz v4, :cond_7

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->endTransitionAnimator(Ljava/lang/Integer;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mAnimationInfo:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    return v3
.end method

.method public isShouldTransitionType(I)Z
    .locals 6

    const/16 v0, 0x1ff1

    const/4 v5, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3ff1

    if-eq p1, v0, :cond_0

    const v0, 0x3fff1

    if-eq p1, v0, :cond_0

    const/high16 v0, 0x40000

    if-ne p1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    sget-object v4, Lcom/lynx/tasm/animation/AnimationConstant;->ALL_PLATFORM_TRANSITION_PROPS_ARR:[I

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_3

    aget v0, v4, v1

    if-ne p1, v0, :cond_2

    return v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->endAllAnimators()V

    return-void
.end method

.method public startTransitions()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mIdleAnimators:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mIdleAnimators:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mRunningAnimators:Ljava/util/HashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->ensureFillModeBoth(Landroid/animation/Animator;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v2, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mRunningAnimators:Ljava/util/HashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mIdleAnimators:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
