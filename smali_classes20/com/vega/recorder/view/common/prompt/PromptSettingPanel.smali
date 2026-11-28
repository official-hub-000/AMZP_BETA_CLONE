.class public final Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;
.super Lcom/vega/recorder/view/panel/BasePanel;


# instance fields
.field public final l:Z

.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public final n:Landroidx/lifecycle/ViewModelLazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/recorder/view/panel/BasePanel;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;->l:Z

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/common/prompt/PromptSettingPanel$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p1, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;->m:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/common/prompt/PromptSettingPanel$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p1, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;->n:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel$promptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel$promptViewModel$2;-><init>(Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;->o:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;

    invoke-direct {v1}, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;-><init>()V

    new-instance v0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel$settingFragment$1$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel$settingFragment$1$1;-><init>(Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;)V

    iput-object v0, v1, Lcom/vega/recorder/widget/dialog/BasePanelFragment;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;->p:Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;->l:Z

    return v0
.end method

.method public final g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c115c

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f092cb2

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;->p:Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;->p:Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->z6(Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;->p:Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final j()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;->p:Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
