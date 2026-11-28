.class public final Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/PageListResponseData;",
        ">;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

.field public final synthetic f:Lcom/vega/feedx/main/api/SimplePageListRequestData;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/FeedPageListFetcher;Lcom/vega/feedx/main/api/SimplePageListRequestData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$5;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iput-object p2, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$5;->f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/core/net/Response;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$5;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v1, v1, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/business/ad/impl/mixnative/DrawAdComponent;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v1}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v1}, Lcom/vega/feedx/main/api/PageListResponseData;->getMixAdRsp()Lcom/vega/feedx/main/bean/MixAdRsp;

    move-result-object v5

    iget-object v1, v2, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$5;->f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-object v6, v1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->Q:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$5;->f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-object v8, v1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->N:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, Lcom/vega/business/ad/impl/mixnative/DrawAdComponent;->H(Ljava/util/List;Lcom/vega/feedx/main/bean/MixAdRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v1}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v14

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/api/PageListResponseData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v9, 0x77

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    invoke-static/range {v1 .. v10}, Lcom/vega/feedx/main/api/PageListResponseData;->copy$default(Lcom/vega/feedx/main/api/PageListResponseData;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lcom/vega/feedx/main/bean/MixAdRsp;ILjava/lang/Object;)Lcom/vega/feedx/main/api/PageListResponseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/api/PageListResponseData;->asFeedPageListResponseData()Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v16

    new-instance v10, Lcom/vega/core/net/Response;

    const/16 v18, 0x20

    move-object/from16 v19, v17

    invoke-direct/range {v10 .. v19}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method
