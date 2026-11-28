.class public final Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi$getSugSearchList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;->b(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.search.smart.service.OverseaSmartSearchApi$getSugSearchList$2"
    f = "OverseaSmartSearchApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi$getSugSearchList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi$getSugSearchList$2;->q:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi$getSugSearchList$2;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi$getSugSearchList$2;->q:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi$getSugSearchList$2;-><init>(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v4, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;->a:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService;

    new-instance v5, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi$getSugSearchList$2;->q:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    iget v0, v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;->a:I

    invoke-direct {v8, v0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;-><init>(I)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move v7, v6

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;-><init>(IILcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v5}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService;->getSugSearch(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/net/Response;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;->getRecommendWords()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    new-instance v3, Lcom/vega/edit/search/smart/service/SearchNetException;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/search/smart/service/SearchNetException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_3
    new-instance v2, Lcom/vega/edit/search/smart/service/SearchNetException;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/edit/search/smart/service/SearchNetException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/vega/edit/search/smart/service/SearchNetException;

    invoke-static {v0}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0, v4}, Lcom/vega/edit/search/smart/service/SearchNetException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method
