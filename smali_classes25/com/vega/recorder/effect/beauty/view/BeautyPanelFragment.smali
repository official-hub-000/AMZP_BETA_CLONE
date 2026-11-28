.class public final Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;
.super Lcom/vega/recorder/widget/dialog/BasePanelFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$Companion;,
        Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final d:Lkotlin/Lazy;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lcom/vega/ui/widget/SliderSeekbarView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public final l:Landroidx/lifecycle/ViewModelLazy;

.field public m:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/widget/dialog/BasePanelFragment;-><init>()V

    new-instance v0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$adapter$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$adapter$2;-><init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->d:Lkotlin/Lazy;

    const-class v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/recorder/effect/beauty/LVRecordBeautyListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/beauty/LVRecordBeautyListAdapter;

    return-object v0
.end method

.method public final Z3()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    return-object v0
.end method

.method public final a4(II)V
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const-string v1, "beautyListView"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    if-ge p2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/2S5;

    invoke-direct {v0, p0, p1, p2}, LX/2S5;-><init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;II)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c115e

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->m:Landroid/view/View;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    sget-object v0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyKt;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0906ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0906e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0906ec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/SliderSeekbarView;

    iput-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->f:Lcom/vega/ui/widget/SliderSeekbarView;

    const v0, 0x7f092f6d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->g:Landroid/widget/TextView;

    const v0, 0x7f09241f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->h:Landroid/view/View;

    const v0, 0x7f0923fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->i:Landroid/view/View;

    iget-object v5, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "beautyListView"

    const/4 v2, 0x0

    if-nez v5, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_0
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->Y3()Lcom/vega/recorder/effect/beauty/LVRecordBeautyListAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/2Cv;

    invoke-direct {v0, p0}, LX/2Cv;-><init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->m:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    const v0, 0x7f090e1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/2Cw;

    invoke-direct {v0, p0}, LX/2Cw;-><init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->g:Landroid/widget/TextView;

    if-nez v1, :cond_3

    const-string v0, "resetButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, LX/2Ct;

    invoke-direct {v0, p0}, LX/2Ct;-><init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->f:Lcom/vega/ui/widget/SliderSeekbarView;

    if-nez v1, :cond_4

    const-string v0, "beautySeekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    new-instance v0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$initListener$4;-><init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->setOnSliderChangeListener(Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->i:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "loadingFailView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/2Cu;

    invoke-direct {v0, p0}, LX/2Cu;-><init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->Z3()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->Y3()Lcom/vega/recorder/effect/beauty/LVRecordBeautyListAdapter;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/recorder/effect/beauty/LVRecordBeautyListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/recorder/effect/beauty/LVRecordBeautyListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->Z3()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$initObserver$2;-><init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V

    new-instance v0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->Z3()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$initObserver$3;-><init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V

    new-instance v0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->Z3()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$initObserver$4;-><init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V

    new-instance v0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->Z3()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->p6()V

    return-void

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method
