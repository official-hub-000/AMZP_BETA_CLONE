.class public final Lcom/vega/feedx/comment/bean/CommentTemplateListResp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final commentTemplateList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;->commentTemplateList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/comment/bean/CommentTemplateListResp;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentTemplateListResp;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;->commentTemplateList:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;->copy(Ljava/util/List;)Lcom/vega/feedx/comment/bean/CommentTemplateListResp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public asSimpleResponse(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ItemType;",
            ")",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    const-string v1, "0"

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;->commentTemplateList:Ljava/util/List;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/16 v10, 0x3fe8

    move-object v6, v4

    move v9, v2

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    return-object v0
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
            "Lcom/vega/feedx/main/bean/FeedItem;",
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
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData$DefaultImpls;->b(Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;Lcom/vega/feedx/ItemType;Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lcom/vega/feedx/comment/bean/CommentTemplateListResp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)",
            "Lcom/vega/feedx/comment/bean/CommentTemplateListResp;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;

    invoke-direct {v0, p1}, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;

    iget-object v1, p0, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;->commentTemplateList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;->commentTemplateList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getCommentTemplateList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;->commentTemplateList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;->commentTemplateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommentTemplateListResp(commentTemplateList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;->commentTemplateList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
