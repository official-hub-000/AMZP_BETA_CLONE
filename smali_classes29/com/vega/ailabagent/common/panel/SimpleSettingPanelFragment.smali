.class public abstract Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;
.super Lcom/vega/ui/BaseFragment2;


# instance fields
.field public q:Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;

.field public final r:Lkotlin/Lazy;

.field public s:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v2, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public initData()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->q4()Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->o4()Z

    move-result v3

    iget-object v0, v6, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v6, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/settings/IAgentSettings;

    invoke-interface {v0}, Lcom/vega/ailabagent/common/settings/IAgentSettings;->getVideoVisualStyleAndRatioData()Lcom/vega/ailabagent/common/data/VideoVisualStyleAndRatioData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VideoVisualStyleAndRatioData;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->b:Lcom/vega/ailabagent/common/data/VideoRatio;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->b:Lcom/vega/ailabagent/common/data/VideoRatio;

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    if-eqz v3, :cond_2

    sget-object v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel$load$1;->e:Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel$load$1;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_2
    iget-object v0, v6, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v6, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v0, v6, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/settings/IAgentSettings;

    invoke-interface {v0}, Lcom/vega/ailabagent/common/settings/IAgentSettings;->getVideoVisualStyleAndRatioData()Lcom/vega/ailabagent/common/data/VideoVisualStyleAndRatioData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VideoVisualStyleAndRatioData;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->c:Lcom/vega/ailabagent/common/data/VisualStyle;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->c:Lcom/vega/ailabagent/common/data/VisualStyle;

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    if-eqz v3, :cond_6

    sget-object v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel$load$2;->e:Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel$load$2;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_6
    iget-object v0, v6, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v6, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/vega/ailabagent/common/data/ClipType;

    const v0, 0x7f12180d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f12180e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "VideoType"

    const v0, 0x7f0818e6

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/ailabagent/common/data/ClipType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/ailabagent/common/data/ClipType;

    const v0, 0x7f12180a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f12180b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ImageType"

    const v0, 0x7f0818dd

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/ailabagent/common/data/ClipType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final n4()Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->q:Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public o4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05da

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f091133

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x7f0919be

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Group;

    if-eqz v4, :cond_0

    const v1, 0x7f091c1c

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    if-eqz v5, :cond_0

    const v1, 0x7f091f1d

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0929f6

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_0

    new-instance v1, Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;

    check-cast v2, Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-direct/range {v1 .. v7}, Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;-><init>(Lcom/vega/ui/widget/RoundConstraintLayout;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Lcom/vega/theme/text/VegaTextView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->q:Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->n4()Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->n4()Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;->f:Landroid/widget/FrameLayout;

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->r4()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->initData()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->s4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->n4()Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/FragmentSettingPanelCommonLayoutBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060202

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final p4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    return-object v0
.end method

.method public abstract r4()V
.end method

.method public s4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
