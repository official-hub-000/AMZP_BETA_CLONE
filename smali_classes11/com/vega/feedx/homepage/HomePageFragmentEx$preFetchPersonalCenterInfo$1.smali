.class public final Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/HomePageFragmentEx;->preFetchPersonalCenterInfo(Lcom/lynx/react/bridge/Callback;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.homepage.HomePageFragmentEx$preFetchPersonalCenterInfo$1"
    f = "HomePageFragmentEx.kt"
    i = {
        0x0
    }
    l = {
        0xa8
    }
    m = "invokeSuspend"
    n = {
        "curCallTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/feedx/homepage/HomePageFragmentEx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/homepage/HomePageFragmentEx<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/HomePageFragmentEx;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/homepage/HomePageFragmentEx<",
            "TT;>;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;->s:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    iput-object p2, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;->t:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;->s:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;->t:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;-><init>(Lcom/vega/feedx/homepage/HomePageFragmentEx;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-wide v8, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;->q:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v7, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;->s:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    iget-object v10, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;->t:Lcom/lynx/react/bridge/Callback;

    :try_start_0
    new-instance v6, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;-><init>(Lcom/vega/feedx/homepage/HomePageFragmentEx;JLcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    iput-wide v8, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;->q:J

    iput v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;->r:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v6, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    return-object v2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;->s:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    iget-object v6, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;->t:Lcom/lynx/react/bridge/Callback;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v4, "lv.preFetchPersonalCenterInfo failed"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/vega/feedx/homepage/HomePageFragmentEx;->c(JLjava/lang/String;ZLcom/lynx/react/bridge/Callback;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
