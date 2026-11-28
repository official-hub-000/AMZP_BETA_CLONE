.class public final Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.facelift.FaceLiftViewModel$subscribeDataFlow$3$1"
    f = "FaceLiftViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:I

.field public final synthetic r:Lcom/xt/retouch/facelift/FaceLiftViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/facelift/FaceLiftViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$3$1;->r:Lcom/xt/retouch/facelift/FaceLiftViewModel;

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

    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$3$1;

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$3$1;->r:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$3$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$3$1;->q:I

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v7, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$3$1;->q:I

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$3$1;->r:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$3$1;->r:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-object v0, v5, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/facelift/IFaceLift;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v3

    int-to-float v2, v7

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    iget-object v0, v5, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->b:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v3, v4, v2, v0}, Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;->S6(Lcom/xt/retouch/effect/api/facelift/IFaceLift;FZ)V

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
