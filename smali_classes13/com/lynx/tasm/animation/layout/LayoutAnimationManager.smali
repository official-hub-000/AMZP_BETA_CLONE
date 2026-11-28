.class public Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LynxOnAttachStateChangeListener;,
        Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LayoutAnimationListener;,
        Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LayoutAnimationListenerUtils;
    }
.end annotation


# instance fields
.field public mBorderBottomWidth:I

.field public mBorderLeftWidth:I

.field public mBorderRightWidth:I

.field public mBorderTopWidth:I

.field public mBound:Landroid/graphics/Rect;

.field public mHeight:I

.field public mLayerTypeChanged:Z

.field public mLayoutCreateAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

.field public mLayoutDeleteAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

.field public final mLayoutHandlers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/lynx/tasm/animation/layout/LayoutHandlingAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public mLayoutUpdateAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

.field public mMarginBottom:I

.field public mMarginLeft:I

.field public mMarginRight:I

.field public mMarginTop:I

.field public mOnAttachStateChangeListener:Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LynxOnAttachStateChangeListener;

.field public mOriginAlpha:F

.field public mPaddingBottom:I

.field public mPaddingLeft:I

.field public mPaddingRight:I

.field public mPaddingTop:I

.field public mUI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/LynxUI;",
            ">;"
        }
    .end annotation
.end field

.field public mWidth:I

.field public mX:I

.field public mY:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutHandlers:Landroid/util/SparseArray;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mOriginAlpha:F

    iput-boolean v1, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayerTypeChanged:Z

    return-void
.end method

