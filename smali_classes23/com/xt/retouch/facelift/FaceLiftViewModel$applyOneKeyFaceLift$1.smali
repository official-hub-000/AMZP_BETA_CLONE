.class public final Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$1;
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
    c = "com.xt.retouch.facelift.FaceLiftViewModel$applyOneKeyFaceLift$1"
    f = "FaceLiftViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Z

.field public final synthetic s:Lcom/xt/retouch/facelift/FaceLiftViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZLcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/xt/retouch/facelift/FaceLiftViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$1;->q:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$1;->r:Z

    iput-object p3, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$1;->s:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$1;

    iget-object v2, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$1;->q:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$1;->r:Z

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$1;->s:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$1;-><init>(Lkotlin/jvm/functions/Function0;ZLcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$1;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$1;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$1;->s:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v2, Lcom/xt/retouch/facelift/FaceLiftViewModel$LoadingInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "one_key_lift"

    const/4 v6, 0x1

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/facelift/FaceLiftViewModel$LoadingInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ZI)V

    invoke-direct {v0, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
