.class public final Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$waitReady$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$waitReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.beautyface.fragment.BeautyFaceFragment$waitReady$1$1"
    f = "BeautyFaceFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$waitReady$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$waitReady$1$1;->q:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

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

    new-instance v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$waitReady$1$1;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$waitReady$1$1;->q:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$waitReady$1$1;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$waitReady$1$1;->q:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->E()V

    iget-object v0, v10, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$waitReady$1$1;->q:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v10, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$waitReady$1$1;->q:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->r:Z

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    iget-object v11, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    iget-object v12, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->v:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    const/4 v3, 0x0

    if-eqz v12, :cond_6

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v1

    iget-object v13, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const-string v1, ""

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v4

    iget-object v14, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->D:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$clickItemGuideCallback$1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->C:Ljava/lang/String;

    if-eqz v4, :cond_5

    const/16 v17, 0x1

    :goto_1
    const/16 v20, 0x0

    const/16 v21, 0x1c0

    move-object/from16 v16, v5

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-static/range {v11 .. v21}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->f0(Lcom/xt/retouch/baseui/yi/YiTipAdapter;Lcom/xt/retouch/baseui/yi/YiBubbleHelper;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;Landroidx/lifecycle/LifecycleOwner;ZZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$1;

    invoke-direct {v4, v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$1;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    iput-object v4, v5, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->e0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$2;

    invoke-direct {v4, v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$2;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    iput-object v4, v5, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->f0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$3;

    invoke-direct {v4, v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$3;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    iput-object v4, v5, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->g0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$4;

    invoke-direct {v4, v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$4;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    iput-object v4, v5, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->h0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v6

    iget-object v5, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->H:Landroid/widget/LinearLayout;

    new-instance v4, LX/1gN;

    invoke-direct {v4}, LX/1gN;-><init>()V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v5, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v5, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v5, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v4

    iget-object v5, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v4, :cond_0

    const-string v4, "listLayoutManager"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v7, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$SliderChangeListenerImpl;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->p4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    invoke-direct {v7, v0, v5, v4, v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$SliderChangeListenerImpl;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    iget-object v4, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->M:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v4, v7}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v4, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->r0:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$SliderChangeListenerImpl;

    iget-object v9, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->z:Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;

    sget-object v7, Lcom/xt/retouch/beautyface/data/BottomBarItem;->i:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->S7()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v7, Lcom/xt/retouch/beautyface/data/BottomBarItem;->d:Z

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v4

    iget-object v7, v4, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->n0:Ljava/util/List;

    sget-object v4, Lcom/xt/retouch/beautyface/data/BottomBarItem;->h:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    invoke-interface {v7, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->n0:Ljava/util/List;

    invoke-virtual {v9, v4, v2}, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->W(Ljava/util/List;Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v4

    iget-object v7, v4, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->n0:Ljava/util/List;

    sget-object v4, Lcom/xt/retouch/beautyface/data/BottomBarItem;->k:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    invoke-interface {v7, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    iput v7, v9, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->k:I

    const/4 v4, -0x1

    if-ne v7, v4, :cond_1

    iput v2, v9, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->k:I

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v8

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v4

    iget-object v7, v4, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->n0:Ljava/util/List;

    iget v4, v9, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->k:I

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v8, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->L:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v7

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v7, v4, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->V7()V

    :cond_2
    iget-object v8, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v9, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->l:Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$ItemSelectListener;

    iget v7, v9, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->k:I

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v4

    invoke-virtual {v8, v7, v4}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->b(ILcom/xt/retouch/beautyface/data/BottomBarItem;)Z

    iget-object v7, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->z:Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    iput-object v0, v4, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->D:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v7

    new-instance v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$5$4;

    invoke-direct {v4, v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$5$4;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    iput-object v4, v7, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->c0:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$ClickBottomListener;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v14, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$5$5;

    invoke-direct {v14, v0, v3}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$5$5;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v7, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v7, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$lambda$16$$inlined$doOnPreDraw$1;

    invoke-direct {v4, v7, v0, v6}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$lambda$16$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;)V

    invoke-static {v7, v4}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v9, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->q:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v9, :cond_4

    :goto_2
    iget-object v8, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->M:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/16 v4, 0x10

    invoke-static {v4}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v14

    const-wide/16 v15, 0x0

    const/16 v17, 0x1d

    move-object v11, v7

    move v12, v2

    move v13, v2

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v9, v8, v7}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v7, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->I:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v4, LX/1gK;

    invoke-direct {v4, v0}, LX/1gK;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->J:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v4, LX/1gL;

    invoke-direct {v4, v0}, LX/1gL;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v4

    iget-object v7, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, LX/1g9;

    invoke-direct {v4, v0}, LX/1g9;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v8, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v8}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->i7()Landroidx/lifecycle/LiveData;

    move-result-object v7

    new-instance v4, LX/1eB;

    invoke-direct {v4, v0, v8}, LX/1eB;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;Landroidx/lifecycle/MediatorLiveData;)V

    invoke-virtual {v8, v7, v4}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v4

    iget-object v7, v4, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LX/1eC;

    invoke-direct {v4, v0, v8}, LX/1eC;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;Landroidx/lifecycle/MediatorLiveData;)V

    invoke-virtual {v8, v7, v4}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v4, LX/1gO;

    invoke-direct {v4, v6}, LX/1gO;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;)V

    invoke-virtual {v8, v7, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v4, LX/1gD;

    invoke-direct {v4, v0}, LX/1gD;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-virtual {v7, v6, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v7

    iget-object v6, v7, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    iget-object v4, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->G:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$panelItemClickListener$1;

    invoke-virtual {v6, v4}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->n0(Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->M:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v3}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m7(Lcom/xt/retouch/baseui/view/SliderView;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v4

    iget-object v6, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/4 v4, 0x6

    invoke-static {v4}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v5

    new-instance v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$7$1$1;

    invoke-direct {v4, v5}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$7$1$1;-><init>(I)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$8;

    invoke-direct {v1, v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$8;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-virtual {v5, v4, v1}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_3
    iget-object v1, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->A:Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, LX/1g7;

    invoke-direct {v1, v0}, LX/1g7;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v1

    iget-object v4, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->x:Landroid/widget/LinearLayout;

    new-instance v1, LX/1eJ;

    invoke-direct {v1, v0}, LX/1eJ;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$11;

    invoke-direct {v4, v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$11;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    new-instance v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v1

    iget-object v4, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->D:Landroid/widget/TextView;

    new-instance v1, LX/1gE;

    invoke-direct {v1, v0}, LX/1gE;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v1

    iget-object v4, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->A:Landroid/widget/TextView;

    new-instance v1, LX/1gB;

    invoke-direct {v1, v0}, LX/1gB;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v1

    iget-object v4, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->C:Landroid/widget/TextView;

    new-instance v1, LX/1gC;

    invoke-direct {v1, v0}, LX/1gC;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$15;

    invoke-direct {v4, v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$15;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    new-instance v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->w0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$16;

    invoke-direct {v4, v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$16;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    new-instance v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    const-string v4, "bubbleManager"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    goto/16 :goto_2

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_6
    const-string v1, "yiBubbleHelper"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v3

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    goto/16 :goto_d

    :cond_7
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ltz v8, :cond_15

    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->n6()Ljava/util/Set;

    move-result-object v18

    invoke-virtual {v9, v7}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->P6(I)Ljava/util/Map;

    move-result-object v12

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, v9, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->getComposerKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_6
    check-cast v5, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->getValueList()[Lcom/xt/retouch/edit/base/portrait/ValueItem;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/edit/base/portrait/ValueItem;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lcom/xt/retouch/edit/base/portrait/ValueItem;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {}, Lcom/xt/retouch/beautyface/data/BottomBarItem;->values()[Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v15

    array-length v11, v15

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v11, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    aget-object v1, v15, v4

    iget-object v1, v1, Lcom/xt/retouch/beautyface/data/BottomBarItem;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_8
    check-cast v2, Lcom/xt/retouch/edit/base/model/IPanelItem;

    if-eqz v2, :cond_b

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    move-object v3, v2

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->e()Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    move-result-object v11

    if-nez v11, :cond_e

    :cond_d
    sget-object v11, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;->a:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    :cond_e
    sget-object v1, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;->a:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    if-ne v11, v1, :cond_f

    invoke-virtual {v13}, Lcom/xt/retouch/edit/base/portrait/ValueItem;->getValue()D

    move-result-wide v3

    goto :goto_a

    :cond_f
    invoke-virtual {v13}, Lcom/xt/retouch/edit/base/portrait/ValueItem;->getValue()D

    move-result-wide v3

    const/4 v1, 0x2

    int-to-double v1, v1

    mul-double/2addr v3, v1

    const/4 v1, 0x1

    int-to-double v1, v1

    sub-double/2addr v3, v1

    :goto_a
    const/16 v1, 0x64

    int-to-double v1, v1

    mul-double/2addr v3, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->getComposerKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x30

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v2, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;

    double-to-int v1, v3

    invoke-direct {v2, v1, v11}, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;-><init>(ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;)V

    invoke-interface {v12, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->getComposerKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_11
    move-object v5, v3

    goto/16 :goto_6

    :cond_12
    invoke-static {}, Lcom/xt/retouch/beautyface/data/BottomBarItem;->values()[Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v4, :cond_13

    aget-object v2, v5, v3

    move-object/from16 v1, v18

    invoke-virtual {v9, v1, v2}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->P7(Ljava/util/Set;Lcom/xt/retouch/beautyface/data/BottomBarItem;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_13
    if-eq v7, v8, :cond_15

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    goto :goto_c

    :cond_14
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BeautyFaceFragment"

    const-string v0, "initView but view is null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :catch_1
    move-exception v4

    :goto_c
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Parse error="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BeautyFaceFgtVm"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_d
    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->X7()V

    iget-object v3, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->t:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v3, :cond_18

    :goto_e
    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$17;

    invoke-direct {v1, v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$17;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-interface {v3, v2, v1}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v3

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$18;

    invoke-direct {v1}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$18;-><init>()V

    invoke-interface {v3, v2, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v3

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$19;

    invoke-direct {v1, v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$19;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-interface {v3, v2, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->L(Ljava/lang/String;Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$19;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v1

    iget-object v2, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->N:Landroid/widget/LinearLayout;

    new-instance v1, LX/1g4;

    invoke-direct {v1, v0}, LX/1g4;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v10, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$waitReady$1$1;->q:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/LaunchSettingProvider;->n()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v2}, Lcom/xt/retouch/util/LaunchSettingProvider;->o()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "face_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    :goto_f
    invoke-virtual {v2}, Lcom/xt/retouch/util/LaunchSettingProvider;->d()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {v4}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->M:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v2, LX/1gG;

    invoke-direct {v2, v4}, LX/1gG;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_16
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const/4 v1, 0x0

    goto :goto_f

    :cond_18
    const-string v1, "subscribeEventRegister"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_e
.end method
