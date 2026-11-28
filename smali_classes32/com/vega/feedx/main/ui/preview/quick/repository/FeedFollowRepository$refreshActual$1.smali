.class public final Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refreshActual$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/AuthorItemResponseData;",
        ">;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/AuthorItemResponseData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;

.field public final synthetic f:Lcom/vega/feedx/main/api/AuthorItemRequestData;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;Lcom/vega/feedx/main/api/AuthorItemRequestData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refreshActual$1;->e:Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refreshActual$1;->f:Lcom/vega/feedx/main/api/AuthorItemRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/core/net/Response;

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/AuthorItemResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/AuthorItemResponseData;->getItem()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refreshActual$1$1;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refreshActual$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    invoke-static {v7, v0, v2, v7}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/api/AuthorItemResponseData;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/AuthorItemResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/AuthorItemResponseData;->getItem()Lcom/vega/feedx/main/bean/Author;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    const v34, 0xfbfffff

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v10

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v7

    move/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v28, v2

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v35, v7

    invoke-static/range {v4 .. v35}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v5

    const/4 v8, 0x6

    move-object v6, v7

    move-object v7, v7

    move-object v9, v7

    move-object v4, v1

    invoke-static/range {v4 .. v9}, Lcom/vega/feedx/main/api/AuthorItemResponseData;->copy$default(Lcom/vega/feedx/main/api/AuthorItemResponseData;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Lcom/vega/feedx/main/bean/TabEntrance;ILjava/lang/Object;)Lcom/vega/feedx/main/api/AuthorItemResponseData;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/16 v13, 0x3b

    move-object v6, v7

    move-object v7, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v5, v3

    invoke-static/range {v5 .. v14}, Lcom/vega/core/net/Response;->copy$default(Lcom/vega/core/net/Response;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lcom/vega/core/net/Response;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refreshActual$1;->f:Lcom/vega/feedx/main/api/AuthorItemRequestData;

    iget-object v0, v2, Lcom/vega/feedx/main/api/AuthorItemRequestData;->d:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, v2, Lcom/vega/feedx/main/api/AuthorItemRequestData;->e:Ljava/lang/String;

    const-string v0, "sdk_version"

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cursor"

    const-string v0, "0"

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refreshActual$1;->e:Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository;->a:Lcom/vega/feedx/api/FeedApiService;

    new-instance v1, Lcom/vega/core/net/TypedJson;

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/vega/feedx/api/FeedApiService;->fetchUnlockItemsOfUser(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refreshActual$1$2;

    invoke-direct {v1, v3}, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refreshActual$1$2;-><init>(Lcom/vega/core/net/Response;)V

    new-instance v0, LX/2Ig;

    invoke-direct {v0, v1}, LX/2Ig;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    goto/16 :goto_0
.end method
