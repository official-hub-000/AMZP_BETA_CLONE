.class public final Lcom/xt/retouch/hair/fragment/HairPagerFragment$clearHairEffect$1;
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
    c = "com.xt.retouch.hair.fragment.HairPagerFragment$clearHairEffect$1"
    f = "HairPagerFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/hair/fragment/HairPagerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/hair/fragment/HairPagerFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/hair/fragment/HairPagerFragment$clearHairEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$clearHairEffect$1;->q:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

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

    new-instance v1, Lcom/xt/retouch/hair/fragment/HairPagerFragment$clearHairEffect$1;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$clearHairEffect$1;->q:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$clearHairEffect$1;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$clearHairEffect$1;->q:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A6()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;->x0()V

    invoke-virtual {v4}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-virtual {v4}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A6()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;

    iget v1, v4, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->q:I

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;-><init>(ILcom/xt/retouch/effect/api/hair/IHairEffect;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
