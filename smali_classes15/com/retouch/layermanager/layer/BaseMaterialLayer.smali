.class public abstract Lcom/retouch/layermanager/layer/BaseMaterialLayer;
.super Lcom/retouch/layermanager/layer/BaseLayer;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/ability/MaterialLayerEffectBaseAbility;


# instance fields
.field public final synthetic f:Lcom/retouch/layermanager/layer/ability/MaterialLayerEffectBaseAbilityImpl;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/retouch/layermanager/layer/BaseLayer;-><init>(ILcom/retouch/layermanager/layer/LayerManager;Lcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v1, Lcom/retouch/layermanager/layer/ability/MaterialLayerEffectBaseAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/ability/MaterialLayerEffectBaseAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/BaseMaterialLayer;->f:Lcom/retouch/layermanager/layer/ability/MaterialLayerEffectBaseAbilityImpl;

    return-void
.end method


# virtual methods
.method public final c2()Z
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/BaseMaterialLayer;->f:Lcom/retouch/layermanager/layer/ability/MaterialLayerEffectBaseAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/ability/MaterialLayerEffectBaseAbilityImpl;->c2()Z

    move-result v0

    return v0
.end method
