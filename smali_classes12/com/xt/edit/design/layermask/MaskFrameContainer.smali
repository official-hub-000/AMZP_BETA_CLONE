.class public final Lcom/xt/edit/design/layermask/MaskFrameContainer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lcom/xt/edit/design/layermask/MaskFrameView;

.field public b:Lcom/xt/retouch/effect/api/ILayerMask;

.field public final c:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

.field public d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

.field public e:Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;

.field public f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

.field public g:Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

.field public h:Z

.field public final i:Landroid/graphics/PointF;

.field public final j:F

.field public final k:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-direct {v4, p1}, Lcom/xt/edit/design/layermask/MaskFrameView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    new-instance v3, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    invoke-direct {v3}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;-><init>()V

    iput-object v3, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->c:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->i:Landroid/graphics/PointF;

    const/high16 v0, 0x40200000    # 2.5f

    iput v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->j:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    new-instance v2, Lcom/xt/edit/design/layermask/MaskFrameContainer$frameDrawer$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/design/layermask/MaskFrameContainer$frameDrawer$1;-><init>(Lcom/xt/edit/design/layermask/MaskFrameContainer;)V

    new-instance v1, Lcom/xt/edit/design/layermask/MaskFrameContainer$frameButtonEventListener$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/design/layermask/MaskFrameContainer$frameButtonEventListener$1;-><init>(Lcom/xt/edit/design/layermask/MaskFrameContainer;)V

    new-instance v0, Lcom/xt/edit/design/layermask/MaskFrameContainer$onFrameTransformListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/layermask/MaskFrameContainer$onFrameTransformListener$1;-><init>(Lcom/xt/edit/design/layermask/MaskFrameContainer;)V

    invoke-virtual {v4, v2}, Lcom/xt/edit/design/layermask/MaskFrameView;->setFrameDrawer(Lcom/xt/edit/design/layermask/MaskFrameView$IFrameDrawer;)V

    invoke-virtual {v4, v1}, Lcom/xt/edit/design/layermask/MaskFrameView;->setFrameButtonEventListener(Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;)V

    iput-object v0, v3, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->m:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_design_layermask_MaskFrameContainer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/edit/design/layermask/MaskFrameContainer;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(FF)Landroid/graphics/PointF;
    .locals 8

    iget-object v2, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->g:Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    if-eqz v1, :cond_1

    iget v7, v2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getWidth()F

    move-result v0

    mul-float/2addr v7, v0

    iget v6, v2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getHeight()F

    move-result v0

    mul-float/2addr v6, v0

    iget v1, v2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v0, v2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float v4, v7, p1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v3

    const/4 v2, 0x2

    if-gez v0, :cond_3

    div-float p1, v3, v7

    :cond_0
    :goto_0
    mul-float v1, v6, p2

    cmpg-float v0, v1, v3

    if-gez v0, :cond_2

    div-float p2, v3, v6

    :cond_1
    :goto_1
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_2
    int-to-float v0, v2

    mul-float/2addr v5, v0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_1

    div-float p2, v5, v6

    goto :goto_1

    :cond_3
    int-to-float v1, v2

    mul-float/2addr v1, v5

    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    div-float p1, v1, v7

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/effect/api/ILayerMask;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;->c()Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v4, v2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getWidth()F

    move-result v0

    mul-float/2addr v4, v0

    iget v2, v2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getHeight()F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/PointF;

    iget v1, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->a:F

    iget v0, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->b:F

    add-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    add-float/2addr v2, v1

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    iput-object p1, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->b:Lcom/xt/retouch/effect/api/ILayerMask;

    iget-object v1, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/ILayerMask;->l0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/layermask/MaskFrameView;->setRadiusButtonShow(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer;->c(Z)V

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;->c()Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v10, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    if-nez v10, :cond_2

    return-void

    :cond_2
    iput-object v11, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->g:Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {v11}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getFeather()F

    move-result v6

    cmpg-float v0, v6, v4

    if-nez v0, :cond_11

    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    move v6, v2

    :cond_3
    cmpl-float v0, v6, v8

    if-lez v0, :cond_10

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_4
    :goto_2
    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v0, v6}, Lcom/xt/edit/design/layermask/MaskFrameView;->setFeatherValue(F)V

    iget-object v1, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v11}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getRoundCorner()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/layermask/MaskFrameView;->setRadiusValue(F)V

    :cond_5
    iget v12, v10, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    invoke-virtual {v11}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getWidth()F

    move-result v0

    mul-float/2addr v12, v0

    iget v7, v10, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-virtual {v11}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getHeight()F

    move-result v0

    mul-float/2addr v7, v0

    const/16 v0, 0x8

    new-array v13, v0, [F

    iget-object v1, v10, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    aput v0, v13, v17

    iget v0, v1, Landroid/graphics/PointF;->y:F

    aput v0, v13, v9

    iget-object v1, v10, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->d:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x2

    aput v0, v13, v6

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x3

    aput v1, v13, v0

    iget-object v2, v10, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x4

    aput v1, v13, v0

    iget v1, v2, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x5

    aput v1, v13, v0

    iget-object v1, v10, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->b:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    const/16 v16, 0x6

    aput v0, v13, v16

    iget v0, v1, Landroid/graphics/PointF;->y:F

    const/4 v14, 0x7

    aput v0, v13, v14

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    iget v0, v10, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    invoke-virtual {v1, v0, v4, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-array v2, v6, [F

    aget v1, v13, v6

    aget v0, v13, v17

    sub-float/2addr v1, v0

    invoke-virtual {v11}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getCenterX()F

    move-result v0

    int-to-float v3, v9

    add-float/2addr v0, v3

    int-to-float v6, v6

    div-float/2addr v0, v6

    mul-float/2addr v1, v0

    aget v0, v13, v17

    add-float/2addr v1, v0

    aput v1, v2, v17

    aget v1, v13, v14

    aget v0, v13, v9

    sub-float/2addr v1, v0

    invoke-virtual {v11}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getCenterY()F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, v3

    div-float/2addr v0, v6

    mul-float/2addr v1, v0

    aget v0, v13, v9

    add-float/2addr v1, v0

    aput v1, v2, v9

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    iget v0, v10, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    neg-float v0, v0

    invoke-virtual {v1, v0, v4, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v11, Landroid/graphics/PointF;

    aget v1, v2, v17

    aget v0, v2, v9

    invoke-direct {v11, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v12, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v10, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v15

    iget-object v0, v10, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v14

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float v0, v15, v14

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    :goto_3
    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget v8, v9, Landroid/graphics/PointF;->x:F

    iget v2, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/PointF;

    iget v1, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->a:F

    iget v0, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->b:F

    add-float/2addr v1, v0

    mul-float/2addr v1, v6

    add-float/2addr v8, v1

    add-float/2addr v2, v1

    invoke-direct {v3, v8, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v6

    iget v0, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v6

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/MaskFrameView;->getFrameRect()Landroid/graphics/RectF;

    move-result-object v13

    iget v10, v2, Landroid/graphics/PointF;->x:F

    div-float/2addr v12, v6

    sub-float v8, v10, v12

    iget v1, v2, Landroid/graphics/PointF;->y:F

    div-float/2addr v7, v6

    sub-float v0, v1, v7

    add-float/2addr v10, v12

    add-float/2addr v1, v7

    invoke-virtual {v13, v8, v0, v10, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/MaskFrameView;->getOutFrameRect()Landroid/graphics/RectF;

    move-result-object v12

    iget v10, v2, Landroid/graphics/PointF;->x:F

    iget v8, v9, Landroid/graphics/PointF;->x:F

    div-float/2addr v8, v6

    sub-float v7, v10, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v1, v9, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v6

    sub-float v0, v2, v1

    add-float/2addr v10, v8

    add-float/2addr v2, v1

    invoke-virtual {v12, v7, v0, v10, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/MaskFrameView;->a()V

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    if-eqz v0, :cond_9

    iget v7, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    :goto_4
    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->g:Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getRotation()F

    move-result v2

    :goto_5
    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_6

    neg-float v2, v2

    :cond_6
    iget v0, v1, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_7

    neg-float v2, v2

    const/high16 v0, 0x43340000    # 180.0f

    add-float/2addr v7, v0

    :cond_7
    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    sub-float/2addr v2, v7

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    iget-object v2, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget v1, v11, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object v2, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget v1, v11, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v12, v7}, Landroid/graphics/PointF;-><init>(FF)V

    cmpl-float v0, v15, v14

    if-lez v0, :cond_d

    div-float/2addr v15, v14

    iget v0, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v15

    iput v0, v10, Landroid/graphics/PointF;->y:F

    iget-object v13, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->g:Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getRotation()F

    move-result v0

    :goto_6
    neg-float v2, v0

    iget v1, v10, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v6

    iget v0, v10, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v6

    invoke-virtual {v13, v2, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v2, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    div-float/2addr v3, v15

    iget v1, v10, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v6

    iget v0, v10, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v6

    invoke-virtual {v2, v8, v3, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v3, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->g:Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getRotation()F

    move-result v2

    :goto_7
    iget v1, v10, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v6

    iget v0, v10, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v6

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :goto_8
    const/16 v0, 0x8

    new-array v8, v0, [F

    aput v4, v8, v17

    const/4 v0, 0x1

    aput v4, v8, v0

    iget v1, v10, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x2

    aput v1, v8, v2

    const/4 v0, 0x3

    aput v4, v8, v0

    const/4 v3, 0x4

    aput v1, v8, v3

    iget v1, v10, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x5

    aput v1, v8, v0

    aput v4, v8, v16

    const/4 v0, 0x7

    aput v1, v8, v0

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v8, v17

    aget v0, v8, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aget v1, v8, v3

    aget v0, v8, v16

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const/4 v0, 0x1

    aget v1, v8, v0

    const/4 v0, 0x3

    aget v0, v8, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v0, 0x5

    aget v1, v8, v0

    const/4 v0, 0x7

    aget v0, v8, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    aget v1, v8, v17

    const/4 v0, 0x2

    aget v0, v8, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/4 v0, 0x4

    aget v1, v8, v0

    aget v0, v8, v16

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/4 v0, 0x1

    aget v1, v8, v0

    const/4 v0, 0x3

    aget v0, v8, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/4 v0, 0x5

    aget v1, v8, v0

    const/4 v0, 0x7

    aget v0, v8, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v3, v13

    sub-float/2addr v0, v10

    invoke-virtual {v9, v3, v0}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_3

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_d
    div-float/2addr v14, v15

    iget v0, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v14

    iput v0, v10, Landroid/graphics/PointF;->x:F

    iget-object v13, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->g:Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getRotation()F

    move-result v0

    :goto_9
    neg-float v2, v0

    iget v1, v10, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v6

    iget v0, v10, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v6

    invoke-virtual {v13, v2, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v2, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    div-float/2addr v3, v14

    iget v1, v10, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v6

    iget v0, v10, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v6

    invoke-virtual {v2, v3, v8, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v3, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->k:Landroid/graphics/Matrix;

    iget-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->g:Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getRotation()F

    move-result v2

    :goto_a
    iget v1, v10, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v6

    iget v0, v10, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v6

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    goto/16 :goto_8

    :cond_e
    const/4 v2, 0x0

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    cmpg-float v0, v6, v4

    if-gez v0, :cond_4

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_11
    float-to-double v2, v6

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    goto/16 :goto_1
.end method

.method public final getCurrentMaskRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/MaskFrameView;->getFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    goto :goto_0
.end method

.method public final getMaskFrameController()Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->e:Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;

    return-object v0
.end method

.method public final getMaskFrameInterface()Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->b:Lcom/xt/retouch/effect/api/ILayerMask;

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->c:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->d(Landroid/view/MotionEvent;)V

    return v3

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->c:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->c(Landroid/view/MotionEvent;)V

    return v3

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->c:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->b(Landroid/view/MotionEvent;)Z

    return v3

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->c:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->e(Landroid/view/MotionEvent;)V

    return v3

    :cond_6
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->c:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->a(Landroid/graphics/PointF;)V

    return v3
.end method

.method public final setMaskFrameController(Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->e:Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;

    return-void
.end method

.method public final setMaskFrameInterface(Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer;->d:Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;

    return-void
.end method
