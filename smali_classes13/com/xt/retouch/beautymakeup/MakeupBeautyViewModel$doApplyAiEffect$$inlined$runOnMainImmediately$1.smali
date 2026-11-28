.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$$inlined$runOnMainImmediately$1;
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
    c = "com.xt.retouch.beautymakeup.MakeupBeautyViewModel$doApplyAiEffect$$inlined$runOnMainImmediately$1"
    f = "MakeupBeautyViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

.field public final synthetic s:I

.field public final synthetic t:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iput p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$$inlined$runOnMainImmediately$1;->s:I

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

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

    new-instance v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$$inlined$runOnMainImmediately$1;

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$$inlined$runOnMainImmediately$1;->s:I

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-direct {v3, v1, v0, v2, p2}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$$inlined$runOnMainImmediately$1;-><init>(ILcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$$inlined$runOnMainImmediately$1;->q:Ljava/lang/Object;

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$$inlined$runOnMainImmediately$1;->s:I

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->d(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$doApplyAiEffect$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
