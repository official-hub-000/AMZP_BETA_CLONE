.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$handleRealSwitchFace$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->B7()V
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
    c = "com.xt.retouch.beautymakeup.aimakeup.AIMakeupBeautyViewModel$handleRealSwitchFace$1$1"
    f = "AIMakeupBeautyViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$handleRealSwitchFace$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$handleRealSwitchFace$1$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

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

    new-instance v1, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$handleRealSwitchFace$1$1;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$handleRealSwitchFace$1$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$handleRealSwitchFace$1$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$handleRealSwitchFace$1$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$handleRealSwitchFace$1$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    iget v1, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-virtual {v0, v1}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->N6(I)I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->R7(II)V

    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$handleRealSwitchFace$1$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    iget-object v2, v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->l0:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->m0:Z

    iget-object v1, v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->l0:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
