.class public final Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;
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
    c = "com.vega.libcutsame.home.HomeAiEffectViewModel$init$1"
    f = "HomeAiEffectViewModel.kt"
    i = {}
    l = {
        0x59
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/home/HomeAiEffectViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/home/HomeAiEffectViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->r:Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    iput-boolean p2, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->s:Z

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

    new-instance v2, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;

    iget-object v1, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->r:Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    iget-boolean v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectViewModel;ZLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->q:I

    const/4 v7, 0x0

    const-string v3, "AiEffectPortraitTag"

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "allPortraits: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", forceFaceIncluded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->r:Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->r:Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "hasPortraitsTabShown: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->r:Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    iget-object v1, v2, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->m:[Lkotlin/reflect/KProperty;

    aget-object v0, v5, v7

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->r:Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    iget-object v1, v2, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->h:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v5, v7

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->r:Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->r:Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->n6()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->r:Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v3, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->r:Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    iget-object v2, v3, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->h:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v5, v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->r:Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->r:Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->n6()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->r:Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    iget-boolean v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->s:Z

    iput-boolean v0, v1, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->f:Z

    iget-object v0, v1, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/HomeCutSameConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/HomeCutSameConfig;->a()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ab has no portrait tab, forceFaceIncluded: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->r:Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->r:Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    iput v4, p0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$getAllPortraits$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$getAllPortraits$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
