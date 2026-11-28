.class public final Lcom/vega/effectplatform/artist/api/PackOptional;
.super Ljava/lang/Object;


# instance fields
.field public final favScene:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fav_scene"
    .end annotation
.end field

.field public final needCollectionId:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_collection_id"
    .end annotation
.end field

.field public final needContract:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_contract"
    .end annotation
.end field

.field public final needFavoriteInfo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_favorite_info"
    .end annotation
.end field

.field public final needUgcTemplateMusicBusiness:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_ugc_template_music_business"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/vega/effectplatform/artist/api/PackOptional;-><init>(ZZZLjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needFavoriteInfo:Z

    iput-boolean p2, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needCollectionId:Z

    iput-boolean p3, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needContract:Z

    iput-object p4, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->favScene:Ljava/lang/Integer;

    iput-boolean p5, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needUgcTemplateMusicBusiness:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/effectplatform/artist/api/PackOptional;-><init>(ZZZLjava/lang/Integer;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/api/PackOptional;ZZZLjava/lang/Integer;ZILjava/lang/Object;)Lcom/vega/effectplatform/artist/api/PackOptional;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needFavoriteInfo:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needCollectionId:Z

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needContract:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->favScene:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needUgcTemplateMusicBusiness:Z

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/effectplatform/artist/api/PackOptional;->copy(ZZZLjava/lang/Integer;Z)Lcom/vega/effectplatform/artist/api/PackOptional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZLjava/lang/Integer;Z)Lcom/vega/effectplatform/artist/api/PackOptional;
    .locals 6

    new-instance v0, Lcom/vega/effectplatform/artist/api/PackOptional;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/effectplatform/artist/api/PackOptional;-><init>(ZZZLjava/lang/Integer;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/api/PackOptional;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/api/PackOptional;

    iget-boolean v1, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needFavoriteInfo:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/artist/api/PackOptional;->needFavoriteInfo:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needCollectionId:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/artist/api/PackOptional;->needCollectionId:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needContract:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/artist/api/PackOptional;->needContract:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->favScene:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/api/PackOptional;->favScene:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needUgcTemplateMusicBusiness:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/artist/api/PackOptional;->needUgcTemplateMusicBusiness:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getFavScene()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->favScene:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNeedCollectionId()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needCollectionId:Z

    return v0
.end method

.method public final getNeedContract()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needContract:Z

    return v0
.end method

.method public final getNeedFavoriteInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needFavoriteInfo:Z

    return v0
.end method

.method public final getNeedUgcTemplateMusicBusiness()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needUgcTemplateMusicBusiness:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needFavoriteInfo:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needCollectionId:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needContract:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->favScene:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needUgcTemplateMusicBusiness:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PackOptional(needFavoriteInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needFavoriteInfo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needCollectionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needCollectionId:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needContract="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needContract:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", favScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->favScene:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needUgcTemplateMusicBusiness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/PackOptional;->needUgcTemplateMusicBusiness:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
