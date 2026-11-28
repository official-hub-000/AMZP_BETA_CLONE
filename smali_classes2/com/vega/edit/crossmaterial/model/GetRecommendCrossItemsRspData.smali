.class public final Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;
.super Ljava/lang/Object;


# instance fields
.field public final effectItemList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final effectType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_type"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field public final nextOffset:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_offset"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field public final specificItemList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "specific_item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final versionCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZI",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->effectType:I

    iput-boolean p2, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->hasMore:Z

    iput p3, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->nextOffset:I

    iput-object p4, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->effectItemList:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->specificItemList:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->versionCode:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->requestId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IZILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move v2, p2

    and-int/lit8 v0, p8, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p8, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v4, v7

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v6, v7

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;-><init>(IZILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v7, p7

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;IZILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->effectType:I

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->hasMore:Z

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->nextOffset:I

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->effectItemList:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->specificItemList:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->versionCode:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->requestId:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->copy(IZILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IZILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZI",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;-><init>(IZILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;

    iget v1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->effectType:I

    iget v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->effectType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->hasMore:Z

    iget-boolean v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->hasMore:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->nextOffset:I

    iget v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->nextOffset:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->effectItemList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->effectItemList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->specificItemList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->specificItemList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->versionCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->versionCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getEffectItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->effectItemList:Ljava/util/List;

    return-object v0
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->effectType:I

    return v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->hasMore:Z

    return v0
.end method

.method public final getNextOffset()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->nextOffset:I

    return v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpecificItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->specificItemList:Ljava/util/List;

    return-object v0
.end method

.method public final getVersionCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->versionCode:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->effectType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->hasMore:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->nextOffset:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->effectItemList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->specificItemList:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->versionCode:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->requestId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GetRecommendCrossItemsRspData(effectType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->effectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->nextOffset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectItemList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->effectItemList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", specificItemList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->specificItemList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", versionCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->versionCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
