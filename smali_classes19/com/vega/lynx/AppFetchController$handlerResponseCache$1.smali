.class public final Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;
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
    c = "com.vega.lynx.AppFetchController$handlerResponseCache$1"
    f = "AppFetchController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lm/components/lynx/bridge/FetchResponse;

.field public final synthetic s:Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/lm/components/lynx/bridge/FetchRequest;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/bridge/FetchResponse;Lcom/bytedance/retrofit2/SsResponse;Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/lynx/bridge/FetchResponse;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lm/components/lynx/bridge/FetchRequest;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;->r:Lcom/lm/components/lynx/bridge/FetchResponse;

    iput-object p2, p0, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;->s:Lcom/bytedance/retrofit2/SsResponse;

    iput-object p3, p0, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;->t:Lcom/lm/components/lynx/bridge/FetchRequest;

    iput-object p4, p0, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;

    iget-object v1, p0, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;->r:Lcom/lm/components/lynx/bridge/FetchResponse;

    iget-object v2, p0, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;->s:Lcom/bytedance/retrofit2/SsResponse;

    iget-object v3, p0, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;->t:Lcom/lm/components/lynx/bridge/FetchRequest;

    iget-object v4, p0, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;-><init>(Lcom/lm/components/lynx/bridge/FetchResponse;Lcom/bytedance/retrofit2/SsResponse;Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;->q:Ljava/lang/Object;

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;->r:Lcom/lm/components/lynx/bridge/FetchResponse;

    iget-object v1, v0, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;->s:Lcom/bytedance/retrofit2/SsResponse;

    iget-object v3, v0, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;->t:Lcom/lm/components/lynx/bridge/FetchRequest;

    iget-object v2, v0, Lcom/vega/lynx/AppFetchController$handlerResponseCache$1;->u:Ljava/lang/String;

    :try_start_0
    new-instance v10, Lcom/vega/lynx/cache/LynxCacheResponeData;

    iget-boolean v0, v4, Lcom/lm/components/lynx/bridge/FetchResponse;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget v0, v4, Lcom/lm/components/lynx/bridge/FetchResponse;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v4, Lcom/lm/components/lynx/bridge/FetchResponse;->c:Ljava/util/Map;

    invoke-static {v1}, Lcom/vega/core/net/NetworkManagerWrapperKt;->a(Lcom/bytedance/retrofit2/SsResponse;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    iget-object v0, v4, Lcom/lm/components/lynx/bridge/FetchResponse;->g:Lorg/json/JSONObject;

    const/16 v17, 0x10

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    invoke-direct/range {v10 .. v18}, Lcom/vega/lynx/cache/LynxCacheResponeData;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->m:Ljava/lang/String;

    const-string v0, "memory"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/lynx/cache/LynxNetCache;->a:Lcom/vega/lynx/cache/LynxNetCache;

    iget-object v1, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->o:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v5, Lcom/vega/lynx/cache/LynxNetCache;->c:Lcom/vega/lynx/cache/LynxNetCache$1;

    new-instance v4, Lcom/vega/lynx/cache/LynxNetCacheData;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    const/16 v0, 0x18

    int-to-long v0, v0

    mul-long/2addr v6, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    mul-long/2addr v6, v0

    mul-long/2addr v6, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v6, v0

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v0, v10}, Lcom/vega/lynx/cache/LynxNetCacheData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/lynx/cache/LynxCacheResponeData;)V

    invoke-virtual {v5, v2, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-wide/16 v6, 0x5

    goto :goto_0

    :cond_2
    const-string v0, "disk"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/lynx/cache/LynxNetCache;->a:Lcom/vega/lynx/cache/LynxNetCache;

    iget-object v0, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->o:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10, v0}, Lcom/vega/lynx/cache/LynxNetCache;->g(Ljava/lang/String;Lcom/vega/lynx/cache/LynxCacheResponeData;Ljava/lang/Long;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
