.class public final Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.function.WorkspaceTeamsBusinessFunction$buildCheckerList$2"
    f = "WorkspaceTeamsBusinessFunction.kt"
    i = {}
    l = {
        0xcf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;

.field public final synthetic s:Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;",
            "Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2;->r:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2;->s:Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2;->r:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2;->s:Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2;-><init>(Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v3, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2;->r:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2;->s:Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;

    iget-object v6, v0, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;->b:Ljava/lang/String;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2;->s:Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;->c:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v12, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2$2;

    invoke-direct {v12, v2}, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-interface/range {v5 .. v12}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->C(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput v3, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2;->q:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
