.class public final Lcom/retouch/layermanager/layer/GraffitiLayerImpl;
.super Lcom/retouch/layermanager/layer/BaseMaterialLayer;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/GraffitiLayer;
.implements Lcom/retouch/layermanager/api/layer/GraffitiLayerAbility;


# instance fields
.field public final synthetic g:Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/retouch/layermanager/layer/BaseMaterialLayer;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    new-instance v1, Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/GraffitiLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;

    return-void
.end method


# virtual methods
.method public final A1(ZZ)V
    .locals 3

    iget-object v2, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterGraffiti;->H8(IZ)V

    return-void
.end method

.method public final D0(FFZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/GraffitiLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;->D0(FFZZ)V

    return-void
.end method

.method public final E0(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/GraffitiLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public final E1(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/GraffitiLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;->E1(FFZ)V

    return-void
.end method

.method public final O()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/GraffitiLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;->O()V

    return-void
.end method

.method public final Q0(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/GraffitiLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;->Q0(FFZ)V

    return-void
.end method

.method public final T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->k:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.method public final a()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/GraffitiLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;->a()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/GraffitiLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;->l(F)V

    return-void
.end method

.method public final m1(FZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/GraffitiLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/GraffitiLayerAbilityImpl;->m1(FZ)V

    return-void
.end method

.method public final t(ZZ)V
    .locals 3

    iget-object v2, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterGraffiti;->H8(IZ)V

    return-void
.end method
