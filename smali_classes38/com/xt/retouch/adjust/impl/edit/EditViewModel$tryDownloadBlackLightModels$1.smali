.class public final Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;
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
    c = "com.xt.retouch.adjust.impl.edit.EditViewModel$tryDownloadBlackLightModels$1"
    f = "EditViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x433,
        0x439
    }
    m = "invokeSuspend"
    n = {
        "blackLightModelProvider"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/adjust/impl/edit/EditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;->s:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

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

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;->s:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;->r:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;->s:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->u6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->d()Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

    move-result-object v3

    iput-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;->q:Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

    iput v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;->r:I

    invoke-interface {v3, v5, p0}, Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;->e(Lcom/xt/retouch/effect/api/base/BachType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;->q:Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$1;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;->s:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-direct {v6, v0, v5}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-array v2, v1, [Lcom/xt/retouch/effect/api/base/BachType;

    sget-object v1, Lcom/xt/retouch/effect/api/base/BachType;->c:Lcom/xt/retouch/effect/api/base/BachType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;->s:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-direct {v1, v3, v0, v5}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1$2;-><init>(Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;->q:Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

    iput v7, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;->r:I

    invoke-interface {v3, v2, p0, v1}, Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
