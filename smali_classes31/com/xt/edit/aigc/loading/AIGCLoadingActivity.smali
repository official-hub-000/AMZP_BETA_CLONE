.class public final Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$Companion;
    }
.end annotation


# static fields
.field public static final B:Ljava/lang/String; = "KyohZzcnZiAoIDt9KSwrKmE/JyQoICHELIOSE0ZgQFDgwfJyQoICE0CSY4IDk6PDw="

.field public static final C:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$Companion;


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/xt/retouch/report/api/IEventReport;

.field public s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public final x:Lkotlin/Lazy;

.field public y:Lcom/lm/components/lynx/widget/ILynxKitHolder;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$Companion;

    invoke-direct {v0}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->C:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    const-string v5, ""

    iput-object v5, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->u:Ljava/lang/String;

    iput-object v5, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->v:Ljava/lang/String;

    new-instance v4, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v4, p0}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v1, p0}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$special$$inlined$viewModels$default$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$special$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->x:Lkotlin/Lazy;

    iput-object v5, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->z:Ljava/lang/String;

    sget-object v0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$operationListener$1;->e:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$operationListener$1;

    iput-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->A:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final B1(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/ValueAnimator;)V
    .locals 10

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    iget v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->w:I

    if-lt v3, v0, :cond_0

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->y1()Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->d:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;

    instance-of v0, v0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus$LOADING;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v5, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->w:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    move-object v5, v0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateAnimateFraction$1;

    invoke-direct {v7, v3, v1, v5}, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updateAnimateFraction$1;-><init>(ILcom/xt/edit/aigc/loading/AIGCLoadingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method private final C1()V
    .locals 17

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x1000000

    const/4 v5, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v0, v5}, Lcom/xt/retouch/util/StatusBarUtils;->k(Landroid/app/Activity;IZ)V

    invoke-direct {v6}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->z1()V

    invoke-static {v6}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->INVOKEVIRTUAL_com_xt_edit_aigc_loading_AIGCLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "show_close_btn"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v6, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->t:Z

    iget-object v0, v6, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->u:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->u:Landroid/widget/ImageView;

    new-instance v0, LX/3dv;

    invoke-direct {v0, v6}, LX/3dv;-><init>(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->y:Landroid/widget/TextView;

    new-instance v0, LX/3dw;

    invoke-direct {v0, v6}, LX/3dw;-><init>(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->y1()Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v5, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$1;

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;)V

    const/4 v1, 0x0

    const/4 v4, 0x3

    move-object v2, v1

    move-object v3, v5

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v6}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->y1()Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    new-instance v5, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$2;

    move-object v6, v6

    move-object v7, v7

    move-object v8, v0

    move-object v9, v1

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;)V

    move-object v12, v1

    move-object v13, v1

    move-object v14, v5

    move v15, v4

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingMessenger;->a:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingMessenger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingMessenger;->c:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v5, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$3;

    move-object v6, v6

    move-object v7, v7

    move-object v9, v1

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;)V

    move-object v1, v1

    move-object v2, v1

    move-object v3, v5

    move v4, v4

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    const/16 v5, 0x8

    goto/16 :goto_0
.end method

