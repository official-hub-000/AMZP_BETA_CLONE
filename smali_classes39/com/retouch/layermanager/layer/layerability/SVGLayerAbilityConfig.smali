.class public final Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/retouch/layermanager/layer/LayerManager;

.field public final c:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final d:Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

.field public final e:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

.field public final f:Lcom/retouch/layermanager/api/layer/ability/EditAbility;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 5

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    new-instance v3, Lcom/retouch/layermanager/layer/ability/AlphaAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v3, p1, v0}, Lcom/retouch/layermanager/layer/ability/AlphaAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v2, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v1, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->a:I

    iput-object p2, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->b:Lcom/retouch/layermanager/layer/LayerManager;

    iput-object v4, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object v3, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->d:Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    iput-object v2, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->e:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    iput-object v1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->f:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;

    iget v1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->a:I

    iget v0, p1, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->b:Lcom/retouch/layermanager/layer/LayerManager;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->d:Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->d:Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->e:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->e:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->f:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->f:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->d:Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->e:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->f:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SVGLayerAbilityConfig(layerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layerManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", painter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alphaFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->d:Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transFormAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->e:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->f:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
