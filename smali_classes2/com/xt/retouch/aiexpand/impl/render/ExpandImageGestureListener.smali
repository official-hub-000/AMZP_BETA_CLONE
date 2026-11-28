.class public final Lcom/xt/retouch/aiexpand/impl/render/ExpandImageGestureListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;


# instance fields
.field public final a:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageGestureListener;->a:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 13

    iget-object v6, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageGestureListener;->a:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;

    iget-boolean v11, v6, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->j:Z

    if-nez v11, :cond_0

    iget-boolean v0, v6, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->k:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, v6, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->d:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    iget-boolean v12, v6, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->k:Z

    iget-object v0, v6, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v7, v2, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->b:Lcom/xt/edit/api/IEditReport;

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v1}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v7 .. v12}, Lcom/xt/edit/api/IEditReport;->K8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    const/4 v7, 0x0

    iput-boolean v7, v6, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->j:Z

    iput-boolean v7, v6, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->k:Z

    iget-boolean v0, v6, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->l:Z

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->d:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    iget-object v0, v6, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "zoom"

    iget-object v3, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->b:Lcom/xt/edit/api/IEditReport;

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->Zb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v6, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->l:Z

    :cond_2
    iget-boolean v0, v6, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->m:Z

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->d:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    iget-object v0, v6, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "move"

    iget-object v3, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->b:Lcom/xt/edit/api/IEditReport;

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->Zb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v6, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->m:Z

    :cond_3
    return-void
.end method

.method public final c(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageGestureListener;->a:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;

    iget v4, p1, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;->a:F

    iget v5, p1, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;->b:F

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v2, v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v3, v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->a:I

    const/4 v6, 0x0

    move v7, v6

    invoke-interface/range {v2 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->U3(IFFZZ)V

    invoke-virtual {v1}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->a()V

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->m:Z

    return-void
.end method

.method public final d(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/Integer;Z)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Ljava/lang/Integer;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageGestureListener;->a:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;

    iget v3, p1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->a:F

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v1, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v0, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->a:I

    const/4 v7, 0x0

    invoke-interface {v1, v0, v3, v3, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    iget-object v1, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v5

    const/4 v3, 0x1

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iput-boolean v3, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->l:Z

    return-void

    :cond_1
    iget-object v1, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v0, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageCalculator;->a:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageCalculator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageCalculator;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v6

    iget v1, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->f:F

    cmpg-float v0, v6, v1

    if-gez v0, :cond_3

    div-float/2addr v6, v1

    iget-object v1, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v0, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->a:I

    invoke-interface {v1, v0, v6, v6, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    iget-object v1, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->e:Lkotlin/jvm/functions/Function1;

    iget v0, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v7, v6, v6, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v7, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->k:Z

    invoke-static {v5, v4}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageCalculator;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v4, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v5, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->a:I

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    goto :goto_0

    :cond_3
    iget v1, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->h:F

    cmpl-float v0, v6, v1

    if-lez v0, :cond_4

    iput-boolean v3, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->j:Z

    div-float/2addr v6, v1

    iget-object v1, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->b:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v0, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->a:I

    invoke-interface {v1, v0, v6, v6, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    iget-object v1, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->e:Lkotlin/jvm/functions/Function1;

    iget v0, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->h:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public final h(FF)V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method