.method private addOnAttachStateChangeListenerToView(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->getUI()Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mOnAttachStateChangeListener:Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LynxOnAttachStateChangeListener;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LynxOnAttachStateChangeListener;->mLayoutAnimationType:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mOnAttachStateChangeListener:Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LynxOnAttachStateChangeListener;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    new-instance v0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LynxOnAttachStateChangeListener;

    invoke-direct {v0, p0, p2}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LynxOnAttachStateChangeListener;-><init>(Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mOnAttachStateChangeListener:Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LynxOnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private endAnimation(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mOnAttachStateChangeListener:Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LynxOnAttachStateChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LynxOnAttachStateChangeListener;->mLayoutAnimationType:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mUI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mUI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->applyLatestLayoutInfoToUI()V

    goto :goto_0
.end method


# virtual methods
.method public applyLatestLayoutInfoToUI()V
    .locals 32

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mUI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mUI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget v0, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mX:I

    move/from16 v31, v0

    iget v0, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mY:I

    move/from16 v30, v0

    iget v15, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mWidth:I

    iget v14, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mHeight:I

    iget v11, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mPaddingLeft:I

    iget v10, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mPaddingTop:I

    iget v9, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mPaddingRight:I

    iget v8, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mPaddingBottom:I

    iget v7, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mMarginLeft:I

    iget v6, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mMarginTop:I

    iget v5, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mMarginRight:I

    iget v4, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mMarginBottom:I

    iget v3, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mBorderLeftWidth:I

    iget v2, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mBorderTopWidth:I

    iget v1, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mBorderRightWidth:I

    iget v0, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mBorderBottomWidth:I

    iget-object v13, v13, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mBound:Landroid/graphics/Rect;

    move/from16 v28, v0

    move-object/from16 v29, v13

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v18, v10

    move/from16 v19, v9

    move/from16 v16, v14

    move/from16 v17, v11

    move/from16 v14, v30

    move v15, v15

    move-object v12, v12

    move/from16 v13, v31

    invoke-virtual/range {v12 .. v29}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public applyLayoutUpdate(Lcom/lynx/tasm/behavior/ui/LynxUI;IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V
    .locals 43

    move-object/from16 v7, p1

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iput-object v0, v3, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mUI:Ljava/lang/ref/WeakReference;

    move/from16 v18, p12

    move/from16 v17, p11

    move/from16 v16, p10

    move/from16 v15, p9

    move/from16 v14, p8

    move/from16 v13, p7

    move-object/from16 v24, p18

    move/from16 v11, p5

    move/from16 v23, p17

    move/from16 v10, p4

    move/from16 v22, p16

    move/from16 v9, p3

    move/from16 v21, p15

    move/from16 v8, p2

    move/from16 v20, p14

    move/from16 v19, p13

    move/from16 v12, p6

    move-object/from16 v25, v3

    move/from16 v26, v8

    move/from16 v27, v9

    move/from16 v28, v10

    move/from16 v29, v11

    move/from16 v30, v12

    move/from16 v31, v13

    move/from16 v32, v14

    move/from16 v33, v15

    move/from16 v34, v16

    move/from16 v35, v17

    move/from16 v36, v18

    move/from16 v37, v19

    move/from16 v38, v20

    move/from16 v39, v21

    move/from16 v40, v22

    move/from16 v41, v23

    move-object/from16 v42, v24

    invoke-virtual/range {v25 .. v42}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->updateLatestLayoutInfo(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    iget v0, v3, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mOriginAlpha:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v0, v0, v5

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v3, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mOriginAlpha:F

    :cond_0
    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v4

    iget-object v0, v3, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutHandlers:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/animation/layout/LayoutHandlingAnimation;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v8, v9, v10, v11}, Lcom/lynx/tasm/animation/layout/LayoutHandlingAnimation;->onLayoutUpdate(IIII)V

    return-void

    :cond_1
    iget-object v0, v3, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutHandlers:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->remove(I)V

    :cond_2
    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v3, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutCreateAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    :goto_0
    iget-object v0, v3, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutDeleteAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v10, :cond_4

    if-nez v11, :cond_4

    invoke-virtual {v3, v7}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->deleteView(Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    return-void

    :cond_3
    iget-object v6, v3, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutUpdateAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutDeleteAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;->isValid()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    if-nez v10, :cond_6

    if-nez v11, :cond_6

    invoke-virtual/range {v7 .. v24}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    return-void

    :cond_6
    if-eqz v6, :cond_a

    iget v0, v3, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mOriginAlpha:F

    move/from16 v25, v0

    invoke-virtual/range {v6 .. v25}, Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;->createAnimation(Lcom/lynx/tasm/behavior/ui/LynxUI;IIIIIIIIIIIIIIIILandroid/graphics/Rect;F)Landroid/view/animation/Animation;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Landroid/view/animation/TranslateAnimation;

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParent()Lcom/lynx/tasm/behavior/ui/UIParent;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParent()Lcom/lynx/tasm/behavior/ui/UIParent;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    :cond_7
    if-nez v4, :cond_b

    iget v1, v3, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mOriginAlpha:F

    cmpl-float v0, v1, v5

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    iget-object v0, v3, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mUI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_9
    invoke-virtual/range {v7 .. v24}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    return-void

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    if-nez v0, :cond_d

    new-instance v1, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LayoutAnimationListener;

    const-string v0, "layout-animation-create"

    invoke-direct {v1, v3, v0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LayoutAnimationListener;-><init>(Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-direct {v3, v2, v0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->addOnAttachStateChangeListenerToView(Landroid/view/View;Ljava/lang/String;)V

    :goto_2
    instance-of v0, v4, Lcom/lynx/tasm/animation/layout/LayoutHandlingAnimation;

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->requestLayout()V

    :goto_3
    invoke-virtual/range {v7 .. v15}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onBeforeAnimation(IIIIIIII)V

    invoke-virtual {v2, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_c
    invoke-virtual/range {v7 .. v24}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    goto :goto_3

    :cond_d
    new-instance v1, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LayoutAnimationListener;

    const-string v0, "layout-animation-update"

    invoke-direct {v1, v3, v0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LayoutAnimationListener;-><init>(Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-direct {v3, v2, v0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->addOnAttachStateChangeListenerToView(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public deleteView(Lcom/lynx/tasm/behavior/ui/LynxUI;)V
    .locals 25

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iput-object v0, v4, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mUI:Ljava/lang/ref/WeakReference;

    iget-object v5, v4, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutDeleteAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v10

    const/4 v11, 0x0

    new-instance v23, Landroid/graphics/Rect;

    invoke-direct/range {v23 .. v23}, Landroid/graphics/Rect;-><init>()V

    iget v0, v4, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mOriginAlpha:F

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v24, v0

    invoke-virtual/range {v5 .. v24}, Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;->createAnimation(Lcom/lynx/tasm/behavior/ui/LynxUI;IIIIIIIIIIIIIIIILandroid/graphics/Rect;F)Landroid/view/animation/Animation;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v17, Landroid/graphics/Rect;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Rect;-><init>()V

    move-object v0, v6

    move v1, v11

    move v2, v11

    move v3, v11

    move v4, v11

    move v5, v11

    move v6, v11

    move v7, v11

    move v8, v11

    move v9, v11

    move v10, v11

    move v11, v11

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-virtual/range {v0 .. v17}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    return-void

    :cond_1
    new-instance v1, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LayoutAnimationListener;

    const-string v0, "layout-animation-delete"

    invoke-direct {v1, v4, v0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LayoutAnimationListener;-><init>(Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-direct {v4, v3, v0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->addOnAttachStateChangeListenerToView(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public getLayoutCreateAnimation()Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutCreateAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/animation/layout/LayoutCreateAnimation;

    invoke-direct {v0}, Lcom/lynx/tasm/animation/layout/LayoutCreateAnimation;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutCreateAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutCreateAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    return-object v0
.end method

.method public getLayoutDeleteAnimation()Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutDeleteAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/animation/layout/LayoutDeleteAnimation;

    invoke-direct {v0}, Lcom/lynx/tasm/animation/layout/LayoutDeleteAnimation;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutDeleteAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutDeleteAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    return-object v0
.end method

.method public getLayoutHandlers()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/lynx/tasm/animation/layout/LayoutHandlingAnimation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutHandlers:Landroid/util/SparseArray;

    return-object v0
.end method

.method public getLayoutUpdateAnimation()Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutUpdateAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/animation/layout/LayoutUpdateAnimation;

    invoke-direct {v0}, Lcom/lynx/tasm/animation/layout/LayoutUpdateAnimation;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutUpdateAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutUpdateAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    return-object v0
.end method

.method public getUI()Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mUI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutCreateAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutDeleteAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mLayoutUpdateAnimation:Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAnimationEnd(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->getUI()Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mOnAttachStateChangeListener:Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LynxOnAttachStateChangeListener;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mOnAttachStateChangeListener:Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LynxOnAttachStateChangeListener;

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->applyLatestLayoutInfoToUI()V

    const-string v0, "animationend"

    invoke-static {v2, v0, p1}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager$LayoutAnimationListenerUtils;->sendAnimationEvent(Lcom/lynx/tasm/behavior/ui/LynxUI;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLayoutAnimationCreateDuration(D)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->getLayoutCreateAnimation()Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    move-result-object v2

    double-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;->setDuration(J)V

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->getLayoutCreateAnimation()Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "layout-animation-create"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->endAnimation(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setLayoutAnimationDeleteDuration(D)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->getLayoutDeleteAnimation()Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    move-result-object v2

    double-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;->setDuration(J)V

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->getLayoutDeleteAnimation()Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "layout-animation-delete"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->endAnimation(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setLayoutAnimationUpdateDuration(D)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->getLayoutUpdateAnimation()Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    move-result-object v2

    double-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;->setDuration(J)V

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->getLayoutUpdateAnimation()Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/animation/layout/AbstractLayoutAnimation;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "layout-animation-update"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->endAnimation(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mOriginAlpha:F

    return-void
.end method

.method public updateLatestLayoutInfo(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V
    .locals 1

    iput p1, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mX:I

    iput p2, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mY:I

    iput p3, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mWidth:I

    iput p4, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mHeight:I

    iput p5, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mPaddingLeft:I

    iput p6, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mPaddingTop:I

    iput p7, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mPaddingRight:I

    iput p8, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mPaddingBottom:I

    iput p9, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mMarginLeft:I

    iput p10, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mMarginTop:I

    iput p11, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mMarginRight:I

    iput p12, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mMarginBottom:I

    iput p13, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mBorderLeftWidth:I

    iput p14, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mBorderTopWidth:I

    move/from16 v0, p15

    iput v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mBorderRightWidth:I

    move/from16 v0, p16

    iput v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mBorderBottomWidth:I

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;->mBound:Landroid/graphics/Rect;

    return-void
.end method
