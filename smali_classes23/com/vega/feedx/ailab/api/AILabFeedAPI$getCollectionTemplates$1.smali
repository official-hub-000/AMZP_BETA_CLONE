.class public final Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCollectionTemplates$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.ailab.api.AILabFeedAPI"
    f = "AILabFeedAPI.kt"
    i = {}
    l = {
        0x53
    }
    m = "getCollectionTemplates-yxL6bBk"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/feedx/ailab/api/AILabFeedAPI;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/ailab/api/AILabFeedAPI;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ailab/api/AILabFeedAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCollectionTemplates$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCollectionTemplates$1;->r:Lcom/vega/feedx/ailab/api/AILabFeedAPI;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v6, ""

    iput-object p1, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCollectionTemplates$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCollectionTemplates$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCollectionTemplates$1;->s:I

    iget-object v5, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCollectionTemplates$1;->r:Lcom/vega/feedx/ailab/api/AILabFeedAPI;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCollectionTemplates$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCollectionTemplates$1;->s:I

    move-object v4, p0

    :goto_0
    iget-object v1, v4, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCollectionTemplates$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCollectionTemplates$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCollectionTemplates$1;

    invoke-direct {v4, v5, p0}, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCollectionTemplates$1;-><init>(Lcom/vega/feedx/ailab/api/AILabFeedAPI;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "collection_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "offset"

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "count"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lcom/vega/core/net/TypedJson;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/ailab/api/AILabFeedAPI;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/feedx/ailab/api/AILabFeedAPIService;

    invoke-interface {v0, v1}, Lcom/vega/feedx/ailab/api/AILabFeedAPIService;->fetchCollectionTemplates(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v2, v4, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCollectionTemplates$1;->s:I

    invoke-virtual {v5, v0, v4}, Lcom/vega/feedx/ailab/api/AILabFeedAPI;->a(Lcom/bytedance/retrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    move-object v3, v0

    :goto_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_4

    return-object v3

    :cond_4
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
