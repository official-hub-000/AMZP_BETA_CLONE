.class public final Lcom/vega/feedx/util/FeedDrawHelper$fetchFallbackItemList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/util/FeedDrawHelper;->c(Lcom/vega/feedx/main/api/SimplePageListRequestData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/api/SimplePageListRequestData;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/api/SimplePageListRequestData;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/util/FeedDrawHelper$fetchFallbackItemList$2;->e:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iput-object p2, p0, Lcom/vega/feedx/util/FeedDrawHelper$fetchFallbackItemList$2;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->e:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/feedx/util/FeedDrawHelper$fetchFallbackItemList$2;->f:Ljava/lang/String;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/util/FallbackData;

    iget-object v0, v0, Lcom/vega/feedx/util/FallbackData;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/feedx/util/FallbackData;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/feedx/util/FallbackData;->a:Lcom/vega/feedx/main/api/SimplePageListResponseData;

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v14, 0x3ffb

    move-object v10, v7

    move v11, v5

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v4 .. v14}, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a(Lcom/vega/feedx/main/api/SimplePageListResponseData;ZLjava/util/List;Lcom/vega/feedx/ItemType;JLcom/vega/feedx/search/FilterOption;ZLjava/lang/String;Lcom/vega/feedx/search/TopicData;I)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/feedx/util/FallbackData;->a:Lcom/vega/feedx/main/api/SimplePageListResponseData;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedDrawHelper$fetchFallbackItemList$2;->e:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/feedx/util/FallbackData;->c:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    :goto_1
    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/util/FeedDrawHelper;->g:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/feedx/util/FeedDrawHelper$fetchFallbackItemList$2;->f:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Lcom/vega/feedx/util/FallbackData;

    iget-object v1, p0, Lcom/vega/feedx/util/FeedDrawHelper$fetchFallbackItemList$2;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedDrawHelper$fetchFallbackItemList$2;->e:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/feedx/util/FallbackData;-><init>(Lcom/vega/feedx/main/api/SimplePageListResponseData;Ljava/lang/String;Lcom/vega/feedx/main/api/SimplePageListRequestData;)V

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "FeedDrawHelper"

    const-string v0, "Request draw fallback data failed!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/util/FeedDrawHelper;->g:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/feedx/util/FeedDrawHelper$fetchFallbackItemList$2;->f:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method
