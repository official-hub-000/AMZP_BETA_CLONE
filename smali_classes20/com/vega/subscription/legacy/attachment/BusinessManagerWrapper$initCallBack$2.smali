.class public final Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initCallBack$2;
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
    c = "com.vega.subscription.legacy.attachment.BusinessManagerWrapper$initCallBack$2"
    f = "BusinessManagerWrapper.kt"
    i = {
        0x0
    }
    l = {
        0x112
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;

.field public s:I

.field public final synthetic t:Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initCallBack$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initCallBack$2;->t:Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;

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

    new-instance v1, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initCallBack$2;

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initCallBack$2;->t:Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;

    invoke-direct {v1, v0, p2}, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initCallBack$2;-><init>(Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v1, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initCallBack$2;->s:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v8, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initCallBack$2;->r:Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;

    iget-object v6, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initCallBack$2;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initCallBack$2;->t:Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;

    iget-object v6, v8, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;->g:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initCallBack$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v8, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initCallBack$2;->r:Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;

    iput v0, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initCallBack$2;->s:I

    invoke-interface {v6, v7, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initVipDetectCallbackWrapper$functor$1;

    invoke-direct {v0, v8}, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initVipDetectCallbackWrapper$functor$1;-><init>(Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VipDetectCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__VipCombine_t_const_RF_t;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VipDetectCallbackWrapper;->delete()V

    iget-object v4, v8, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;->b:Lcom/vega/middlebridge/swig/BusinessManagerVmp;

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/BusinessManager;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__VipCombine_t_const_RF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__VipCombine_t_const_RF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->BusinessManager_set_vip_detect_callback(JLcom/vega/middlebridge/swig/BusinessManager;J)V

    iget-object v4, v8, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;->b:Lcom/vega/middlebridge/swig/BusinessManagerVmp;

    iget-wide v2, v8, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;->a:J

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/BusinessManager;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->BusinessManager_start__SWIG_1(JLcom/vega/middlebridge/swig/BusinessManager;J)V

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VipDetectCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__VipCombine_t_const_RF_t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
