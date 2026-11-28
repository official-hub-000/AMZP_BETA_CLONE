.class public final Lcom/vega/feedx/lynx/handler/app2web/App2WebLoginServiceImpl$requestWebBearerToken$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.lynx.handler.app2web.App2WebLoginServiceImpl$requestWebBearerToken$1"
    f = "App2WebLoginServiceImpl.kt"
    i = {}
    l = {
        0x17
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/api/App2WebBearerToken;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/app2web/App2WebLoginServiceImpl$requestWebBearerToken$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/app2web/App2WebLoginServiceImpl$requestWebBearerToken$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/feedx/lynx/handler/app2web/App2WebLoginServiceImpl$requestWebBearerToken$1;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/app2web/App2WebLoginServiceImpl$requestWebBearerToken$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/App2WebLoginServiceImpl$requestWebBearerToken$1;->s:Ljava/lang/String;

    invoke-direct {v2, v0, p2, v1}, Lcom/vega/feedx/lynx/handler/app2web/App2WebLoginServiceImpl$requestWebBearerToken$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/feedx/lynx/handler/app2web/App2WebLoginServiceImpl$requestWebBearerToken$1;->q:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/feedx/lynx/handler/app2web/App2WebLoginServiceImpl$requestWebBearerToken$1$bearerToken$1;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/App2WebLoginServiceImpl$requestWebBearerToken$1;->s:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/vega/feedx/lynx/handler/app2web/App2WebLoginServiceImpl$requestWebBearerToken$1$bearerToken$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/feedx/lynx/handler/app2web/App2WebLoginServiceImpl$requestWebBearerToken$1;->q:I

    invoke-static {v3, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/App2WebLoginServiceImpl$requestWebBearerToken$1;->r:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/feedx/api/App2WebBearerToken;

    iget-object v4, p1, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->c:Ljava/lang/String;

    iget-object v6, p1, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->e:Ljava/lang/String;

    iget-object v7, p1, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->b:Ljava/lang/String;

    iget-wide v8, p1, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->d:J

    invoke-direct/range {v3 .. v9}, Lcom/vega/feedx/api/App2WebBearerToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/App2WebLoginServiceImpl$requestWebBearerToken$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestWebBearerToken error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "App2WebLoginService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/App2WebLoginServiceImpl$requestWebBearerToken$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
