.class public final Lcom/retouch/layermanager/layer/AmbientLightLayerImpl;
.super Lcom/retouch/layermanager/layer/BaseLayer;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/AmbientLightLayer;
.implements Lcom/retouch/layermanager/api/layer/ability/AmbientLightAbility;


# instance fields
.field public final synthetic f:Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/retouch/layermanager/layer/BaseLayer;-><init>(ILcom/retouch/layermanager/layer/LayerManager;Lcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v1, Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/AmbientLightLayerImpl;->f:Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;

    return-void
.end method


# virtual methods
.method public final A([Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/AmbientLightLayerImpl;->f:Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;->A([Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final T(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/painter/model/Prop;)Ljava/lang/Long;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/AmbientLightLayerImpl;->f:Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/AmbientLightAbilityImpl;->T(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/painter/model/Prop;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->w:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method
