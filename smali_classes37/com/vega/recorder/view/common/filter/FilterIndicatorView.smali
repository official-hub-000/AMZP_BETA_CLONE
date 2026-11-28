.class public final Lcom/vega/recorder/view/common/filter/FilterIndicatorView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/common/filter/FilterIndicatorView$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/recorder/view/common/filter/FilterIndicator;

.field public b:Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/common/filter/FilterIndicatorView$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/common/filter/FilterIndicatorView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/common/filter/FilterIndicatorView$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/common/filter/FilterIndicatorView$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p1, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v6

    const-class v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/common/filter/FilterIndicatorView$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/common/filter/FilterIndicatorView$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p1, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c1161

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f09158f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/view/common/filter/FilterIndicator;

    iput-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicatorView;->a:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    invoke-virtual {v6}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    iget-object v2, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/common/filter/FilterIndicatorView$initObservers$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/filter/FilterIndicatorView$initObservers$1;-><init>(Lcom/vega/recorder/view/common/filter/FilterIndicatorView;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    iget-object v2, v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/common/filter/FilterIndicatorView$initObservers$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/filter/FilterIndicatorView$initObservers$2;-><init>(Lcom/vega/recorder/view/common/filter/FilterIndicatorView;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchEvent;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicatorView;->b:Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchEvent;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchEvent;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p1, Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchEvent;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p1, Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchEvent;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p1, Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchEvent;->c:Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchDirection;

    sget-object v0, Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchDirection;->a:Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchDirection;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_8

    const/4 v5, 0x1

    :goto_0
    iget-object v4, p0, Lcom/vega/recorder/view/common/filter/FilterIndicatorView;->a:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    if-eqz v4, :cond_4

    const-string v3, ""

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_3
    :goto_1
    new-instance v2, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;

    invoke-direct {v2, v4, v1, v3, v5}, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;-><init>(Lcom/vega/recorder/view/common/filter/FilterIndicator;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    iget v1, v4, Lcom/vega/recorder/view/common/filter/FilterIndicator;->c:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->run()V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicatorView;->a:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    if-nez v0, :cond_5

    :goto_3
    iput-object p1, p0, Lcom/vega/recorder/view/common/filter/FilterIndicatorView;->b:Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchEvent;

    return-void

    :cond_5
    invoke-virtual {v0, v6}, Lcom/vega/recorder/view/common/filter/FilterIndicator;->setVisibility(I)V

    goto :goto_3

    :cond_6
    iput-object v2, v4, Lcom/vega/recorder/view/common/filter/FilterIndicator;->d:Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;

    goto :goto_2

    :cond_7
    move-object v3, v0

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method
