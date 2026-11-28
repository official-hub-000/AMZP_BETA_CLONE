.class public final Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;
.super Lcom/vega/recorder/view/base/BaseTitleBarFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;
    }
.end annotation


# instance fields
.field public final A:I

.field public B:Lcom/vega/ui/AlphaButton;

.field public C:Lcom/vega/ui/AlphaButton;

.field public D:Lcom/vega/ui/AlphaButton;

.field public final r:Landroidx/lifecycle/ViewModelLazy;

.field public final s:Landroidx/lifecycle/ViewModelLazy;

.field public final t:Landroidx/lifecycle/ViewModelLazy;

.field public final u:Landroidx/lifecycle/ViewModelLazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;

.field public y:Lcom/vega/ui/widget/ExitChosePanel;

.field public z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;-><init>()V

    const-class v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$special$$inlined$activityFactoryViewModel$3;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->t:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$special$$inlined$activityFactoryViewModel$4;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->u:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$promptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$promptViewModel$2;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$beautyViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$beautyViewModel$2;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->w:Lkotlin/Lazy;

    const v0, 0x7f0c0510

    iput v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->A:I

    return-void
.end method


# virtual methods
.method public final d4()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->A:I

    return v0
.end method

.method public final k4()V
    .locals 6

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->x:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;

    const/4 v5, 0x0

    const-string v4, "subViewHolder"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v1, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->k:Landroid/widget/ImageView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildListener$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildListener$1;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->x:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->l:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildListener$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildListener$2;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method

