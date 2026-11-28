.class public abstract Lcom/vega/feedx/search/BaseSearchPageListResponseData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/feedx/bean/BaseItem;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    invoke-virtual {p0}, Lcom/vega/feedx/search/BaseSearchPageListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/feedx/search/BaseSearchPageListResponseData;->getHasMore()Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/feedx/search/BaseSearchPageListResponseData;->getList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/search/BaseSearchPageListResponseData;->getSearchId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/feedx/search/BaseSearchPageListResponseData;->getChannel()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3fc0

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
            "TT;>;"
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
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData$DefaultImpls;->b(Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;Lcom/vega/feedx/ItemType;Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    return-object v0
.end method

.method public abstract getChannel()Ljava/lang/String;
.end method

.method public abstract getCursor()Ljava/lang/String;
.end method

.method public abstract getHasMore()Z
.end method

.method public abstract getList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract getSearchId()Ljava/lang/String;
.end method
