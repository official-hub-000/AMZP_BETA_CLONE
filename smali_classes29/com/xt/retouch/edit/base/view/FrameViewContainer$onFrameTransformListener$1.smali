.class public final Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;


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

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->w(F)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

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

.method public final c(F)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1, v1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->v(ZFZ)V

    return-void
.end method

.method public final d(FF)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->a:Lcom/retouch/layermanager/api/transform/ImageRect;

    if-eqz v5, :cond_1

    iget-object v15, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v6, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v6, :cond_1

    iget-object v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->M:Lcom/xt/retouch/util/DrawLineUtil;

    if-nez v0, :cond_0

    invoke-virtual {v15}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getAuxiliaryLineEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xt/retouch/util/DrawLineUtil;

    iget-object v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    invoke-direct {v1, v0}, Lcom/xt/retouch/util/DrawLineUtil;-><init>(Lcom/xt/retouch/baseui/view/ReferenceLineView;)V

    iput-object v1, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->M:Lcom/xt/retouch/util/DrawLineUtil;

    invoke-virtual {v15}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    iget-object v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->M:Lcom/xt/retouch/util/DrawLineUtil;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xt/retouch/util/DrawLineUtil;->getHandler()Lcom/xt/retouch/util/IDrawLineHandler;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->s(Lcom/xt/retouch/util/IDrawLineHandler;)V

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->n:Lcom/retouch/layermanager/api/layer/LayerType;

    const/4 v4, 0x2

    const/4 v3, 0x1

    move/from16 v17, p1

    move/from16 v18, p2

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v1

    invoke-virtual {v15}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v15}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v5

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-virtual {v15}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getY()F

    move-result v0

    invoke-interface {v5, v2, v1, v0, v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->m(IFFZ)V

    invoke-virtual {v15, v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0, v4}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v16

    new-instance v14, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$translationLayer$1;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;IFFLkotlin/coroutines/Continuation;)V

    invoke-static {v14}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    iget-object v2, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v2, :cond_1

    invoke-virtual {v15}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gg(I)F

    move-result v1

    const/high16 v0, 0x42b40000    # 90.0f

    rem-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v8, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v7, v0, v8

    const/4 v6, 0x0

    if-gtz v7, :cond_30

    const/4 v12, 0x1

    :goto_1
    invoke-virtual {v15}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->i()I

    move-result v7

    sget-object v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->a:Lcom/xt/retouch/edit/base/model/DataFromEditImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->b:Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;

    if-eqz v8, :cond_2f

    iget v0, v8, Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;->a:I

    if-ne v7, v0, :cond_2f

    const/4 v0, 0x1

    :goto_2
    const/4 v11, 0x0

    if-nez v0, :cond_4

    if-eqz v8, :cond_2b

    iget v0, v8, Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;->d:I

    if-ne v7, v0, :cond_2b

    :cond_4
    :goto_3
    const/4 v9, 0x1

    :goto_4
    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->Q:Z

    if-nez v0, :cond_5

    iget-object v8, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    sget-object v7, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->b:Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;

    if-eqz v7, :cond_2a

    invoke-virtual {v15}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->i()I

    move-result v1

    iget v0, v7, Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;->a:I

    if-ne v1, v0, :cond_2a

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v8, v3, v9, v0}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b(ZZZ)V

    :cond_5
    invoke-virtual {v15, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_29

    invoke-virtual {v15}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v10

    :goto_6
    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->Q:Z

    if-nez v0, :cond_6

    iget-object v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->a(Landroid/graphics/RectF;)V

    :cond_6
    iget v1, v10, Landroid/graphics/RectF;->right:F

    add-float v1, v1, v17

    invoke-interface {v5}, Lcom/retouch/layermanager/api/transform/ImageRect;->a()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_28

    invoke-interface {v5}, Lcom/retouch/layermanager/api/transform/ImageRect;->a()F

    move-result v9

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v0

    :goto_7
    iget v1, v10, Landroid/graphics/RectF;->left:F

    add-float v1, v1, v17

    invoke-interface {v5}, Lcom/retouch/layermanager/api/transform/ImageRect;->c()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-interface {v5}, Lcom/retouch/layermanager/api/transform/ImageRect;->c()F

    move-result v9

    iget v0, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, v0

    :cond_7
    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    add-float v1, v1, v18

    invoke-interface {v5}, Lcom/retouch/layermanager/api/transform/ImageRect;->d()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_27

    invoke-interface {v5}, Lcom/retouch/layermanager/api/transform/ImageRect;->d()F

    move-result v7

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v0

    :goto_8
    iget v1, v10, Landroid/graphics/RectF;->top:F

    add-float v1, v1, v18

    invoke-interface {v5}, Lcom/retouch/layermanager/api/transform/ImageRect;->b()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-interface {v5}, Lcom/retouch/layermanager/api/transform/ImageRect;->b()F

    move-result v7

    iget v0, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v0

    :cond_8
    if-eqz v12, :cond_26

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Integer;

    sget-object v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->b:Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;

    if-eqz v0, :cond_25

    iget v0, v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    aput-object v0, v1, v6

    sget-object v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->b:Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;

    if-eqz v0, :cond_24

    iget v0, v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    aput-object v0, v1, v3

    sget-object v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->b:Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;

    if-eqz v0, :cond_23

    iget v0, v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    aput-object v0, v1, v4

    sget-object v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->b:Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_9
    const/4 v0, 0x3

    aput-object v11, v1, v0

    invoke-virtual {v15}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v12, 0x1

    :goto_c
    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->q:Z

    if-nez v0, :cond_22

    iget-object v11, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v11, Lcom/xt/retouch/baseui/view/ReferenceLineView;->l:Z

    iget-boolean v4, v11, Lcom/xt/retouch/baseui/view/ReferenceLineView;->k:Z

    iget-boolean v0, v11, Lcom/xt/retouch/baseui/view/ReferenceLineView;->m:Z

    if-eqz v0, :cond_21

    if-eqz v12, :cond_21

    const/4 v14, 0x1

    :goto_d
    iget-boolean v0, v11, Lcom/xt/retouch/baseui/view/ReferenceLineView;->n:Z

    if-eqz v0, :cond_20

    if-eqz v12, :cond_20

    const/4 v13, 0x1

    :goto_e
    iget-boolean v0, v11, Lcom/xt/retouch/baseui/view/ReferenceLineView;->o:Z

    if-eqz v0, :cond_1f

    if-eqz v12, :cond_1f

    const/4 v6, 0x1

    :goto_f
    iget-boolean v0, v11, Lcom/xt/retouch/baseui/view/ReferenceLineView;->p:Z

    if-eqz v0, :cond_1e

    if-eqz v12, :cond_1e

    const/4 v12, 0x1

    :goto_10
    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->v:Z

    const/4 v11, 0x0

    if-nez v0, :cond_a

    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->x:Z

    if-nez v0, :cond_a

    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->z:Z

    if-eqz v0, :cond_1b

    :cond_a
    iget-object v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->h:Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->F:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->D:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1a

    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->v:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    iput-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->v:Z

    :cond_b
    :goto_11
    cmpl-float v0, v6, v11

    if-lez v0, :cond_17

    iget v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->C:I

    :goto_12
    int-to-float v0, v0

    add-float/2addr v9, v0

    :cond_c
    :goto_13
    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->w:Z

    if-nez v0, :cond_d

    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->y:Z

    if-nez v0, :cond_d

    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->A:Z

    if-eqz v0, :cond_14

    :cond_d
    iget-object v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->h:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->F:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->D:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_13

    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->w:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->w:Z

    :cond_e
    :goto_14
    cmpl-float v0, v4, v11

    if-lez v0, :cond_10

    iget v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->C:I

    :goto_15
    int-to-float v0, v0

    add-float/2addr v7, v0

    :cond_f
    :goto_16
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget v9, v0, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    :goto_17
    invoke-virtual {v15}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v9, v7, v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->m(IFFZ)V

    const/4 v0, 0x2

    invoke-static {v15, v8, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_10
    iget v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->C:I

    neg-int v0, v0

    goto :goto_15

    :cond_11
    const/4 v1, 0x0

    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->y:Z

    if-eqz v0, :cond_12

    iput-boolean v1, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->y:Z

    goto :goto_14

    :cond_12
    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->A:Z

    if-eqz v0, :cond_e

    iput-boolean v1, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->A:Z

    goto :goto_14

    :cond_13
    const/4 v7, 0x0

    goto :goto_16

    :cond_14
    if-nez v4, :cond_16

    if-nez v13, :cond_15

    if-eqz v12, :cond_f

    iput-boolean v3, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->A:Z

    invoke-interface {v5}, Lcom/retouch/layermanager/api/transform/ImageRect;->b()F

    move-result v7

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    :goto_18
    sub-float/2addr v7, v0

    iget-object v1, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->F:Landroid/graphics/PointF;

    iget-object v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->h:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-static {v15}, Lcom/xt/retouch/util/ViewExtensionKt;->f(Landroid/view/View;)V

    goto :goto_16

    :cond_15
    iput-boolean v3, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->y:Z

    invoke-interface {v5}, Lcom/retouch/layermanager/api/transform/ImageRect;->d()F

    move-result v7

    iget v0, v10, Landroid/graphics/RectF;->top:F

    goto :goto_18

    :cond_16
    iput-boolean v3, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->w:Z

    invoke-interface {v5}, Lcom/retouch/layermanager/api/transform/ImageRect;->e()F

    move-result v7

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    goto :goto_18

    :cond_17
    iget v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->C:I

    neg-int v0, v0

    goto/16 :goto_12

    :cond_18
    const/4 v1, 0x0

    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->x:Z

    if-eqz v0, :cond_19

    iput-boolean v1, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->x:Z

    goto/16 :goto_11

    :cond_19
    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->z:Z

    if-eqz v0, :cond_b

    iput-boolean v1, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->z:Z

    goto/16 :goto_11

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_1b
    if-nez v1, :cond_1d

    if-nez v14, :cond_1c

    if-eqz v6, :cond_c

    iput-boolean v3, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->z:Z

    invoke-interface {v5}, Lcom/retouch/layermanager/api/transform/ImageRect;->c()F

    move-result v9

    iget v0, v10, Landroid/graphics/RectF;->right:F

    :goto_19
    sub-float/2addr v9, v0

    iget-object v1, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->F:Landroid/graphics/PointF;

    iget-object v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->h:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-static {v15}, Lcom/xt/retouch/util/ViewExtensionKt;->f(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_1c
    iput-boolean v3, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->x:Z

    invoke-interface {v5}, Lcom/retouch/layermanager/api/transform/ImageRect;->a()F

    move-result v9

    iget v0, v10, Landroid/graphics/RectF;->left:F

    goto :goto_19

    :cond_1d
    iput-boolean v3, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->v:Z

    invoke-interface {v5}, Lcom/retouch/layermanager/api/transform/ImageRect;->f()F

    move-result v9

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    goto :goto_19

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_20
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_21
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_22
    iget-object v0, v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    invoke-virtual {v0, v6, v3, v3}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b(ZZZ)V

    goto/16 :goto_17

    :cond_23
    move-object v0, v11

    goto/16 :goto_b

    :cond_24
    move-object v0, v11

    goto/16 :goto_a

    :cond_25
    move-object v0, v11

    goto/16 :goto_9

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_27
    move/from16 v7, v18

    goto/16 :goto_8

    :cond_28
    move/from16 v9, v17

    goto/16 :goto_7

    :cond_29
    invoke-virtual {v15}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v7

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v7, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->nh(II)Landroid/graphics/RectF;

    move-result-object v10

    goto/16 :goto_6

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2b
    if-eqz v12, :cond_2e

    new-array v1, v4, [Ljava/lang/Integer;

    if-eqz v8, :cond_2d

    iget v0, v8, Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1a
    aput-object v0, v1, v6

    sget-object v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->b:Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;

    if-eqz v0, :cond_2c

    iget v0, v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl$FragmentIds;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1b
    aput-object v0, v1, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_3

    :cond_2c
    move-object v0, v11

    goto :goto_1b

    :cond_2d
    move-object v0, v11

    goto :goto_1a

    :cond_2e
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_30
    const/4 v12, 0x0

    goto/16 :goto_1
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->c()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B:Z

    :cond_0
    return-void
.end method

.method public final onBegin()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->setGuestTureUp(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget-object v2, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    invoke-virtual {v2}, Lcom/retouch/layermanager/transform/ImageRectImpl;->h()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->setLayerRect(Landroid/graphics/RectF;)V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->a:Lcom/retouch/layermanager/api/transform/ImageRect;

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v2, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v2, :cond_0

    iput-boolean v4, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->v:Z

    iput-boolean v4, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->w:Z

    iput-boolean v4, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->x:Z

    iput-boolean v4, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->y:Z

    iput-boolean v4, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->z:Z

    iput-boolean v4, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->A:Z

    iget-object v1, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->F:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->d:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->h:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->r(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->d()V

    :cond_0
    return-void
.end method

.method public final onEnd()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->setGuestTureUp(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v2}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b(ZZZ)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onFrameTransformListener$1;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->o(I)V

    :cond_0
    return-void
.end method
