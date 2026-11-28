.class public final Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->t6(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;ZZ)V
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
    c = "com.vega.edit.base.smartmatch.viewmodel.SmartMatchViewModel$start$1"
    f = "SmartMatchViewModel.kt"
    i = {}
    l = {
        0x79
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$start$1;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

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

    new-instance v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$start$1;

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$start$1;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$start$1;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$start$1;->q:I

    const-string v2, "SmartMatchLog"

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$start$1;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iput v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$start$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->o6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$start$1;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->d:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v4, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    const-string v0, "exception: job canceled"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
