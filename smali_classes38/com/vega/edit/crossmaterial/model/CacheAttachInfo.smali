.class public final Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

.field public final b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    iput-object p2, p0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object p3, p0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->c:Ljava/util/Map;

    const-string v0, "material_id"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    const-string v0, "effect_type"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    iput-object v1, p0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->d:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->c:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->c:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CacheAttachInfo(source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
