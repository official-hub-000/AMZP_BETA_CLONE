.class public final Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final c:Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

.field public final d:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

.field public final e:Lcom/retouch/layermanager/api/layer/ability/FilterAbility;

.field public final f:Lcom/retouch/layermanager/api/layer/ability/ImageEnhanceAbility;

.field public final g:Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 6

    new-instance v5, Lcom/retouch/layermanager/layer/ability/HdrAbilityImpl;

    invoke-direct {v5, p1, p2}, Lcom/retouch/layermanager/layer/ability/HdrAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v4, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-direct {v4, p1, p2}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v3, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    invoke-direct {v3, p1, p2}, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v2, Lcom/retouch/layermanager/layer/ability/ImageEnhanceAbilityImpl;

    invoke-direct {v2, p2}, Lcom/retouch/layermanager/layer/ability/ImageEnhanceAbilityImpl;-><init>(Lcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v1, Lcom/retouch/layermanager/layer/ability/IlluminateAbilityImpl;

    invoke-direct {v1, p2}, Lcom/retouch/layermanager/layer/ability/IlluminateAbilityImpl;-><init>(Lcom/xt/retouch/painter/function/api/IPainter;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->a:I

    iput-object p2, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object v5, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->c:Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

    iput-object v4, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->d:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    iput-object v3, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->e:Lcom/retouch/layermanager/api/layer/ability/FilterAbility;

    iput-object v2, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->f:Lcom/retouch/layermanager/api/layer/ability/ImageEnhanceAbility;

    iput-object v1, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->g:Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;

    iget v1, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->a:I

    iget v0, p1, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->c:Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->c:Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->d:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->d:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->e:Lcom/retouch/layermanager/api/layer/ability/FilterAbility;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->e:Lcom/retouch/layermanager/api/layer/ability/FilterAbility;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->f:Lcom/retouch/layermanager/api/layer/ability/ImageEnhanceAbility;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->f:Lcom/retouch/layermanager/api/layer/ability/ImageEnhanceAbility;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->g:Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->g:Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->c:Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->d:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->e:Lcom/retouch/layermanager/api/layer/ability/FilterAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->f:Lcom/retouch/layermanager/api/layer/ability/ImageEnhanceAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->g:Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PictureLayerAbilityConfig(layerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", painter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hdrAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->c:Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transFormAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->d:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->e:Lcom/retouch/layermanager/api/layer/ability/FilterAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageEnhanceAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->f:Lcom/retouch/layermanager/api/layer/ability/ImageEnhanceAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", illuminateAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->g:Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
