.class public final Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->a:Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->e(FF)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    iget-object v1, v0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->a:Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getImageViewTouchingDownCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->setImageViewTouchingDownCount(I)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->L5()V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->setZoomView(Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->C0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->J5()V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->setSlimView(Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;)V

    return-void
.end method

.method public final e(Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->D0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->K5()V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->setTallView(Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;)V

    return-void
.end method

.method public final f(Z)Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;
    .locals 12

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    iget-object v5, v0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->a:Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;

    if-eqz v5, :cond_1

    if-eqz p1, :cond_0

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {v6, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    iput v0, v6, Landroid/graphics/RectF;->top:F

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v1

    iput v0, v6, Landroid/graphics/RectF;->bottom:F

    :goto_0
    const/4 v7, 0x2

    new-array v9, v7, [F

    iget v4, v6, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x0

    aput v4, v9, v11

    iget v1, v6, Landroid/graphics/RectF;->top:F

    const/4 v10, 0x1

    aput v1, v9, v10

    new-array v3, v7, [F

    iget v0, v6, Landroid/graphics/RectF;->right:F

    aput v0, v3, v11

    aput v1, v3, v10

    new-array v2, v7, [F

    aput v0, v2, v11

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    aput v0, v2, v10

    new-array v7, v7, [F

    aput v4, v7, v11

    aput v0, v7, v10

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v8, v4, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v8, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v8, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v4, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

    new-instance v6, Landroid/graphics/Point;

    aget v0, v9, v11

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    aget v0, v9, v10

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v5, Landroid/graphics/Point;

    aget v0, v3, v11

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    aget v0, v3, v10

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v3, Landroid/graphics/Point;

    aget v0, v2, v11

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    aget v0, v2, v10

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    aget v0, v7, v11

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    aget v0, v7, v10

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v4, v6, v5, v3, v2}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    :goto_1
    return-object v4

    :cond_0
    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v5}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v5}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v5}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v5}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    invoke-direct {v6, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_0

    :cond_1
    new-instance v4, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    goto :goto_1
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    iget-object v1, v0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->a:Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getImageViewTouchingDownCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->setImageViewTouchingDownCount(I)V

    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final i()Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->getZoomFrameRect()Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->getTallArea()Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;

    move-result-object v0

    return-object v0
.end method
