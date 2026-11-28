.class public final Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;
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
    c = "com.vega.main.home.topbar.HomeTopBarFragment$openImSchema$1"
    f = "HomeTopBarFragment.kt"
    i = {
        0x1
    }
    l = {
        0x48c,
        0x4a2
    }
    m = "invokeSuspend"
    n = {
        "context"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/main/home/topbar/HomeTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/topbar/HomeTopBarFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;->s:Lcom/vega/main/home/topbar/HomeTopBarFragment;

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

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;->s:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    move-object v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;->r:I

    const/4 v9, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_4

    if-ne v0, v4, :cond_9

    iget-object v6, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;->q:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;->s:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEntranceUrl = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeTopBarFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3c

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;->s:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1$schema$1;

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;->s:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-direct {v1, v0, v5, v9}, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1$schema$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;->s:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;->s:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/api/IKefuIMEntranceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/api/IKefuIMEntranceService;

    iput-object v6, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;->r:I

    const-string v1, "IM3006-4"

    const-string v0, "edit_tab_help"

    invoke-interface {v2, v1, v0, p0}, Lcom/service/api/IKefuIMEntranceService;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_8
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;->s:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$openImSchema$1;->s:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v8, 0x0

    const/16 v12, 0x3c

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
