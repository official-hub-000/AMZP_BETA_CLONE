.class public final Lcom/bytedance/lynx/hybrid/jsruntime/SparkLynxJSRuntime$loadScript$1;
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
    c = "com.bytedance.lynx.hybrid.jsruntime.SparkLynxJSRuntime$loadScript$1"
    f = "SparkLynxJSRuntime.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/lynx/hybrid/jsruntime/SparkLynxJSRuntime;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/jsruntime/SparkLynxJSRuntime;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/jsruntime/SparkLynxJSRuntime;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/lynx/hybrid/jsruntime/SparkLynxJSRuntime$loadScript$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/jsruntime/SparkLynxJSRuntime$loadScript$1;->q:Lcom/bytedance/lynx/hybrid/jsruntime/SparkLynxJSRuntime;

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

    new-instance v1, Lcom/bytedance/lynx/hybrid/jsruntime/SparkLynxJSRuntime$loadScript$1;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/jsruntime/SparkLynxJSRuntime$loadScript$1;->q:Lcom/bytedance/lynx/hybrid/jsruntime/SparkLynxJSRuntime;

    invoke-direct {v1, v0, p2}, Lcom/bytedance/lynx/hybrid/jsruntime/SparkLynxJSRuntime$loadScript$1;-><init>(Lcom/bytedance/lynx/hybrid/jsruntime/SparkLynxJSRuntime;Lkotlin/coroutines/Continuation;)V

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

    const/4 v0, 0x0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/jsruntime/SparkLynxJSRuntime$loadScript$1;->q:Lcom/bytedance/lynx/hybrid/jsruntime/SparkLynxJSRuntime;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService;

    new-instance v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;

    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    sget-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;->b:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;-><init>(Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;)V

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    const-string v1, "URL"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService;->handleWillLoadLynxTemplateWithEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    throw v2

    :cond_1
    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->b:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    :cond_2
    const-string v1, ""

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_CHILD_RESOURCE:Lcom/bytedance/forest/model/Scene;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    throw v2
.end method
