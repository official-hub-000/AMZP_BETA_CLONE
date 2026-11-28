.class public final Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/FrameViewContainer;->p(Lcom/retouch/layermanager/api/layer/Layer;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

.field public final synthetic f:Lcom/retouch/layermanager/api/layer/Layer;

.field public final synthetic g:Lcom/retouch/layermanager/api/layer/Layer;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/retouch/layermanager/api/layer/Layer;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/view/FrameViewContainer;",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->f:Lcom/retouch/layermanager/api/layer/Layer;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->g:Lcom/retouch/layermanager/api/layer/Layer;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->f:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->g:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->f:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v2, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget-object v3, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->b()Lcom/retouch/layermanager/transform/ImageRectImpl;

    move-result-object v9

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iget v2, v3, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    iget v0, v9, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v10, Landroid/graphics/RectF;->left:F

    iget v2, v3, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    iget v0, v9, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v10, Landroid/graphics/RectF;->top:F

    iget v2, v3, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iget v0, v9, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v10, Landroid/graphics/RectF;->right:F

    iget v2, v3, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    iget v0, v9, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v10, Landroid/graphics/RectF;->bottom:F

    iget v3, v10, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v0, 0x2

    int-to-float v4, v0

    div-float/2addr v2, v4

    add-float/2addr v3, v2

    iput v3, v10, Landroid/graphics/RectF;->left:F

    iget v2, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    iput v2, v10, Landroid/graphics/RectF;->top:F

    iget v2, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v4

    sub-float/2addr v2, v0

    iput v2, v10, Landroid/graphics/RectF;->right:F

    iget v2, v10, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v4

    sub-float/2addr v2, v0

    iput v2, v10, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    const/16 v0, 0x64

    int-to-float v3, v0

    add-float/2addr v2, v3

    iget v0, v10, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    add-float/2addr v2, v3

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    :cond_0
    new-instance v3, Landroid/graphics/PointF;

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random;->nextFloat()F

    move-result v2

    mul-float/2addr v2, v4

    int-to-float v1, v6

    sub-float/2addr v2, v1

    invoke-virtual {v0}, Lkotlin/random/Random;->nextFloat()F

    move-result v0

    mul-float/2addr v0, v4

    sub-float/2addr v0, v1

    invoke-direct {v3, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v8, v3, Landroid/graphics/PointF;->x:F

    iget v1, v10, Landroid/graphics/RectF;->right:F

    iget v0, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    mul-float/2addr v8, v1

    div-float/2addr v8, v4

    iget v5, v3, Landroid/graphics/PointF;->y:F

    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    iget v0, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    mul-float/2addr v5, v1

    div-float/2addr v5, v4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->f:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-virtual {v9}, Lcom/retouch/layermanager/transform/ImageRectImpl;->f()F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v2, v0

    add-float/2addr v2, v8

    invoke-virtual {v9}, Lcom/retouch/layermanager/transform/ImageRectImpl;->e()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v1, v5

    invoke-interface {v4, v3, v2, v1, v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->m(IFFZ)V

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->f:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->g:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->k1()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->g:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->K()F

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/retouch/layermanager/api/layer/Layer;->K0(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->f:Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xa

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->z(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/retouch/layermanager/api/layer/Layer;ZZLandroid/os/Bundle;I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->f:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->f:Lcom/retouch/layermanager/api/layer/Layer;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copyLayer id : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderSize : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FrameViewContainer"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerController()Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->f:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    iget v3, v1, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x42c80000    # 100.0f

    add-float/2addr v3, v2

    iget v0, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v0

    iget v1, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v2

    iget v0, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-interface {v5, v4, v3, v1, v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;->m(IFFZ)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->f:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    invoke-interface {v2, v1, v0, v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Rd(IFFZ)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onCopyLayer$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    goto/16 :goto_0
.end method
