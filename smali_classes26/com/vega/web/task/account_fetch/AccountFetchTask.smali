.class public final Lcom/vega/web/task/account_fetch/AccountFetchTask;
.super Lcom/vega/web/task/BaseTask;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/web/task/account_fetch/AccountFetchTask$Companion;
    }
.end annotation


# instance fields
.field public c:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/web/task/account_fetch/AccountFetchTask$Companion;

    invoke-direct {v0}, Lcom/vega/web/task/account_fetch/AccountFetchTask$Companion;-><init>()V

    return-void
.end method

.method public static final c(Lkotlinx/coroutines/CancellableContinuation;Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->Companion:Lcom/vega/web/task/account_fetch/AccountFetchResponse$Companion;

    const-string v2, "response is null"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move v3, v1

    move v5, v1

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/vega/web/task/account_fetch/AccountFetchResponse;-><init>(ILjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-virtual {v0}, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/web/task/account_fetch/AccountFetchResponse;->Companion:Lcom/vega/web/task/account_fetch/AccountFetchResponse$Companion;

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;->data:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget v5, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/web/task/account_fetch/AccountFetchResponse;

    const/4 v1, 0x1

    const-string v2, "request success"

    const/16 v3, 0xc8

    invoke-direct/range {v0 .. v5}, Lcom/vega/web/task/account_fetch/AccountFetchResponse;-><init>(ILjava/lang/String;ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/web/task/account_fetch/AccountFetchTask;->c:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/vega/web/task/account_fetch/AccountFetchTask;->c:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 8

    :try_start_0
    move-object v2, p0

    iget-object v0, v2, Lcom/vega/web/task/account_fetch/AccountFetchTask;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    new-instance v5, Lcom/vega/web/task/account_fetch/AccountFetchTask$execute$1$1;

    invoke-direct {v5, v2, v3}, Lcom/vega/web/task/account_fetch/AccountFetchTask$execute$1$1;-><init>(Lcom/vega/web/task/account_fetch/AccountFetchTask;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/web/task/account_fetch/AccountFetchTask;->c:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
