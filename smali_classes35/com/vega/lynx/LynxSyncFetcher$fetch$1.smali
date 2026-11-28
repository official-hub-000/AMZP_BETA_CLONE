.class public final Lcom/vega/lynx/LynxSyncFetcher$fetch$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.lynx.LynxSyncFetcher"
    f = "LynxSyncFetcher.kt"
    i = {}
    l = {
        0x19
    }
    m = "fetch"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/lynx/LynxSyncFetcher;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/lynx/LynxSyncFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/lynx/LynxSyncFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/lynx/LynxSyncFetcher$fetch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/lynx/LynxSyncFetcher$fetch$1;->r:Lcom/vega/lynx/LynxSyncFetcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/lynx/LynxSyncFetcher$fetch$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/lynx/LynxSyncFetcher$fetch$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/lynx/LynxSyncFetcher$fetch$1;->s:I

    iget-object v6, p0, Lcom/vega/lynx/LynxSyncFetcher$fetch$1;->r:Lcom/vega/lynx/LynxSyncFetcher;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/lynx/LynxSyncFetcher$fetch$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/lynx/LynxSyncFetcher$fetch$1;->s:I

    move-object v5, p0

    :goto_0
    iget-object v1, v5, Lcom/vega/lynx/LynxSyncFetcher$fetch$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/lynx/LynxSyncFetcher$fetch$1;->s:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/lynx/LynxSyncFetcher$fetch$1;

    invoke-direct {v5, v6, p0}, Lcom/vega/lynx/LynxSyncFetcher$fetch$1;-><init>(Lcom/vega/lynx/LynxSyncFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/lynx/LynxSyncFetcher;->b:J

    :try_start_0
    new-instance v0, Lcom/vega/lynx/LynxSyncFetcher$fetch$2$1;

    invoke-direct {v0, v6, v3}, Lcom/vega/lynx/LynxSyncFetcher$fetch$2$1;-><init>(Lcom/vega/lynx/LynxSyncFetcher;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lcom/vega/lynx/LynxSyncFetcher$fetch$1;->s:I

    invoke-static {v0, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_3

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lorg/json/JSONObject;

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
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v3

    :goto_3
    return-object v4

    :cond_4
    move-object v4, v1

    goto :goto_3
.end method
