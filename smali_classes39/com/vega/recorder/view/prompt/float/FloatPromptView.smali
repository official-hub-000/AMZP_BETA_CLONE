.class public final Lcom/vega/recorder/view/prompt/float/FloatPromptView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/prompt/float/FloatPromptView$Companion;,
        Lcom/vega/recorder/view/prompt/float/FloatPromptView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Landroidx/lifecycle/LifecycleRegistry;

.field public final f:Landroid/view/WindowManager;

.field public g:Landroid/view/WindowManager$LayoutParams;

.field public h:Z

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Z

.field public n:Z

.field public final o:Lkotlin/Lazy;

.field public p:Lcom/vega/recorder/util/SmTimer;

.field public q:Lio/reactivex/disposables/Disposable;

.field public final r:Lkotlin/Lazy;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public final w:Lkotlin/Lazy;

.field public x:I

.field public final y:J

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->a:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->b:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$floatPromptViewModel$2;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView$floatPromptViewModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$statusBarHeight$2;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView$statusBarHeight$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->r:Lkotlin/Lazy;

    sget-object v3, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->s:I

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->t:I

    const/4 v3, 0x1

    iput v3, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->u:I

    sget-object v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$minViewSize$2;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView$minViewSize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->w:Lkotlin/Lazy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->y:J

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$clPromptContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$clPromptContainer$2;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$ivClose$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$ivClose$2;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$btnPromptStart$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$btnPromptStart$2;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$ivSetting$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$ivSetting$2;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$ivEdit$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$ivEdit$2;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$ivResize$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$ivResize$2;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$scrollTextView$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$scrollTextView$2;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$tvCountDown$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$tvCountDown$2;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->G:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0b92

    invoke-virtual {v1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/WindowManager;

    :cond_0
    iput-object v2, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->f:Landroid/view/WindowManager;

    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getIvClose()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$1;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getBtnPromptStart()Lcom/vega/ui/AlphaTextButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getBtnPromptStart()Lcom/vega/ui/AlphaTextButton;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$2;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getFloatPromptViewModel()Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$3;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    invoke-virtual {v1, p2, p3, v0}, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->m6(JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getIvSetting()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$4;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getIvEdit()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$5;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getFloatPromptViewModel()Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getFloatPromptViewModel()Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$2;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getFloatPromptViewModel()Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$3;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getFloatPromptViewModel()Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$4;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getFloatPromptViewModel()Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$5;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getFloatPromptViewModel()Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$6;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$orientationListener$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$orientationListener$2;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->H:Lkotlin/Lazy;

    return-void
.end method

.method private final getIvClose()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method private final getIvResize()Lcom/vega/ui/AlphaButton;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/AlphaButton;

    return-object v1
.end method

.method private final getMinViewSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getOrientationListener()Landroid/view/OrientationEventListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/OrientationEventListener;

    return-object v0
.end method

.method private final getStatusBarHeight()I
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final Q()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->p:Lcom/vega/recorder/util/SmTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/util/SmTimer;->c()V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "FloatPromptView"

    const-string v0, "stopRecord"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/ScrollTextView;->m()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getFloatPromptViewModel()Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/viewmodel/prompt/State;->d:Lcom/vega/recorder/viewmodel/prompt/State;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final R()Landroid/view/WindowManager$LayoutParams;
    .locals 7

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x43b18000    # 355.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    mul-int/lit8 v4, v6, 0x2

    add-int v1, v5, v4

    iget v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->s:I

    if-le v1, v0, :cond_1

    sub-int/2addr v0, v4

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v4, v0

    const-wide v0, 0x3fe851eb851eb852L    # 0.76

    mul-double/2addr v4, v0

    double-to-int v0, v4

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getStatusBarHeight()I

    move-result v0

    add-int/2addr v0, v6

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x128

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    const/16 v0, 0x7f6

    :goto_1
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v0, -0x3

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    const v0, 0x800033

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput-object v2, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->g:Landroid/view/WindowManager$LayoutParams;

    return-object v2

    :cond_0
    const/16 v0, 0x7da

    goto :goto_1

    :cond_1
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->s:I

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getStatusBarHeight()I

    move-result v0

    add-int/2addr v0, v6

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_0
.end method

.method public final S(I)V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v5, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v5, v9

    int-to-float v4, v6

    div-float/2addr v4, v9

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v8

    iget v3, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->u:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v3, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    cmpg-float v0, v8, v2

    if-nez v0, :cond_2

    move v4, v7

    :goto_0
    if-nez v0, :cond_0

    move v7, v6

    :cond_0
    iget v2, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->s:I

    iget v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->t:I

    int-to-float v3, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v0

    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getMinViewSize()I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getMinViewSize()I

    move-result v0

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    float-to-int v0, v3

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->g:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->f:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->U()V

    :goto_1
    return-void

    :cond_2
    move v4, v6

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :goto_2
    cmpg-float v0, v8, v3

    if-nez v0, :cond_6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/vega/edit/base/promt/OrientationUtils;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v3, 0x42b40000    # 90.0f

    goto :goto_2

    :cond_5
    const/high16 v3, 0x43870000    # 270.0f

    goto :goto_2

    :cond_6
    cmpg-float v0, v3, v2

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->g:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->f:Landroid/view/WindowManager;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->U()V

    goto :goto_1

    :cond_8
    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v2, v0

    div-float/2addr v2, v9

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v0

    div-float/2addr v1, v9

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sub-float/2addr v5, v2

    invoke-virtual {v0, v5}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sub-float/2addr v4, v1

    invoke-virtual {v0, v4}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->g:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->f:Landroid/view/WindowManager;

    if-eqz v0, :cond_9

    invoke-interface {v0, p0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->U()V

    goto/16 :goto_1
.end method

.method public final U()V
    .locals 3

    new-instance v2, Lcom/vega/recorder/view/prompt/float/FloatPromptView$restoreHighlightIndex$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$restoreHighlightIndex$1;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final V(Z)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startRecord reStart = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FloatPromptView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/ui/widget/ScrollTextView;->k(IZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/widget/ScrollTextView;->n(Lcom/vega/ui/widget/ScrollTextView;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getFloatPromptViewModel()Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/viewmodel/prompt/State;->b:Lcom/vega/recorder/viewmodel/prompt/State;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    const-string v0, "start"

    invoke-static {v1, v2, v0}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->d(JLjava/lang/String;)V

    return-void
.end method

.method public final W(II)V
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateScreenSize width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FloatPromptView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->s:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->t:I

    if-eq v0, p2, :cond_2

    :cond_1
    iput p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->s:I

    iput p2, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->t:I

    iget-boolean v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->h:Z

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_2
    iget v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->s:I

    iget v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->t:I

    int-to-float v3, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getMinViewSize()I

    move-result v0

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getMinViewSize()I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    float-to-int v0, v3

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->g:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_4

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->f:Landroid/view/WindowManager;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->U()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    goto :goto_1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->isInBackground()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->Q()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final getBeginTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->y:J

    return-wide v0
.end method

.method public final getBtnPromptStart()Lcom/vega/ui/AlphaTextButton;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/AlphaTextButton;

    return-object v1
.end method

.method public final getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final getFloatPromptViewModel()Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    return-object v0
.end method

.method public final getIvEdit()Lcom/vega/ui/AlphaButton;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/AlphaButton;

    return-object v1
.end method

.method public final getIvSetting()Lcom/vega/ui/AlphaButton;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/AlphaButton;

    return-object v1
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->e:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->e:Landroidx/lifecycle/LifecycleRegistry;

    goto :goto_0
.end method

.method public final getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/ScrollTextView;

    return-object v1
.end method

.method public final getTvCountDown()Lcom/vega/theme/text/VegaTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->e:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->h:Z

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getFloatPromptViewModel()Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/viewmodel/prompt/State;->a:Lcom/vega/recorder/viewmodel/prompt/State;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getOrientationListener()Landroid/view/OrientationEventListener;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getAppStateSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/prompt/float/FloatPromptView$onAttachedToWindow$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$onAttachedToWindow$1;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    new-instance v0, LX/4gl;

    invoke-direct {v0, v1}, LX/4gl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->q:Lio/reactivex/disposables/Disposable;

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->e:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->h:Z

    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getOrientationListener()Landroid/view/OrientationEventListener;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->q:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/high16 v13, 0x43870000    # 270.0f

    const/high16 v11, 0x42b40000    # 90.0f

    const/4 v10, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    if-eq v0, v2, :cond_11

    if-eq v0, v4, :cond_1

    iput-boolean v5, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->m:Z

    iput-boolean v5, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->n:Z

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    iget v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->k:F

    sub-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->l:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->l:F

    iget-boolean v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->m:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v12, v0, v11

    if-nez v12, :cond_2

    neg-float v8, v8

    :cond_2
    cmpg-float v11, v0, v13

    if-nez v11, :cond_3

    neg-float v1, v1

    :cond_3
    cmpg-float v10, v0, v10

    if-nez v10, :cond_e

    move v9, v8

    :goto_1
    if-nez v10, :cond_4

    move v8, v1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v10, :cond_d

    const/4 v0, 0x1

    :goto_2
    const v1, 0x3f4ccccd    # 0.8f

    if-eqz v0, :cond_c

    iget v4, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->s:I

    :goto_3
    if-nez v10, :cond_b

    iget v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->t:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v3, v0

    :goto_4
    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getMinViewSize()I

    move-result v2

    iget v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v0, v9

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getMinViewSize()I

    move-result v2

    iget v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    float-to-int v0, v8

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v3

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v12, :cond_a

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v1

    sub-int/2addr v6, v3

    int-to-float v0, v6

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    :cond_5
    :goto_5
    iget v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->g:Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_0

    if-nez v10, :cond_9

    move v2, v4

    :goto_6
    if-nez v10, :cond_6

    move v4, v0

    :cond_6
    if-nez v12, :cond_8

    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v0, v2

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_7
    :goto_7
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->f:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_8
    if-nez v11, :cond_7

    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr v0, v4

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_7

    :cond_9
    move v2, v0

    goto :goto_6

    :cond_a
    if-nez v11, :cond_5

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v1

    sub-int/2addr v7, v4

    int-to-float v0, v7

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    goto :goto_5

    :cond_b
    iget v3, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->s:I

    goto :goto_4

    :cond_c
    iget v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->t:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v4, v0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    move v9, v1

    goto/16 :goto_1

    :cond_f
    iget-object v2, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->g:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->k:F

    iget v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->i:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->j:F

    sub-float/2addr v3, v0

    float-to-int v1, v3

    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getStatusBarHeight()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getStatusBarHeight()I

    move-result v1

    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->f:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->m:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->U()V

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    const-string v0, "resize"

    invoke-static {v1, v2, v0}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->d(JLjava/lang/String;)V

    :cond_12
    iput-boolean v5, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->m:Z

    iput-boolean v5, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->n:Z

    goto/16 :goto_0

    :cond_13
    new-array v9, v4, [I

    fill-array-data v9, :array_0

    invoke-virtual {p0, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v8, Landroid/graphics/RectF;

    aget v1, v9, v5

    int-to-float v7, v1

    aget v0, v9, v2

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    aget v1, v9, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v8, v7, v6, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->l:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->j:F

    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getIvResize()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    :goto_8
    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getIvResize()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v7

    add-float/2addr v7, v10

    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getIvResize()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v6

    add-float/2addr v6, v1

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getIvResize()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v7

    invoke-direct {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getIvResize()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v6

    invoke-direct {v3, v7, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v1

    cmpg-float v0, v1, v11

    if-nez v0, :cond_14

    new-array v4, v4, [F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    aput v0, v4, v5

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    aput v1, v4, v2

    :goto_9
    aget v1, v4, v5

    aget v0, v4, v2

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->m:Z

    iput-boolean v2, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->n:Z

    return v2

    :cond_14
    cmpg-float v0, v1, v13

    if-nez v0, :cond_15

    new-array v4, v4, [F

    invoke-virtual {p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    aput v1, v4, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    aput v0, v4, v2

    goto :goto_9

    :cond_15
    new-array v4, v4, [F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    aput v0, v4, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    aput v0, v4, v2

    goto :goto_9

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_8

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
