.class public abstract Lcom/vega/recorder/view/common/CommonRecordContainerFragment;
.super Lcom/vega/recorder/view/base/BaseRecordContainerFragment;


# instance fields
.field public final D:Landroidx/lifecycle/ViewModelLazy;

.field public final E:Landroidx/lifecycle/ViewModelLazy;

.field public final F:Lkotlin/Lazy;

.field public G:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;-><init>()V

    const-class v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/common/CommonRecordContainerFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/common/CommonRecordContainerFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;->D:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/common/CommonRecordContainerFragment$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/common/CommonRecordContainerFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;->E:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/recorder/view/common/CommonRecordContainerFragment$promptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/CommonRecordContainerFragment$promptViewModel$2;-><init>(Lcom/vega/recorder/view/common/CommonRecordContainerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;->F:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42e40000    # 114.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;->G:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_common_CommonRecordContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;->G:I

    return v0
.end method

.method public final j4(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;->G:I

    return-void
.end method

.method public m4()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->onDestroyView()V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/recorder/util/LvRecordReporter;->A:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->e4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/recorder/view/common/filter/FilterIndicatorView;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/filter/FilterIndicatorView;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView;

    invoke-direct {v0}, Lcom/vega/recorder/view/common/TimeLimitCounterDownView;-><init>()V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0, p1}, Lcom/vega/recorder/view/common/TimeLimitCounterDownView;->a(Landroidx/fragment/app/Fragment;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Lcom/vega/recorder/base/constant/RecordState;->d:Lcom/vega/recorder/base/constant/RecordState;

    invoke-virtual {p0, v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->l4(Lcom/vega/recorder/base/constant/RecordState;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->Z3()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;->INVOKEVIRTUAL_com_vega_recorder_view_common_CommonRecordContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "key_re_record_prompt_info"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/recorderapi/base/data/PromptInfo;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/vega/recorderapi/base/data/PromptInfo;

    :cond_1
    invoke-virtual {v3, v2}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->x6(Lcom/vega/recorderapi/base/data/PromptInfo;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/common/CommonRecordContainerFragment$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/CommonRecordContainerFragment$onViewCreated$2;-><init>(Lcom/vega/recorder/view/common/CommonRecordContainerFragment;)V

    iput-object v0, v1, Lcom/vega/recorder/util/LvRecordReporter;->A:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
