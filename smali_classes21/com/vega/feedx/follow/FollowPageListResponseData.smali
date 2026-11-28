.class public final Lcom/vega/feedx/follow/FollowPageListResponseData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData<",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;"
    }
.end annotation


# instance fields
.field public final cursor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_cursor"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field public final list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relation_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/follow/FollowItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/follow/FollowPageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/feedx/follow/FollowItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->cursor:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->hasMore:Z

    iput-object p3, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->list:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, "0"

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/feedx/follow/FollowPageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/follow/FollowPageListResponseData;Ljava/lang/String;ZLjava/util/List;ILjava/lang/Object;)Lcom/vega/feedx/follow/FollowPageListResponseData;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->cursor:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->hasMore:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->list:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/feedx/follow/FollowPageListResponseData;->copy(Ljava/lang/String;ZLjava/util/List;)Lcom/vega/feedx/follow/FollowPageListResponseData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public asSimpleResponse(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ItemType;",
            ")",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->cursor:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->hasMore:Z

    iget-object v1, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->list:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/follow/FollowItemData;

    invoke-virtual {v0}, Lcom/vega/feedx/follow/FollowItemData;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3fe8

    new-instance v1, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-object v7, v5

    invoke-direct/range {v1 .. v11}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    return-object v1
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
            "Lcom/vega/feedx/main/bean/Author;",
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
            "Lcom/vega/feedx/main/bean/Author;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData$DefaultImpls;->b(Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;Lcom/vega/feedx/ItemType;Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/util/List;)Lcom/vega/feedx/follow/FollowPageListResponseData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/feedx/follow/FollowItemData;",
            ">;)",
            "Lcom/vega/feedx/follow/FollowPageListResponseData;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/follow/FollowPageListResponseData;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/feedx/follow/FollowPageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/follow/FollowPageListResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/follow/FollowPageListResponseData;

    iget-object v1, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->cursor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/follow/FollowPageListResponseData;->cursor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->hasMore:Z

    iget-boolean v0, p1, Lcom/vega/feedx/follow/FollowPageListResponseData;->hasMore:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->list:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/follow/FollowPageListResponseData;->list:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->cursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->hasMore:Z

    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/follow/FollowItemData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->list:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->cursor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->hasMore:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->list:Ljava/util/List;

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

    const-string v0, "FollowPageListResponseData(cursor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->cursor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/follow/FollowPageListResponseData;->list:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