.method public final l4()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->r4()Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$1;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->t4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$2;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->t4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$3;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->t4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$4;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->q4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$5;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$5;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->q4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$6;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$6;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->f4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$7;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->e4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$8;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$8;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v3, v3, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->A:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$9;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$9;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->t4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$10;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$10;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->t4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$11;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$11;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->e4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$12;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$12;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final m4()V
    .locals 4

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->m4()V

    sget-object v1, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->a:Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;

    sget-object v0, Lcom/vega/recorderservice/constant/Scene;->b:Lcom/vega/recorderservice/constant/Scene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->d(Lcom/vega/recorderservice/constant/Scene;)V

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->p6()V

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initTopPanel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initTopPanel$1;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final n4()Z
    .locals 20

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->c4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/viewmodel/CountDownStatus;->a:Lcom/vega/recorder/viewmodel/CountDownStatus;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->c4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/viewmodel/CountDownStatus;->b:Lcom/vega/recorder/viewmodel/CountDownStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->k6(Lcom/vega/recorder/viewmodel/CountDownStatus;)V

    return v2

    :cond_0
    iget-object v1, v3, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->y:Lcom/vega/ui/widget/ExitChosePanel;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/vega/ui/widget/ExitChosePanel;->o:Z

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/widget/ExitChosePanel;->a()V

    return v2

    :cond_1
    invoke-virtual {v3}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->e4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->y6()Z

    move-result v0

    const-string v4, ""

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->y:Lcom/vega/ui/widget/ExitChosePanel;

    if-nez v0, :cond_2

    new-instance v8, Lcom/vega/ui/widget/ExitChosePanel$Builder;

    invoke-direct {v8}, Lcom/vega/ui/widget/ExitChosePanel$Builder;-><init>()V

    new-instance v7, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08305c

    invoke-static {v1, v0, v12}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v5, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initExitPanel$exitPanelBuilder$1;

    invoke-direct {v5, v3}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initExitPanel$exitPanelBuilder$1;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    const v1, 0x7f1211dc

    const v0, 0x7f06020c

    invoke-direct {v7, v6, v1, v0, v5}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v7}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    new-instance v7, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0820c5

    invoke-static {v1, v0, v12}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v5, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initExitPanel$1;

    invoke-direct {v5, v3}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initExitPanel$1;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    const v1, 0x7f122ff5

    const v0, 0x7f060243

    invoke-direct {v7, v6, v1, v0, v5}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v7}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    invoke-virtual {v3}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x7f060001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v18, Lcom/vega/ui/widget/IconPosition;->a:Lcom/vega/ui/widget/IconPosition;

    const/16 v19, 0x18

    invoke-static/range {v8 .. v19}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->b(Lcom/vega/ui/widget/ExitChosePanel$Builder;Landroid/view/View;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/ui/widget/IconPosition;I)Lcom/vega/ui/widget/ExitChosePanel;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->y:Lcom/vega/ui/widget/ExitChosePanel;

    :cond_2
    iget-object v0, v3, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->y:Lcom/vega/ui/widget/ExitChosePanel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/widget/ExitChosePanel;->b()V

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v3}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->q4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->l6()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->q4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->k6()V

    return v2

    :cond_5
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, v0, v12}, Lcom/vega/recorder/util/LvRecordReporter;->A(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v3}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->l6(Landroidx/fragment/app/FragmentActivity;Z)V

    return v2
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->f4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/commonedit/record/ShutterStatus;->b:Lcom/vega/commonedit/record/ShutterStatus;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->n4()Z

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091ef0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->B:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f09211c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->C:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f091ecb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->D:Lcom/vega/ui/AlphaButton;

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;

    invoke-direct {v1, p0, p1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->B:Lcom/vega/ui/AlphaButton;

    iput-object v0, v1, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->C:Lcom/vega/ui/AlphaButton;

    iput-object v0, v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->k:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->D:Lcom/vega/ui/AlphaButton;

    iput-object v0, v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->l:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->x:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;

    invoke-virtual {v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->d()V

    iput-object v1, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->c:Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    invoke-super {p0, p1, p2}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final q4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    return-object v0
.end method

.method public final r4()Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    return-object v0
.end method

.method public final s4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->t:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    return-object v0
.end method

.method public final t4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    return-object v0
.end method

.method public final u4(Z)Z
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v4, 0x0

    if-nez v6, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0935d8

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->i(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_0
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->s4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->r6()Lcom/vega/recorderapi/base/data/PromptInfo;

    move-result-object v7

    new-instance v5, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    new-instance v8, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$showOrientationPromptPanel$1;

    invoke-direct {v8, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$showOrientationPromptPanel$1;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->t4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v9

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v10, v0

    int-to-float v11, v1

    invoke-direct/range {v5 .. v11}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;-><init>(Landroid/content/Context;Lcom/vega/recorderapi/base/data/PromptInfo;Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;FF)V

    iget-object v0, v5, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iput-boolean v4, v5, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->E:Z

    const v0, 0x7f080972

    invoke-virtual {v5, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->setBackgroundResource(I)V

    const v0, 0x7f081b3d

    invoke-virtual {v5, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->setCloseImageResource(I)V

    invoke-virtual {v5}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v2

    sget-object v1, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceType;->e:Lcom/vega/theme/text/VegaTypefaceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/theme/text/VegaTypefaceManager;->b(Lcom/vega/theme/text/VegaTypefaceType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ScrollTextView;->setSmallLetterSpacing(F)V

    const/4 v0, 0x7

    invoke-virtual {v5, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->n0(I)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$showOrientationPromptPanel$2$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$showOrientationPromptPanel$2$1;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V

    invoke-virtual {v5, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->setScrollListener(Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;)V

    iput-object v5, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->x:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v0, "subViewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->c()V

    iget-object v2, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    :cond_3
    const/16 v0, 0x1e

    invoke-static {v2, v3, v4, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->h0(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;Landroid/view/ViewGroup;ZI)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->v4()V

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final v4()V
    .locals 17

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->r4()Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->d:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    if-ne v1, v0, :cond_3

    const v0, 0x7f121bea

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v8, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->l0(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v8}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->s4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->z6(Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_3
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f12197c

    :goto_0
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v16, "#66EEF4FF"

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    const/16 v4, 0x21

    invoke-virtual {v7, v1, v5, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    const/high16 v3, 0x3f600000    # 0.875f

    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v1, v5, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v0

    const/4 v15, 0x1

    const/16 v1, 0x8

    const/4 v14, 0x7

    const/4 v13, 0x6

    const/4 v12, 0x5

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    if-eqz v0, :cond_7

    new-array v1, v1, [Ljava/lang/Integer;

    const v0, 0x7f121987

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f12198b    # 1.9419991E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v15

    const v0, 0x7f12198a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f121986

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x7f121985

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    const v0, 0x7f121989

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f121988

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    const v0, 0x7f121984

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "\n"

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v15

    if-eq v5, v0, :cond_5

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    move v5, v9

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f121c39

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v1, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v1, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_7
    const/16 v0, 0xc

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f121c34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const v0, 0x7f121c3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v15

    const v0, 0x7f121c38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v9

    const v0, 0x7f121c32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v10

    const v0, 0x7f121c31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v11

    const v0, 0x7f121c36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v12

    const v0, 0x7f121c35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v13

    const v0, 0x7f121c2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v14

    const v0, 0x7f121c33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f121c37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const v0, 0x7f121c30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const v0, 0x7f121c3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f121c3a

    goto/16 :goto_0
.end method
