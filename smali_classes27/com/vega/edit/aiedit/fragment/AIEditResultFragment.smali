.class public final Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;
.super Lcom/vega/ui/BaseFragment2;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final q:I

.field public final r:I

.field public final s:Z

.field public t:Landroid/view/View;

.field public u:Lcom/vega/theme/text/VegaTextView;

.field public v:Lcom/vega/ui/MaterialRecycleView;

.field public w:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultAdapter;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const v0, 0x7f01005a

    iput v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->q:I

    const v0, 0x7f01005b

    iput v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->r:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->s:Z

    new-instance v1, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->x:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->y:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Z3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->s:Z

    return v0
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEnterAnim()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->q:I

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->r:I

    return v0
.end method

.method public final n4()Lcom/vega/edit/aiedit/AiEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiedit/AiEditViewModel;

    return-object v0
.end method

.method public final o4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->t:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v1

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->t:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->t:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->n4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->i:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->j()V

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0498

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->t:Landroid/view/View;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->n4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092aa9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$1;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f093c42

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$2;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f093c40

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$3;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f093c3f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$4;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f093c41

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->u:Lcom/vega/theme/text/VegaTextView;

    new-instance v1, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->n4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultAdapter;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;)V

    iput-object v1, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->w:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultAdapter;

    const v0, 0x7f093195

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/MaterialRecycleView;

    iput-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->v:Lcom/vega/ui/MaterialRecycleView;

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v1, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->v:Lcom/vega/ui/MaterialRecycleView;

    const-string v6, "recyclerView"

    const/4 v4, 0x0

    if-nez v1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->w:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultAdapter;

    if-nez v0, :cond_5

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->v:Lcom/vega/ui/MaterialRecycleView;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/edit/aiedit/fragment/AIEditResultOnScrollListener;

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$scrollListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$onViewCreated$scrollListener$1;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;)V

    invoke-direct {v1, v7, v0}, Lcom/vega/edit/aiedit/fragment/AIEditResultOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->v:Lcom/vega/ui/MaterialRecycleView;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->v:Lcom/vega/ui/MaterialRecycleView;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/2IB;

    invoke-direct {v0, v1, p0}, LX/2IB;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditResultOnScrollListener;Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->n4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->n4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiedit/AiEditViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/2I8;

    invoke-direct {v0, p0}, LX/2I8;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;)V

    invoke-static {v4, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/2IE;

    invoke-direct {v0, p0}, LX/2IE;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;)V

    invoke-static {v4, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/2ID;

    invoke-direct {v0, p0}, LX/2ID;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;)V

    invoke-static {v4, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/2I7;

    invoke-direct {v0, p0}, LX/2I7;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;)V

    invoke-static {v4, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$initDebugInfo$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment$initDebugInfo$1;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/aiedit/fragment/AIEditResultFragment;->n4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiedit/AiEditViewModel;->p6(Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v4, v0

    goto/16 :goto_0
.end method
