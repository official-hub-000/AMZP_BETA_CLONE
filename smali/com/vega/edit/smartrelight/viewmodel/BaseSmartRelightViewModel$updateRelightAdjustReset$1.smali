.class public final Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;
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
    c = "com.vega.edit.smartrelight.viewmodel.BaseSmartRelightViewModel$updateRelightAdjustReset$1"
    f = "BaseSmartRelightViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xe4
    }
    m = "invokeSuspend"
    n = {
        "segment"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;->s:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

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

    new-instance v1, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;->s:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;-><init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    iget-object v3, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;->s:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;->s:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->s6()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialSmartRelightModuleJNI;->MaterialSmartRelight_getResourcePath(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;->s:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iput-object v3, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v4, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->B6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_5
    sget-object v1, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;->s:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/edit/base/algorithm/SmartRelightService;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/RelightInfo;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;->s:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->c:Lcom/vega/edit/smartrelight/model/RelightInfoEntity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$Companion;->a(Lcom/vega/middlebridge/swig/RelightInfo;)Lcom/vega/edit/smartrelight/model/RelightInfoEntity;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
