.class public final Lcom/xt/retouch/edit/base/view/composition/CompositionView2$compassEvent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$compassEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 12

    neg-float v6, p1

    const/16 v0, 0x2d

    int-to-float v0, v0

    mul-float/2addr v6, v0

    iget-object v5, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$compassEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget v2, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->J:F

    sub-float v11, v6, v2

    iget v1, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->I:F

    add-float/2addr v1, v11

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v1, v0

    iput v1, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->I:F

    cmpg-float v0, v2, v6

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$compassEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iput v6, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->J:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$compassEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setShowRevertButton(Z)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v4, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->a0:Z

    iget-object v3, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->U:Landroid/graphics/PointF;

    new-instance v2, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v11, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/RotateParams;-><init>(FFF)V

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->l(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    const/4 v0, 0x4

    new-array v8, v0, [Landroid/graphics/PointF;

    new-instance v7, Landroid/graphics/PointF;

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v7, v8, v9

    new-instance v7, Landroid/graphics/PointF;

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->b:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v7, v8, v4

    new-instance v7, Landroid/graphics/PointF;

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x2

    aput-object v7, v8, v0

    new-instance v7, Landroid/graphics/PointF;

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->d:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x3

    aput-object v7, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v1, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/GeometryUtils;->x(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    iget v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->g:F

    neg-float v8, v0

    sub-float/2addr v8, v11

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v8, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-static {v10, v9}, Lcom/xt/retouch/util/GeometryUtils;->w(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->K:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    :cond_4
    :goto_1
    new-instance v8, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v7, v7, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;-><init>(FFFF)V

    iget-object v1, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->p:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getEditLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v8, v2, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->d(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v1, v7}, Lcom/xt/retouch/util/GeometryUtils;->v(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->U:Landroid/graphics/PointF;

    invoke-static {v1, v7, v0}, Lcom/xt/retouch/util/GeometryUtils;->b(Ljava/util/List;Ljava/util/List;Landroid/graphics/PointF;)F

    move-result v7

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    iput-object v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->K:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->L:F

    goto :goto_1

    :cond_6
    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->U:Landroid/graphics/PointF;

    invoke-static {v1, v7, v0}, Lcom/xt/retouch/util/GeometryUtils;->b(Ljava/util/List;Ljava/util/List;Landroid/graphics/PointF;)F

    move-result v7

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v7

    iget v1, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->L:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v7, v1, v0

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;->b:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    iput-object v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->K:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    goto :goto_1
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$compassEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$compassEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->a(Landroid/view/MotionEvent;)V

    return-void
.end method
