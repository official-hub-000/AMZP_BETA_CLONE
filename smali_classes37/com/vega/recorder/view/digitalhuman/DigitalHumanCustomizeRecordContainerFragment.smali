.class public final Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;
.super Lcom/vega/recorder/view/base/BaseRecordContainerFragment;


# instance fields
.field public final D:Landroidx/lifecycle/ViewModelLazy;

.field public final E:Landroidx/lifecycle/ViewModelLazy;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;-><init>()V

    const-class v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;->D:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;->E:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$special$$inlined$activityFactoryViewModel$3;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;->F:Landroidx/lifecycle/ViewModelLazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    const/4 v5, -0x1

    if-ne p2, v5, :cond_0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    const/4 v4, 0x0

    if-eqz p3, :cond_5

    const-string v0, "extra.RESTART_RECORD"

    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :goto_0
    const-string v2, "extra.FINISH_RECORD"

    if-eqz p3, :cond_4

    invoke-virtual {p3, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;->E:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;->F:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    iget-object v1, v2, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->v:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    :goto_2
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->Z3()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->q6()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->Z3()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->w6(Lcom/vega/recorderapi/base/data/CameraDraftModel;)V

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;->F:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->Z3()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->n6()V

    :cond_0
    :goto_3
    return-void

    :cond_1
    iget-object v2, v2, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->r:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    if-nez v2, :cond_2

    const-string v0, "checkViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    sget-object v1, Lcom/vega/commonedit/digitalhuman/record/RecordState;->c:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v4, v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->l6(Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;Lcom/vega/commonedit/digitalhuman/record/RecordState;ZZI)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->Z3()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->q6()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const v0, 0x7f093f07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;->D:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    iget-object v4, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$onViewCreated$1;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;->D:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->b:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$onViewCreated$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$onViewCreated$2;

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    const/4 v1, 0x1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0
.end method
