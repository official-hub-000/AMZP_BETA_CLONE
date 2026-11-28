.class public final Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchResponse"
.end annotation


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

.field public final emptySearchReason:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "empty_search_reason"
    .end annotation
.end field

.field public final features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$Feature;",
            ">;"
        }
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

.field public final searchId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$Feature;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->nextOffset:I

    iput-boolean p2, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->hasMore:Z

    iput-object p3, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->searchId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->requestId:Ljava/lang/String;

    iput p5, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->emptySearchReason:I

    iput-object p6, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->effectItemList:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->features:Ljava/util/List;

    iput p8, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->effectType:I

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    const-string v4, ""

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_4
    move-object v0, p0

    move v5, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;-><init>(IZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;I)V

    return-void

    :cond_5
    move-object v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;IZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;IILjava/lang/Object;)Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->nextOffset:I

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->hasMore:Z

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->searchId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->requestId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->emptySearchReason:I

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->effectItemList:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->features:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->effectType:I

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->copy(IZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;I)Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;I)Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$Feature;",
            ">;I)",
            "Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;

    move v1, p1

    move v2, p2

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;-><init>(IZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;

    iget v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->nextOffset:I

    iget v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->nextOffset:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->hasMore:Z

    iget-boolean v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->hasMore:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->searchId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->searchId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->emptySearchReason:I

    iget v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->emptySearchReason:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->effectItemList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->effectItemList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->features:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->features:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->effectType:I

    iget v0, p1, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->effectType:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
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

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->effectItemList:Ljava/util/List;

    return-object v0
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->effectType:I

    return v0
.end method

.method public final getEmptySearchReason()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->emptySearchReason:I

    return v0
.end method

.method public final getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$Feature;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->features:Ljava/util/List;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->hasMore:Z

    return v0
.end method

.method public final getNextOffset()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->nextOffset:I

    return v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->searchId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->nextOffset:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->hasMore:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->searchId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->emptySearchReason:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->effectItemList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->features:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->effectType:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SearchResponse(nextOffset="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->nextOffset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->searchId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emptySearchReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->emptySearchReason:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectItemList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->effectItemList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", features="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->features:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/search/smart/service/SmartFeatureSearchApiService$SearchResponse;->effectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
