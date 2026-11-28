.class public final Lcom/retouch/layermanager/layer/ImageContainerLayerImpl;
.super Lcom/retouch/layermanager/layer/CutoutImageLayerImpl;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/ImageContainerLayer;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/retouch/layermanager/layer/CutoutImageLayerImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    return-void
.end method


# virtual methods
.method public final T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->r:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.method public final Z1()Z
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterImageContainer;->wc(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k0()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 3

    iget-object v2, p0, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterImageContainer;->W7(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/retouch/layermanager/layer/LayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    return-object v0
.end method
