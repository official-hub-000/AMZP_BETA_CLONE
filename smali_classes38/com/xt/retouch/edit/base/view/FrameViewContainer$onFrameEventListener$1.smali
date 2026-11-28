.class public final Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/FrameViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/retouch/layermanager/api/transform/ImageRect;

.field public final synthetic b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->w(F)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->l(I)V

    :cond_0
    return-void
.end method

.method public final c(FFI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->c(FFI)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->k(I)V

    return-void
.end method

.method public final f(FFLcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;)V
    .locals 10

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v2

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v1

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v8, 0x0

    const/16 v3, 0xc

    invoke-static {v2, v1, v0, v8, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-static {p3, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->g(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->l(I)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v2

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->d(IFF)V

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    sub-float/2addr p2, v0

    const/4 v0, 0x1

    invoke-virtual {v5, v7, v0, p2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->h(Lcom/xt/retouch/edit/base/view/layer/IFrameView;ZF)F

    move-result v2

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->g(IF)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v2

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v1

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-static {v2, v1, v0, v8, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-static {p3, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->g(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)Landroid/graphics/PointF;

    move-result-object v6

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v4

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v3

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v9, Landroid/graphics/PointF;->y:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-interface {v4, v3, v2, v1, v8}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->m(IFFZ)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v5, v1, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->n(Lcom/retouch/layermanager/api/layer/Layer;)V

    return-void
.end method

.method public final h(FZ)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1, p2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->v(ZFZ)V

    return-void
.end method

.method public final i(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->k(I)V

    return-void
.end method

.method public final j(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v6, v7, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v6, :cond_0

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v2

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v1

    iget-object v0, v7, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v5, 0x0

    const/16 v4, 0xc

    invoke-static {v2, v1, v0, v5, v4}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v0, v7, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-static {p1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->g(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-static {p2, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->g(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)Landroid/graphics/PointF;

    move-result-object v8

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v2

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->l(I)V

    invoke-virtual {v7, p3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k(F)F

    move-result v3

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v2

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v2, v0, v3, v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->d(IFF)V

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v3

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v2

    iget-object v0, v7, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-static {v3, v2, v0, v5, v4}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v0, v7, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-static {p1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->g(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)Landroid/graphics/PointF;

    move-result-object v10

    iget-object v0, v7, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-static {p2, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->g(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v2

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v2, v0, :cond_1

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v4

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v3

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    neg-float v0, v1

    invoke-interface {v4, v3, v2, v0, v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->m(IFFZ)V

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v4

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v3

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    neg-float v0, v1

    invoke-interface {v4, v3, v2, v0, v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->m(IFFZ)V

    :goto_0
    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    invoke-virtual {v7, v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v7, v1, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v4

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v3

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-interface {v4, v3, v2, v1, v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->m(IFFZ)V

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v4

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v3

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-interface {v4, v3, v2, v1, v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->m(IFFZ)V

    goto :goto_0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->U:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;

    sget-object v0, Lcom/xt/retouch/edit/base/view/model/FrameViewBizEvent$Refresh;->a:Lcom/xt/retouch/edit/base/view/model/FrameViewBizEvent$Refresh;

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;->d(Lcom/xt/retouch/edit/base/view/model/FrameViewBizEvent$Refresh;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v7, v6, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v7, :cond_1

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->c:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    if-ne p1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v2

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v1

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v8, 0x0

    const/16 v4, 0xc

    invoke-static {v2, v1, v0, v8, v4}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-static {p1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->g(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->l(I)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l(Ljava/lang/Float;Ljava/lang/Float;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v3

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v2

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->d(IFF)V

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v2

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v1

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-static {v2, v1, v0, v8, v4}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-static {p1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->g(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v4

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v3

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v9, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-interface {v4, v3, v2, v1, v8}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->m(IFFZ)V

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    invoke-virtual {v6, v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v6, v1, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->b:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->d:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    if-ne p1, v0, :cond_4

    :cond_3
    move v3, p2

    const/high16 p2, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public final onBegin()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->a:Lcom/retouch/layermanager/api/transform/ImageRect;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B:Z

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->W:Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->onBegin()V

    return-void
.end method

.method public final onEnd()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b(ZZZ)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameEventListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->W:Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->onEnd()V

    return-void
.end method
