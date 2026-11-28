.class public final Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1;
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
    c = "com.vega.feedx.homepage.HomePageLynxFragment$onViewCreated$1$1"
    f = "HomePageLynxFragment.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x190
    }
    m = "invokeSuspend"
    n = {
        "isIllegal",
        "hasUnlocked"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:I

.field public final synthetic t:Lcom/vega/feedx/homepage/HomePageLynxFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/homepage/HomePageLynxFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1;->t:Lcom/vega/feedx/homepage/HomePageLynxFragment;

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

    new-instance v1, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1;->t:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1;->s:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_4

    iget-object v4, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1;->t:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    iget-object v1, v2, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->g:Lcom/vega/feedx/homepage/UserTab$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->k:Lcom/vega/feedx/homepage/UserTab;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->U4(Ljava/util/List;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onViewCreated addBoughtTab, hasVipEntrance = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->N0()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isIllegal = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasUnlocked = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomePageLynxFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->N0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1;->t:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    iget-object v1, v0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->g:Lcom/vega/feedx/homepage/UserTab$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->k:Lcom/vega/feedx/homepage/UserTab;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1;->t:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1$3;

    invoke-direct {v0, v5}, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1$3;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v6, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1$1;->s:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
