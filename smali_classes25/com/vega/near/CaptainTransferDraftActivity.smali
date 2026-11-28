.class public final Lcom/vega/near/CaptainTransferDraftActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

.field public C:Lcom/vega/theme/text/VegaTextView;

.field public D:Lcom/vega/near/TransferDraftAdapter;

.field public final E:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:I

.field public final x:Landroidx/lifecycle/ViewModelLazy;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/vega/theme/VegaButton;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    invoke-static {p0}, Lcom/vega/infrastructure/koin/ActivityExKt;->a(Landroidx/activity/ComponentActivity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/near/CaptainTransferDraftActivity;->v:Lkotlin/Lazy;

    const v0, 0x7f0c009a

    iput v0, p0, Lcom/vega/near/CaptainTransferDraftActivity;->w:I

    new-instance v3, Lcom/vega/near/CaptainTransferDraftActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p0}, Lcom/vega/near/CaptainTransferDraftActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/near/CaptainTransferDraftActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p0}, Lcom/vega/near/CaptainTransferDraftActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/near/CaptainTransferDraftActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/near/CaptainTransferDraftActivity$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, p0}, Lcom/vega/near/CaptainTransferDraftActivity$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/near/CaptainTransferDraftActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/near/CaptainTransferDraftActivity$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/near/CaptainTransferDraftActivity$loadingDialog$2;-><init>(Lcom/vega/near/CaptainTransferDraftActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/near/CaptainTransferDraftActivity;->E:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_near_CaptainTransferDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/near/CaptainTransferDraftActivity;)Landroid/content/Intent;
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

.method public static com_vega_near_CaptainTransferDraftActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/near/CaptainTransferDraftActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final F()Lorg/koin/core/scope/Scope;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/near/CaptainTransferDraftActivity;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    return-object v0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/near/CaptainTransferDraftActivity;->w:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/high16 v0, 0x7f060000

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final o5()Lcom/vega/infrastructure/koin/ScopeProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/near/CaptainTransferDraftActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/koin/ScopeProxy;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/near/CaptainTransferDraftActivity;->com_vega_near_CaptainTransferDraftActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/near/CaptainTransferDraftActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/near/CaptainTransferDraftActivity;->v1()Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/near/CaptainTransferDraftActivity;->INVOKEVIRTUAL_com_vega_near_CaptainTransferDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/near/CaptainTransferDraftActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/near/CaptainTransferDraftActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-virtual {v2, v1, v0}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->n6(Landroid/content/Intent;Lcom/vega/near/viewmodel/NearTransferViewModel;)V

    const/4 v4, 0x0

    invoke-static {p0, v4}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->a(Landroid/app/Activity;)V

    const v0, 0x7f09065e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/near/CaptainTransferDraftActivity$setupView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/near/CaptainTransferDraftActivity$setupView$1$1;-><init>(Lcom/vega/near/CaptainTransferDraftActivity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/near/CaptainTransferDraftActivity;->A:Landroid/view/View;

    const v0, 0x7f093bc6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/theme/VegaButton;

    if-eqz v6, :cond_2

    new-instance v5, Lcom/vega/near/CaptainTransferDraftActivity$setupView$2$1;

    invoke-direct {v5, p0}, Lcom/vega/near/CaptainTransferDraftActivity$setupView$2$1;-><init>(Lcom/vega/near/CaptainTransferDraftActivity;)V

    const-wide/16 v0, 0x12c

    invoke-static {v6, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    const v0, 0x7f121f40

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060038

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0, v0, v0, v1}, Lcom/vega/ui/util/ShapeDrawableUtil;->b(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iput-object v6, p0, Lcom/vega/near/CaptainTransferDraftActivity;->z:Lcom/vega/theme/VegaButton;

    const v0, 0x7f09331b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/near/CaptainTransferDraftActivity$setupView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/near/CaptainTransferDraftActivity$setupView$3$1;-><init>(Lcom/vega/near/CaptainTransferDraftActivity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_2
    iput-object v1, p0, Lcom/vega/near/CaptainTransferDraftActivity;->C:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091199

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/near/CaptainTransferDraftActivity$setupView$4$1;

    invoke-direct {v0}, Lcom/vega/near/CaptainTransferDraftActivity$setupView$4$1;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Lcom/vega/near/TransferDraftAdapter;

    invoke-virtual {p0}, Lcom/vega/near/CaptainTransferDraftActivity;->v1()Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/near/TransferDraftAdapter;-><init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;)V

    iput-object v1, p0, Lcom/vega/near/CaptainTransferDraftActivity;->D:Lcom/vega/near/TransferDraftAdapter;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_0
    const v0, 0x7f0912e8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    iput-object v0, p0, Lcom/vega/near/CaptainTransferDraftActivity;->B:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0}, Lcom/vega/near/CaptainTransferDraftActivity;->v1()Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3q0;

    invoke-direct {v0, p0}, LX/3q0;-><init>(Lcom/vega/near/CaptainTransferDraftActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/near/CaptainTransferDraftActivity;->v1()Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3pz;

    invoke-direct {v0, p0}, LX/3pz;-><init>(Lcom/vega/near/CaptainTransferDraftActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_2

    :cond_2
    move-object v6, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final u1()Lcom/vega/ui/RadiusLoadingDialog;
    .locals 1

    iget-object v0, p0, Lcom/vega/near/CaptainTransferDraftActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/RadiusLoadingDialog;

    return-object v0
.end method

.method public final v1()Lcom/vega/near/viewmodel/TransferDraftPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/near/CaptainTransferDraftActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    return-object v0
.end method

.method public final x1(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/near/CaptainTransferDraftActivity;->z:Lcom/vega/theme/VegaButton;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method
