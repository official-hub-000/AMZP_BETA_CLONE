.class public final Lcom/retouch/layermanager/layer/VideoLayerImpl;
.super Lcom/retouch/layermanager/layer/BaseMaterialLayer;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/VideoLayer;
.implements Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;


# instance fields
.field public final synthetic g:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/retouch/layermanager/layer/BaseMaterialLayer;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    new-instance v1, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/VideoLayerImpl;->g:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    return-void
.end method


# virtual methods
.method public final D0(FFZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/VideoLayerImpl;->g:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->D0(FFZZ)V

    return-void
.end method

.method public final E0(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/VideoLayerImpl;->g:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public final E1(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/VideoLayerImpl;->g:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->E1(FFZ)V

    return-void
.end method

.method public final Q0(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/VideoLayerImpl;->g:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->Q0(FFZ)V

    return-void
.end method

.method public final T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->p:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/VideoLayerImpl;->g:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->l(F)V

    return-void
.end method
