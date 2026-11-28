.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$Companion;,
        Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final f:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$Companion;


# instance fields
.field public a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

.field public final b:Lkotlin/Lazy;

.field public final c:Landroidx/lifecycle/ViewModelLazy;

.field public final d:Landroidx/lifecycle/ViewModelLazy;

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->f:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    sget-object v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$tabAdapter$2;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$tabAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->b:Lkotlin/Lazy;

    new-instance v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->e:I

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    return-object v0
.end method

.method public final Z3()I
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a4()Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;->d:Z

    if-eqz v0, :cond_0

    :goto_1
    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final a4()Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1380

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1Ud;

    invoke-direct {v0, p0}, LX/1Ud;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initObserver$1$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initObserver$1$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initObserver$2;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initObserver$3;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
