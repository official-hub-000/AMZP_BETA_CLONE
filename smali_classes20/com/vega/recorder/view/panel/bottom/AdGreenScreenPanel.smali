.class public final Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;
.super Lcom/vega/recorder/view/panel/BasePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel$Companion;
    }
.end annotation


# instance fields
.field public final l:Lkotlin/Lazy;

.field public final m:Ljava/lang/String;

.field public final n:Landroidx/lifecycle/ViewModelLazy;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public p:Landroid/view/View;

.field public final q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/recorder/view/panel/BasePanel;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel$iGuide$2;->e:Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->l:Lkotlin/Lazy;

    const-string v0, "cc4b-green-screen"

    iput-object v0, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->m:Ljava/lang/String;

    const-class v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p1, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->n:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p1, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->o:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-direct {v1}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;-><init>()V

    new-instance v0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel$propsPanel$1$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel$propsPanel$1$1;-><init>(Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;)V

    iput-object v0, v1, Lcom/vega/recorder/widget/dialog/BasePanelFragment;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c115d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->p:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f092d17

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->p:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "propsPanelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final h()V
    .locals 0

    invoke-static {}, Lcom/vega/recorder/effect/style/model/LVEffectConfigKt;->a()V

    return-void
.end method

.method public final i()V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/recorder/view/panel/bottom/AdCubeGreenScreenGestureGuide;->m:Lcom/vega/recorder/view/panel/bottom/AdCubeGreenScreenGestureGuide$Companion;

    iget-object v3, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->p:Landroid/view/View;

    if-nez v3, :cond_0

    const-string v0, "propsPanelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    const/4 v4, 0x0

    new-instance v8, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel$onHide$1$1;

    invoke-direct {v8, p0}, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel$onHide$1$1;-><init>(Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;)V

    const/16 v9, 0xfc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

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
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    const-string v1, "show"

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/recorder/util/LvRecordReporter;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
