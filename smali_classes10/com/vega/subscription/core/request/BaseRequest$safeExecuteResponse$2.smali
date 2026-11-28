.class public final Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/core/request/BaseRequest;->g(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/core/net/Response<",
        "TT;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.core.request.BaseRequest$safeExecuteResponse$2"
    f = "BaseRequest.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/bytedance/retrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/subscription/core/request/BaseRequest;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/core/net/TypedJson;


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/Call;Lcom/vega/subscription/core/request/BaseRequest;Lkotlin/jvm/functions/Function1;Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "TT;>;>;",
            "Lcom/vega/subscription/core/request/BaseRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/core/net/TypedJson;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;->r:Lcom/bytedance/retrofit2/Call;

    iput-object p2, p0, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;->s:Lcom/vega/subscription/core/request/BaseRequest;

    iput-object p3, p0, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;->u:Lcom/vega/core/net/TypedJson;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;

    iget-object v1, p0, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;->r:Lcom/bytedance/retrofit2/Call;

    iget-object v2, p0, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;->s:Lcom/vega/subscription/core/request/BaseRequest;

    iget-object v3, p0, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;->u:Lcom/vega/core/net/TypedJson;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;-><init>(Lcom/bytedance/retrofit2/Call;Lcom/vega/subscription/core/request/BaseRequest;Lkotlin/jvm/functions/Function1;Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;->q:Ljava/lang/Object;

    return-object v0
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

    const-string v10, "path="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;->r:Lcom/bytedance/retrofit2/Call;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;->r:Lcom/bytedance/retrofit2/Call;

    iget-object v9, p0, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;->s:Lcom/vega/subscription/core/request/BaseRequest;

    iget-object v1, p0, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;->u:Lcom/vega/core/net/TypedJson;

    const/4 v8, 0x0

    :try_start_0
    invoke-interface {v2}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v5, v1}, Lcom/vega/subscription/core/request/BaseRequest;->e(Lcom/bytedance/retrofit2/SsResponse;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    invoke-static {v5}, Lcom/vega/subscription/core/request/BaseRequest;->b(Lcom/bytedance/retrofit2/SsResponse;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/vega/subscriptionapi/utils/CommerceRequestMonitor;->a:Lcom/vega/subscriptionapi/utils/CommerceRequestMonitor$Companion;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/core/net/TypedJson;->a:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v7, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v5, v6}, Lcom/vega/subscriptionapi/utils/CommerceRequestMonitor$Companion;->d(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/retrofit2/SsResponse;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/subscription/core/request/BaseRequestKt;->a(Lcom/vega/subscription/core/request/BaseRequest;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    move-object v0, v8

    goto :goto_3

    :cond_3
    move-object v0, v8

    goto :goto_2

    :goto_4
    if-eqz v7, :cond_4

    move-object v2, v8

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/net/Response;

    :goto_5
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v0, p0, Lcom/vega/subscription/core/request/BaseRequest$safeExecuteResponse$2;->s:Lcom/vega/subscription/core/request/BaseRequest;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Lcom/vega/subscription/core/request/BaseRequest;->d(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/subscriptionapi/utils/CommerceRequestMonitor;->a:Lcom/vega/subscriptionapi/utils/CommerceRequestMonitor$Companion;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/subscriptionapi/utils/CommerceRequestMonitor$Companion;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_7
    return-object v8

    :cond_6
    move-object v8, v2

    goto :goto_7
.end method
