.class public final Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$Companion;,
        Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:I

.field public final C:Lkotlin/Lazy;

.field public final D:I

.field public w:Ljava/lang/String;

.field public x:J

.field public y:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

.field public z:Lcom/vega/cloud/enterprise/constant/AllocationType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->w:Ljava/lang/String;

    sget-object v0, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;->b:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    iput-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->y:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    sget-object v0, Lcom/vega/cloud/enterprise/constant/AllocationType;->a:Lcom/vega/cloud/enterprise/constant/AllocationType;

    iput-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->z:Lcom/vega/cloud/enterprise/constant/AllocationType;

    sget-object v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a:Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->A:Ljava/lang/String;

    const v0, 0x7f0c008a

    iput v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->B:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->C:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->D:I

    return-void
.end method

.method public static com_vega_cloud_enterprise_view_EnterpriseCreateGroupActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V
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
.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->B:I

    return v0
.end method

.method public final n1()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->D:I

    return v0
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

    invoke-static {p0}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->com_vega_cloud_enterprise_view_EnterpriseCreateGroupActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {p0, v4}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    sget-object v0, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090927

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$1;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091368

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$2;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091f08

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$3;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09307f

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$4;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091369

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$5;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09307e

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$6;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093f89

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->y:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v0, 0x7f121ee2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09233e

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$7;

    invoke-direct {v0, p0}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$7;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090bd8

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$8;

    invoke-direct {v0, p0}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$8;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093f84

    const-class v0, Lcom/vega/ui/StrongButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$9;

    invoke-direct {v0, p0}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$9;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->u1()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$updateUserStorage$1;

    invoke-direct {v7, p0, v5}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$updateUserStorage$1;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;

    iget-object v2, v0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$10;

    invoke-direct {v1, p0}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$10;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const v0, 0x7f121ec5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f121eca

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final u1()V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09421c

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x3

    new-array v8, v0, [Ljava/lang/Object;

    sget-object v6, Lcom/vega/cloud/util/FormatUtils;->a:Lcom/vega/cloud/util/FormatUtils;

    sget-object v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a:Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    const-string v5, "#.0"

    const/4 v4, 0x4

    invoke-static {v6, v2, v3, v5, v4}, Lcom/vega/cloud/util/FormatUtils;->c(Lcom/vega/cloud/util/FormatUtils;JLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v8, v0

    invoke-static {v6, v2, v3, v5, v4}, Lcom/vega/cloud/util/FormatUtils;->c(Lcom/vega/cloud/util/FormatUtils;JLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-static {v6, v2, v3, v5, v4}, Lcom/vega/cloud/util/FormatUtils;->c(Lcom/vega/cloud/util/FormatUtils;JLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v0, 0x7f121ee4

    invoke-virtual {p0, v0, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final v1()V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093f84

    const-class v0, Lcom/vega/ui/StrongButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->w:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->z:Lcom/vega/cloud/enterprise/constant/AllocationType;

    sget-object v0, Lcom/vega/cloud/enterprise/constant/AllocationType;->a:Lcom/vega/cloud/enterprise/constant/AllocationType;

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/cloud/enterprise/constant/AllocationType;->b:Lcom/vega/cloud/enterprise/constant/AllocationType;

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->x:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
