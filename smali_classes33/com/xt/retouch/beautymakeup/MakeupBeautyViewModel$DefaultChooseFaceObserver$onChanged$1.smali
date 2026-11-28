.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver$onChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver$onChanged$1;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver$onChanged$1;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$getAutoTestInfo$startJob$1;

    invoke-direct {v8, v4, v7}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$getAutoTestInfo$startJob$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v5

    iget-object v0, v4, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v3, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->J:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->T6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$getAutoTestInfo$1$1;

    invoke-direct {v1, v4, v5}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$getAutoTestInfo$1$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;Lkotlinx/coroutines/Job;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, v4, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->J:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_1

    iget-object v1, v4, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1hi;

    invoke-direct {v0, v4}, LX/1hi;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
