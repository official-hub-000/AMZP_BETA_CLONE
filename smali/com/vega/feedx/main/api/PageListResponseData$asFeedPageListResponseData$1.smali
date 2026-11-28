.class public final Lcom/vega/feedx/main/api/PageListResponseData$asFeedPageListResponseData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/api/PageListResponseData;->asFeedPageListResponseData()Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/api/PageListResponseData;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/api/PageListResponseData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/api/PageListResponseData$asFeedPageListResponseData$1;->a:Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final asSimpleResponse(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .locals 12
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

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData$asFeedPageListResponseData$1;->a:Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData$asFeedPageListResponseData$1;->a:Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    sget-object v0, Lcom/vega/feedx/main/api/PageListResponseData;->Companion:Lcom/vega/feedx/main/api/PageListResponseData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/feedx/main/api/PageListResponseData;->feedRankCurrent:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/feedx/main/api/PageListResponseData;->feedRankCurrent:I

    invoke-virtual {v2, v1}, Lcom/vega/feedx/main/bean/FeedItem;->setFeedRank(I)V

    sget v0, Lcom/vega/feedx/main/api/PageListResponseData;->feedRequestFirstCurrent:I

    invoke-virtual {v2, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setRequestFirst(I)V

    invoke-virtual {v2, v3}, Lcom/vega/feedx/main/bean/FeedItem;->setRequestSecond(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/api/PageListResponseData;->Companion:Lcom/vega/feedx/main/api/PageListResponseData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/feedx/main/api/PageListResponseData;->feedRequestFirstCurrent:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/feedx/main/api/PageListResponseData;->feedRequestFirstCurrent:I

    :cond_1
    new-instance v1, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData$asFeedPageListResponseData$1;->a:Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData$asFeedPageListResponseData$1;->a:Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getHasMore()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/feedx/main/api/PageListResponseData$asFeedPageListResponseData$1;->a:Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3fe8

    move-object v7, v5

    invoke-direct/range {v1 .. v11}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    return-object v1
.end method

.method public final asSimpleResponse(Lcom/vega/feedx/ItemType;Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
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
