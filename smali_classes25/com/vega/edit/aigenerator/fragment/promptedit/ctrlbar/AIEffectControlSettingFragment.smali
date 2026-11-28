.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectControlSettingFragment;
.super Lcom/vega/ui/BaseFragment2;


# instance fields
.field public q:Lcom/vega/edit/video/databinding/FragmentAiEffectCtrlbarSettingBinding;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectControlSettingFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectControlSettingFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectControlSettingFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectControlSettingFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectControlSettingFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectControlSettingFragment;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c049a

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0934d8

    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/AdjustableSliderLayout;

    if-eqz v7, :cond_6

    new-instance v0, Lcom/vega/edit/video/databinding/FragmentAiEffectCtrlbarSettingBinding;

    invoke-direct {v0, v2, v7}, Lcom/vega/edit/video/databinding/FragmentAiEffectCtrlbarSettingBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/AdjustableSliderLayout;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectControlSettingFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiEffectCtrlbarSettingBinding;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectControlSettingFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->F()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->H()Lcom/lemon/lv/config/AIGCModelEntity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelEntity;->a()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    instance-of v0, v8, Ljava/lang/Double;

    if-eqz v0, :cond_3

    check-cast v8, Ljava/lang/Double;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :goto_1
    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v5, v0

    double-to-int v2, v5

    iget-object v0, v7, Lcom/vega/ui/AdjustableSliderLayout;->c:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, v7, Lcom/vega/ui/AdjustableSliderLayout;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectControlSettingFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v8}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectControlSettingFragment$bindingStrengthLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectControlSettingFragment$bindingStrengthLayout$2;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectControlSettingFragment;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/AdjustableSliderLayout;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectControlSettingFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiEffectCtrlbarSettingBinding;

    if-nez v0, :cond_2

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/vega/edit/video/databinding/FragmentAiEffectCtrlbarSettingBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_2

    :cond_3
    move-object v8, v4

    :cond_4
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_5
    move-object v8, v4

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    return-void
.end method
