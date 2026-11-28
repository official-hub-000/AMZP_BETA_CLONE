.class public final Lcom/retouch/layermanager/layer/TextLayerImpl;
.super Lcom/retouch/layermanager/layer/BaseMaterialLayer;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/TextLayer;
.implements Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;
.implements Lcom/retouch/layermanager/api/layer/TextAbility;


# instance fields
.field public final synthetic g:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

.field public final synthetic h:Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;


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

    iput-object v1, p0, Lcom/retouch/layermanager/layer/TextLayerImpl;->g:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    new-instance v1, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0, p2}, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;Lcom/retouch/layermanager/api/layer/ILayerManager;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/TextLayerImpl;->h:Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;

    return-void
.end method


# virtual methods
.method public final B()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextLayerImpl;->h:Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;->B()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v0

    return-object v0
.end method

.method public final C()I
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText;->j4(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x18

    goto :goto_0
.end method

.method public final D0(FFZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextLayerImpl;->g:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->D0(FFZZ)V

    return-void
.end method

.method public final E0(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextLayerImpl;->g:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public final E1(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextLayerImpl;->g:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->E1(FFZ)V

    return-void
.end method

.method public final M0()V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText;->Pe(I)V

    return-void
.end method

.method public final O()V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Hb(I)V

    return-void
.end method

.method public final Q0(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextLayerImpl;->g:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->Q0(FFZ)V

    return-void
.end method

.method public final T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.method public final U0(Landroid/os/Bundle;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isDoubleClick"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final a()Ljava/lang/Float;
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText;->fh(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/retouch/layermanager/api/layer/data/LatestText;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextLayerImpl;->h:Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    return-object v0
.end method

.method public final i0(IZ)Lcom/retouch/layermanager/api/layer/ability/ScaleType;
    .locals 6

    sget-object v2, Lcom/retouch/layermanager/api/layer/ability/ScaleType;->b:Lcom/retouch/layermanager/api/layer/ability/ScaleType$Companion;

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterText;->Ac(IIZ)I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/retouch/layermanager/api/layer/ability/ScaleType;->values()[Lcom/retouch/layermanager/api/layer/ability/ScaleType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, Lcom/retouch/layermanager/api/layer/ability/ScaleType;->a:I

    if-ne v0, v5, :cond_0

    :goto_1
    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/retouch/layermanager/api/layer/ability/ScaleType;->c:Lcom/retouch/layermanager/api/layer/ability/ScaleType;

    goto :goto_1
.end method

.method public final i1(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextLayerImpl;->h:Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;->i1(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZ)V

    return-void
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextLayerImpl;->g:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->l(F)V

    return-void
.end method

.method public final m1(FZ)V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, p1, v0, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->k5(FIZ)V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText;->Dc(I)V

    return-void
.end method

.method public final v0(F)V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText;->Ch(FI)V

    return-void
.end method
