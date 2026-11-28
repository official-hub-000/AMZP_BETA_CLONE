.class public final Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.digitalportraitimpl.viewholder.PortraitCardBinder$bind$3$1"
    f = "PortraitCardBinder.kt"
    i = {}
    l = {
        0x5e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

.field public final synthetic s:Lcom/vega/digitalportraitimpl/bean/CardData;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;Lcom/vega/digitalportraitimpl/bean/CardData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;",
            "Lcom/vega/digitalportraitimpl/bean/CardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1;->r:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1;->s:Lcom/vega/digitalportraitimpl/bean/CardData;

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

    new-instance v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1;->r:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1;->s:Lcom/vega/digitalportraitimpl/bean/CardData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1;-><init>(Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;Lcom/vega/digitalportraitimpl/bean/CardData;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1;->r:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->c()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1;->s:Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->i:Lcom/vega/digitalportraitcommon/data/CameoType;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->o6(Lcom/vega/digitalportraitcommon/data/CameoType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->a(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1$1;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1;->r:Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;

    invoke-direct {v1, v0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1$1;-><init>(Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;)V

    iput v3, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3$1;->q:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
