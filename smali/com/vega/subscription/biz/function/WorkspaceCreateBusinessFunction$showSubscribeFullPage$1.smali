.class public final Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;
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
    c = "com.vega.subscription.biz.function.WorkspaceCreateBusinessFunction$showSubscribeFullPage$1"
    f = "WorkspaceCreateBusinessFunction.kt"
    i = {}
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction;

.field public final synthetic s:Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction;Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction;",
            "Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->r:Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->s:Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->r:Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->s:Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;-><init>(Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction;Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->q:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v2, v8, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->t:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const/4 v0, 0x7

    invoke-static {v1, v3, v4, v4, v0}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$lynxToNativeCallback$1;

    iget-object v0, v8, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->r:Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction;

    invoke-direct {v3, v0, v5}, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$lynxToNativeCallback$1;-><init>(Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v4, v6, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v0, v8, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->r:Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;

    iget-object v0, v8, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->s:Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;

    iget-object v11, v0, Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/utils/CloudUtils;->a:Lcom/vega/subscription/utils/CloudUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscription/utils/CloudUtils;->a()Lorg/json/JSONObject;

    move-result-object v12

    iget-object v0, v8, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->s:Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;

    iget-boolean v0, v0, Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v9, v8, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->r:Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction;

    iget-object v0, v8, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->s:Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/CreateWorkspaceParam;->c:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction;->R2(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    new-instance v15, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$1;

    invoke-direct {v15, v3}, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$1;-><init>(Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$lynxToNativeCallback$1;)V

    new-instance v0, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$2;

    invoke-direct {v0, v3, v2, v5}, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$2;-><init>(Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$lynxToNativeCallback$1;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object/from16 v16, v0

    invoke-interface/range {v10 .. v16}, Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;->F(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput v6, v8, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->q:I

    invoke-interface {v2, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    iget-object v3, v8, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->t:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v0, "workspace_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v0}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
