.class public final Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;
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
    c = "com.vega.digitaltwinimpl.view.PortraitContentEditFragment$confirmDeletePortrait$1"
    f = "PortraitContentEditFragment.kt"
    i = {
        0x1
    }
    l = {
        0x31a,
        0x32a
    }
    m = "invokeSuspend"
    n = {
        "createId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;->s:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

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

    new-instance v1, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;->s:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;->r:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_a

    iget-object v5, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$2;

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;->s:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-direct {v2, v0, v5}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$2;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;->s:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v0, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    :goto_1
    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;->s:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v0, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    new-instance v1, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1;

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;->s:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-direct {v1, v0, v4}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;Ljava/lang/String;)V

    iput v5, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;->r:I

    invoke-interface {v2, v4, p0, v1}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_7
    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;->s:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v0, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->b:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iput-object v5, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;->r:I

    invoke-interface {v0, v5, p0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->i(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
