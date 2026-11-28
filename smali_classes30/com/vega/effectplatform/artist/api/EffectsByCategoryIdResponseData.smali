.class public final Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;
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

.field public final orderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_info"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field public final totalCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;-><init>(Ljava/util/List;ZIILjava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZIILjava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;ZII",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->effectItemList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->hasMore:Z

    iput p3, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->nextOffset:I

    iput p4, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->totalCount:I

    iput-object p5, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->requestId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->orderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZIILjava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move-object v5, p5

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const-string v5, ""

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->Companion:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->EmptyArtistOrderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;-><init>(Ljava/util/List;ZIILjava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;)V

    return-void

    :cond_5
    move v4, p4

    goto :goto_0
.end method

.method public static a(Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;)Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;
    .locals 6

    iget-object v1, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->effectItemList:Ljava/util/List;

    const/4 v2, 0x0

    iget v3, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->nextOffset:I

    iget v4, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->totalCount:I

    iget-object v5, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->requestId:Ljava/lang/String;

    iget-object p0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->orderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    invoke-direct/range {v0 .. v6}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;-><init>(Ljava/util/List;ZIILjava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->effectItemList:Ljava/util/List;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->hasMore:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->nextOffset:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->effectItemList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->effectItemList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->hasMore:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->hasMore:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->nextOffset:I

    iget v0, p1, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->nextOffset:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->totalCount:I

    iget v0, p1, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->totalCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->orderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->orderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->totalCount:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->effectItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->hasMore:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->nextOffset:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->totalCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->orderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EffectsByCategoryIdResponseData(effectItemList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->effectItemList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->nextOffset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->totalCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->orderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
