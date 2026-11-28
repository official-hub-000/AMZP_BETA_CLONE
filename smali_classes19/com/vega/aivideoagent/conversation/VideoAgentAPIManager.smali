.class public final Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/conversation/IVideoAgentAPIService;


# static fields
.field public static final a:Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;

.field public static final b:Lcom/vega/aivideoagent/conversation/IVideoAgentAPIService;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;

    invoke-direct {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;->a:Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentAPIFactory;->a:Lcom/vega/aivideoagent/conversation/VideoAgentAPIFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/core/net/TimeoutInterceptor;

    invoke-direct {v0}, Lcom/vega/core/net/TimeoutInterceptor;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/aivideoagent/conversation/VideoAgentAPIFactory;->b:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create()Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/aivideoagent/conversation/IVideoAgentAPIService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/aivideoagent/conversation/IVideoAgentAPIService;

    sput-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;->b:Lcom/vega/aivideoagent/conversation/IVideoAgentAPIService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/aivideoagent/conversation/RemindType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/conversation/RemindType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager$updateCommerceRemind$2;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager$updateCommerceRemind$2;

    iget v2, v5, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager$updateCommerceRemind$2;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager$updateCommerceRemind$2;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager$updateCommerceRemind$2;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager$updateCommerceRemind$2;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager$updateCommerceRemind$2;

    invoke-direct {v5, p0, p2}, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager$updateCommerceRemind$2;-><init>(Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;->a:Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;

    new-instance v1, Lcom/vega/aivideoagent/conversation/UpdateCommerceRemindReq;

    iget v0, p1, Lcom/vega/aivideoagent/conversation/RemindType;->a:I

    invoke-direct {v1, v0}, Lcom/vega/aivideoagent/conversation/UpdateCommerceRemindReq;-><init>(I)V

    iput v3, v5, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager$updateCommerceRemind$2;->s:I

    invoke-virtual {v2, v1, v5}, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;->updateCommerceRemind(Lcom/vega/aivideoagent/conversation/UpdateCommerceRemindReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/core/net/Response;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "VideoAgentAPIManager"

    const-string v0, "updateCommerceRemind failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final asyncToolExecutionCallback(Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;->b:Lcom/vega/aivideoagent/conversation/IVideoAgentAPIService;

    invoke-interface {v0, p1, p2}, Lcom/vega/aivideoagent/conversation/IVideoAgentAPIService;->asyncToolExecutionCallback(Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final querySectionHistory(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;->b:Lcom/vega/aivideoagent/conversation/IVideoAgentAPIService;

    invoke-interface {v0, p1}, Lcom/vega/aivideoagent/conversation/IVideoAgentAPIService;->querySectionHistory(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    return-object v0
.end method

.method public final updateCommerceRemind(Lcom/vega/aivideoagent/conversation/UpdateCommerceRemindReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/conversation/UpdateCommerceRemindReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;->b:Lcom/vega/aivideoagent/conversation/IVideoAgentAPIService;

    invoke-interface {v0, p1, p2}, Lcom/vega/aivideoagent/conversation/IVideoAgentAPIService;->updateCommerceRemind(Lcom/vega/aivideoagent/conversation/UpdateCommerceRemindReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
