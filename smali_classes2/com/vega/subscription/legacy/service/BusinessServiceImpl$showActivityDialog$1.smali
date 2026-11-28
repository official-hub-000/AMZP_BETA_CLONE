.class public final Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;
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
    c = "com.vega.subscription.legacy.service.BusinessServiceImpl$showActivityDialog$1"
    f = "BusinessServiceImpl.kt"
    i = {}
    l = {
        0x212,
        0x217,
        0x228
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/subscription/legacy/service/BusinessServiceImpl;

.field public final synthetic u:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscription/legacy/service/BusinessServiceImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/subscription/legacy/service/BusinessServiceImpl;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->t:Lcom/vega/subscription/legacy/service/BusinessServiceImpl;

    iput-object p4, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->u:Landroid/app/Activity;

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

    new-instance v0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;

    iget-object v1, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->t:Lcom/vega/subscription/legacy/service/BusinessServiceImpl;

    iget-object v4, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->u:Landroid/app/Activity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscription/legacy/service/BusinessServiceImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->q:I

    const/4 v4, 0x0

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_5

    if-ne v0, v2, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/subscription/biz/request/ResourcePositionRequest;->b:Lcom/vega/subscription/biz/request/ResourcePositionRequest;

    iget-object v3, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->s:Ljava/lang/String;

    iput v6, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->q:I

    invoke-virtual {v5, v3, v0, p0}, Lcom/vega/subscription/biz/request/ResourcePositionRequest;->n(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v0, "task_complete_prompt_popup"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    iput v7, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->q:I

    invoke-interface {v0, v5, p0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->n(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;->a()Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->f()Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;->a()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;->a()Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->f()Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;->b()I

    move-result v9

    :goto_0
    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;->a()Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->f()Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TaskCompletePromptPopup;->c()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_9
    const-string v10, ""

    :cond_a
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->c0()Ljava/lang/String;

    move-result-object v5

    new-instance v12, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$closeEditActivity$1;

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->t:Lcom/vega/subscription/legacy/service/BusinessServiceImpl;

    invoke-direct {v12, v0}, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$closeEditActivity$1;-><init>(Lcom/vega/subscription/legacy/service/BusinessServiceImpl;)V

    const-string v11, "backToWebviewContainer"

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;

    iget-object v4, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->u:Landroid/app/Activity;

    iget-object v7, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->r:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->s:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$showActivityDialog$1;->q:I

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_b
    const/4 v9, -0x1

    goto :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
