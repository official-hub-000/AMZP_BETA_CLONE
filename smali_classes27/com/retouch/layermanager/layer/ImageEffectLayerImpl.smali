.class public final Lcom/retouch/layermanager/layer/ImageEffectLayerImpl;
.super Lcom/retouch/layermanager/layer/BaseLayer;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/ImageEffectLayer;
.implements Lcom/retouch/layermanager/api/layer/ImageEffectLayerAbility;


# instance fields
.field public final synthetic f:Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/retouch/layermanager/layer/BaseLayer;-><init>(ILcom/retouch/layermanager/layer/LayerManager;Lcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v1, Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/ImageEffectLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;

    return-void
.end method


# virtual methods
.method public final F0(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Ljava/util/Map;Lcom/xt/retouch/painter/model/Prop;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/xt/retouch/painter/model/Prop;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ImageEffectLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;->F0(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Ljava/util/Map;Lcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final R(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ImageEffectLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;->R(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    return-void
.end method

.method public final S1(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ImageEffectLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;->S1(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)Z

    move-result v0

    return v0
.end method

.method public final T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->c:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.method public final v()Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ImageEffectLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;->v()Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;

    move-result-object v0

    return-object v0
.end method
