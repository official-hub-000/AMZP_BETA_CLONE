.class public final Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/facelift/FaceLiftFragment;->C4()Landroid/view/View;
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
    c = "com.xt.retouch.facelift.FaceLiftFragment$getChildView$1"
    f = "FaceLiftFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/facelift/FaceLiftFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/facelift/FaceLiftFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$1;->q:Lcom/xt/retouch/facelift/FaceLiftFragment;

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

    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$1;

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$1;->q:Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$1;->q:Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$1;->q:Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v4, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v3, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z:Ljava/util/HashMap;

    iget-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5, v2, v4, v3, v1}, Lcom/xt/retouch/facelift/FaceLiftAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/MutableStateFlow;Ljava/util/HashMap;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->J:Lcom/xt/retouch/facelift/FaceLiftViewModel$eventListener$1;

    iput-object v1, v5, Lcom/xt/retouch/facelift/FaceLiftAdapter;->q:Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;

    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$1$1;

    invoke-direct {v1, v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$1$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;)V

    iput-object v1, v5, Lcom/xt/retouch/facelift/FaceLiftAdapter;->r:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->m:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    :goto_0
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->m:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iput-object v5, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->G:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->s:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->Q(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    iput-object v2, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->n:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y6()Lcom/xt/retouch/facelift/FaceLiftAdapter;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/xt/retouch/facelift/FaceLiftAdapter;->Z(Ljava/util/List;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/xt/retouch/facelift/FaceLiftViewModel$fetchEffect$1;

    const/4 v1, 0x0

    invoke-direct {v6, v1, v0, v4}, Lcom/xt/retouch/facelift/FaceLiftViewModel$fetchEffect$1;-><init>(ZLcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$1;

    invoke-direct {v6, v0, v4}, Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$2;

    invoke-direct {v6, v0, v4}, Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$2;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$3;

    invoke-direct {v6, v0, v4}, Lcom/xt/retouch/facelift/FaceLiftViewModel$subscribeDataFlow$3;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->h:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_2

    :goto_1
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->l0()Lcom/xt/retouch/effect/api/facelift/IFaceLiftProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/facelift/IFaceLiftProvider;->d()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->F:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$2$1;

    invoke-direct {v6, v1, v0, v4}, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$2$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->s:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Gg()V

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->s:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->x0()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/xt/retouch/facelift/FaceLiftViewModel$updateAnimationPadding$1;

    invoke-direct {v6, v0, v4}, Lcom/xt/retouch/facelift/FaceLiftViewModel$updateAnimationPadding$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0, v2, v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    iget-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v1, :cond_1

    move-object v4, v1

    :goto_2
    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$3;

    invoke-direct {v1, v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$3;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;)V

    invoke-interface {v4, v2, v1}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    iget-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->s:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$4;

    invoke-direct {v1, v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$4;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "subscribeEventRegister"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v1, "effectProvider"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_1

    :cond_3
    const-string v1, "guideTipsController"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_0
.end method
