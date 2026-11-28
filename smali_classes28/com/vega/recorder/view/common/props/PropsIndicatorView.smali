.class public final Lcom/vega/recorder/view/common/props/PropsIndicatorView;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public c:Landroid/widget/TextView;

.field public final d:Landroidx/lifecycle/ViewModelLazy;

.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/common/props/PropsIndicatorView$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/common/props/PropsIndicatorView$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p1, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/props/PropsIndicatorView;->d:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/common/props/PropsIndicatorView$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/common/props/PropsIndicatorView$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p1, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/props/PropsIndicatorView;->e:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/recorder/view/common/props/PropsIndicatorView$showEffect$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/props/PropsIndicatorView$showEffect$2;-><init>(Lcom/vega/recorder/view/common/props/PropsIndicatorView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/recorder/view/common/props/PropsIndicatorView;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/common/props/PropsIndicatorView$animatorListener$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/props/PropsIndicatorView$animatorListener$1;-><init>(Lcom/vega/recorder/view/common/props/PropsIndicatorView;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0d24

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/recorder/view/common/props/PropsIndicatorView;->a:Landroid/view/View;

    const v0, 0x7f091fe0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/recorder/view/common/props/PropsIndicatorView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0940ea

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recorder/view/common/props/PropsIndicatorView;->c:Landroid/widget/TextView;

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/common/props/PropsIndicatorView$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/common/props/PropsIndicatorView$initObservers$1;-><init>(Lcom/vega/recorder/view/common/props/PropsIndicatorView;)V

    new-instance v0, Lcom/vega/recorder/view/common/props/PropsIndicatorView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/common/props/PropsIndicatorView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
