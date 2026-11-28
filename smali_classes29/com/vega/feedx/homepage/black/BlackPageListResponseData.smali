.class public final Lcom/vega/feedx/homepage/black/BlackPageListResponseData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData<",
        "Lcom/vega/feedx/homepage/black/BlackItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final cursor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offset"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field public final list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/homepage/black/BlackItem;",
            ">;"
        }
    .end annotation
.end field

.field public final total:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;-><init>(IIZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZI",
            "Ljava/util/List<",
            "Lcom/vega/feedx/homepage/black/BlackItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->cursor:I

    iput p2, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->count:I

    iput-boolean p3, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->hasMore:Z

    iput p4, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->total:I

    iput-object p5, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->list:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;-><init>(IIZILjava/util/List;)V

    return-void

    :cond_4
    move v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/homepage/black/BlackPageListResponseData;IIZILjava/util/List;ILjava/lang/Object;)Lcom/vega/feedx/homepage/black/BlackPageListResponseData;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->cursor:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->count:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->hasMore:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->total:I

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->list:Ljava/util/List;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->copy(IIZILjava/util/List;)Lcom/vega/feedx/homepage/black/BlackPageListResponseData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public asSimpleResponse(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ItemType;",
            ")",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/homepage/black/BlackItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    iget v1, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->cursor:I

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->hasMore:Z

    iget-object v5, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->list:Ljava/util/List;

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    iget v11, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->total:I

    const/16 v12, 0x3be8

    move-object v8, v6

    invoke-direct/range {v2 .. v12}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    return-object v2
.end method

.method public asSimpleResponse(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/api/SimplePageListRequestData;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ItemType;",
            "Lcom/vega/feedx/main/api/SimplePageListRequestData;",
            ")",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/homepage/black/BlackItem;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData$DefaultImpls;->a(Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/api/SimplePageListRequestData;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    return-object v0
.end method

.method public asSimpleResponse(Lcom/vega/feedx/ItemType;Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ItemType;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/homepage/black/BlackItem;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData$DefaultImpls;->b(Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;Lcom/vega/feedx/ItemType;Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    return-object v0
.end method

.method public final copy(IIZILjava/util/List;)Lcom/vega/feedx/homepage/black/BlackPageListResponseData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZI",
            "Ljava/util/List<",
            "Lcom/vega/feedx/homepage/black/BlackItem;",
            ">;)",
            "Lcom/vega/feedx/homepage/black/BlackPageListResponseData;"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;-><init>(IIZILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;

    iget v1, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->cursor:I

    iget v0, p1, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->cursor:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->count:I

    iget v0, p1, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->count:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->hasMore:Z

    iget-boolean v0, p1, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->hasMore:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->total:I

    iget v0, p1, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->total:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->list:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->list:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->count:I

    return v0
.end method

.method public final getCursor()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->cursor:I

    return v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->hasMore:Z

    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/homepage/black/BlackItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getTotal()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->total:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->cursor:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->hasMore:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->total:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BlackPageListResponseData(cursor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->cursor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->total:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->list:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