.method public static final E1(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->A:Lkotlin/jvm/functions/Function1;

    const-string p0, "close"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final F1(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->z:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->z:Ljava/lang/String;

    const-string v0, "retry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "click_regenerate"

    invoke-direct {p0, v0}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->G1(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->z:Ljava/lang/String;

    const-string v0, "reselect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "click_select_picture"

    invoke-direct {p0, v0}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->G1(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final G1(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$reportPageAction$1;

    invoke-direct {v3, p1, p0, v2}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$reportPageAction$1;-><init>(Ljava/lang/String;Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final H1()V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->C:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->D:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_aigc_loading_AIGCLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;)Landroid/content/Intent;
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

.method private final J1(Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;)V
    .locals 8

    iget-object v1, p1, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$updateCoverImage$1;

    invoke-direct {v5, v1, p0, v4}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$updateCoverImage$1;-><init>(Ljava/lang/String;Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static com_xt_edit_aigc_loading_AIGCLoadingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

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

.method private final initData()V
    .locals 12

    move-object v7, p0

    invoke-static {v7}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->INVOKEVIRTUAL_com_xt_edit_aigc_loading_AIGCLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "scene_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v10, ""

    if-nez v0, :cond_0

    move-object v0, v10

    :cond_0
    iput-object v0, v7, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->u:Ljava/lang/String;

    invoke-static {v7}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->INVOKEVIRTUAL_com_xt_edit_aigc_loading_AIGCLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "cover_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v10

    :cond_1
    invoke-static {v7}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->INVOKEVIRTUAL_com_xt_edit_aigc_loading_AIGCLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "main_tips"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v10

    :cond_2
    invoke-static {v7}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->INVOKEVIRTUAL_com_xt_edit_aigc_loading_AIGCLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "sub_tips"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    invoke-static {v7}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->INVOKEVIRTUAL_com_xt_edit_aigc_loading_AIGCLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "estimate_duration"

    const-wide/16 v0, 0x1e

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-gtz v2, :cond_3

    :goto_1
    invoke-virtual {v7}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->y1()Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x14

    long-to-float v4, v2

    long-to-float v2, v0

    div-float/2addr v4, v2

    iput v4, v7, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->e:F

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v6, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$initPageData$1;

    invoke-direct/range {v6 .. v11}, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$initPageData$1;-><init>(Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v11

    move-object v2, v11

    move-object v3, v6

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    move-wide v0, v5

    goto :goto_1

    :cond_4
    move-object v10, v0

    goto :goto_0
.end method

.method public static synthetic p1(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->B1(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic r1(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->F1(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s1(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->E1(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Landroid/view/View;)V

    return-void
.end method

.method private final u1()V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->C:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->D:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method private final v1()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$ensureShowCloseButton$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$ensureShowCloseButton$1;-><init>(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final z1()V
    .locals 11

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    const/4 v4, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->C:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, LX/3du;

    invoke-direct {v0, p0, v1}, LX/3du;-><init>(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->D:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    const/4 v0, 0x2

    new-array v8, v0, [I

    const-string v0, "#53E0FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v8, v0

    const-string v0, "#AAFF20"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v8, v3

    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v7

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method


# virtual methods
.method public final I1(Lcom/xt/retouch/report/api/IEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->r:Lcom/xt/retouch/report/api/IEventReport;

    return-void
.end method

.method public final K1(Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->J1(Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    const-string v6, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->v:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->A:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->d:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->y:Landroid/widget/TextView;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v3, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus$FAILED;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->B:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->w:Landroid/widget/TextView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus$INIT;->a:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus$INIT;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->H1()V

    :cond_5
    :goto_0
    return-void

    :cond_6
    instance-of v0, v3, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus$LOADING;

    if-nez v0, :cond_5

    sget-object v0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus$SUCCESS;->a:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus$SUCCESS;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->A:Lkotlin/jvm/functions/Function1;

    const-string v0, "done"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_5

    invoke-direct {p0}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->u1()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->z:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "retry"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->A:Landroid/widget/TextView;

    const v0, 0x7f123728

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->y:Landroid/widget/TextView;

    const v0, 0x7f123727

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    move-object v2, v0

    goto :goto_1

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reselect"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->A:Landroid/widget/TextView;

    const v0, 0x7f123729

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->y:Landroid/widget/TextView;

    const v0, 0x7f12372a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_c
    move-object v2, v0

    goto :goto_2
.end method

.method public final L1(Lcom/xt/edit/aigc/loading/AIGCLoadingViewEvent;)V
    .locals 10

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    iget v0, p1, Lcom/xt/edit/aigc/loading/AIGCLoadingViewEvent;->c:I

    iput v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->w:I

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->C:Lcom/airbnb/lottie/LottieAnimationView;

    iget v0, p1, Lcom/xt/edit/aigc/loading/AIGCLoadingViewEvent;->b:F

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    iget-boolean v0, p1, Lcom/xt/edit/aigc/loading/AIGCLoadingViewEvent;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->y1()Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

    move-result-object v1

    sget-object v2, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus$LOADING;->a:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus$LOADING;

    iget-object v0, v1, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->c:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus$INIT;->a:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus$INIT;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->k6(I)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;

    invoke-direct {v7, p0, v1, v2, v5}, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$1;-><init>(Landroid/content/Context;Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v2, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus$LOADING;

    if-eqz v0, :cond_3

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;

    invoke-direct {v7, v1, v3, v2, v5}, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;-><init>(Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;Ljava/lang/String;Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus$SUCCESS;->a:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus$SUCCESS;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->k6(I)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$3;

    invoke-direct {v7, v1, v3, v5}, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$3;-><init>(Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    instance-of v0, v2, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus$FAILED;

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$4;

    invoke-direct {v7, p0, v1, v2, v5}, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$4;-><init>(Landroid/content/Context;Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->A:Lkotlin/jvm/functions/Function1;

    const-string v0, "close"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c148b

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    iput-object v1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    invoke-direct {p0}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->initData()V

    invoke-direct {p0}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->C1()V

    invoke-direct {p0}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->v1()V

    const-string v0, "show"

    invoke-direct {p0, v0}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->G1(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->y:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->release()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->com_xt_edit_aigc_loading_AIGCLoadingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;)V

    return-void
.end method

.method public final t1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final x1()Lcom/xt/retouch/report/api/IEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->r:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "reporter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y1()Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

    return-object v0
.end method
