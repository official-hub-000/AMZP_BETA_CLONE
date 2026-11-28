.class public final Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;
.super Lcom/vega/modeldressup/picturedressing/base/BasePictureDressingActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$Companion;,
        Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$UpdateProgress;,
        Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic V:I


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public D:Landroid/view/ViewGroup;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/ImageView;

.field public J:Landroid/view/ViewGroup;

.field public K:Landroidx/recyclerview/widget/RecyclerView;

.field public L:Landroid/view/View;

.field public M:Landroid/widget/TextView;

.field public N:Lcom/vega/ui/AlphaTextButton;

.field public O:Lcom/vega/ui/AlphaTextButton;

.field public P:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final R:Lkotlin/Lazy;

.field public S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$taskListener$1;

.field public final x:Lkotlin/Lazy;

.field public y:I

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/modeldressup/picturedressing/base/BasePictureDressingActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->x:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->y:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$adapter$2;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$adapter$2;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->R:Lkotlin/Lazy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$taskListener$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$taskListener$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->U:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$taskListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_modeldressup_picturedressing_result_ModelDressingResultActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)Landroid/content/Intent;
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

.method public static com_vega_modeldressup_picturedressing_result_ModelDressingResultActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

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

    const v0, 0x7f0c00de

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->INVOKEVIRTUAL_com_vega_modeldressup_picturedressing_result_ModelDressingResultActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_type"

    iget v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->y:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->y:I

    invoke-static {p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->INVOKEVIRTUAL_com_vega_modeldressup_picturedressing_result_ModelDressingResultActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "key_history_id"

    iget-wide v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->z:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->z:J

    invoke-static {p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->INVOKEVIRTUAL_com_vega_modeldressup_picturedressing_result_ModelDressingResultActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "from_choose_model"

    :cond_0
    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->B:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->INVOKEVIRTUAL_com_vega_modeldressup_picturedressing_result_ModelDressingResultActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_index"

    iget v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->A:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->A:I

    invoke-super {p0, p1}, Lcom/vega/modeldressup/picturedressing/base/BasePictureDressingActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->v1()Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    move-result-object v4

    iget-wide v2, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->z:J

    iget-object v0, v4, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->m:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    iget-object v1, v0, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->d:Lcom/vega/core/utils/MultiListState;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->n:Landroidx/lifecycle/MediatorLiveData;

    new-instance v1, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$bindHistory$1;

    invoke-direct {v1, v4}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$bindHistory$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;)V

    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->y:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    new-array v1, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->U:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$taskListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    new-array v1, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->U:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$taskListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/modeldressup/picturedressing/base/BasePictureDressingActivity;->onDestroy()V

    iget v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->y:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const-class v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->U:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$taskListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->u(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const-class v0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->U:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$taskListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->u(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public final onModelResultUriEvent(Lcom/vega/modeldressup/event/ModelResultUriEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/modeldressup/event/ModelResultUriEvent;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->S:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/modeldressup/event/ModelResultUriEvent;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->T:Ljava/util/List;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->removeStickyEvent(Ljava/lang/Object;)Z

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
    .locals 9

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->v1()Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->n:Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, LX/1E4;

    invoke-direct {v0, p0}, LX/1E4;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->v1()Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1E5;

    invoke-direct {v0, p0}, LX/1E5;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    const-string v1, "entrance_show"

    const-string v0, ""

    invoke-static {v2, v1, v0}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->i(Lcom/vega/modeldressup/report/ModelDressUpReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->v1()Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->z:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$loadHistory$1;

    invoke-direct {v6, v2, v0, v1, v5}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$loadHistory$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;JLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->com_vega_modeldressup_picturedressing_result_ModelDressingResultActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091b26

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0906cf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const v0, 0x7f091ef0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->F:Landroid/widget/ImageView;

    const v0, 0x7f091ead

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->G:Landroid/widget/ImageView;

    const v0, 0x7f093f55

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->H:Landroid/widget/TextView;

    const v0, 0x7f091f53

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->I:Landroid/widget/ImageView;

    const v0, 0x7f092034

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->C:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09134c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->D:Landroid/view/ViewGroup;

    const v0, 0x7f0909bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->E:Landroid/view/View;

    const v0, 0x7f090c00

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->L:Landroid/view/View;

    const v0, 0x7f0941b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->M:Landroid/widget/TextView;

    const v0, 0x7f090bb9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->J:Landroid/view/ViewGroup;

    const v0, 0x7f090943

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->N:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f090992

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->O:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f09310f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->F:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string v0, "ivClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$initView$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->G:Landroid/widget/ImageView;

    const-string v4, "ivAsset"

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$initView$2;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->E:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "btnTry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$initView$3;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->B:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v0, "from"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    const-string v0, "from_my_asset"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->G:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->y:I

    const/4 v0, 0x1

    const v7, 0x7f121e04

    const-string v6, "btnRight"

    const-string v5, "btnLeft"

    if-ne v1, v0, :cond_16

    iget-object v4, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v4, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_8
    const-class v0, Lcom/lemon/lv/config/VideoDressingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VideoDressingConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoDressingConfig;->b()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_9
    const v0, 0x7f121e07

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_a
    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$setupBtn$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$setupBtn$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->O:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_b
    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->O:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_c
    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$setupBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$setupBtn$2;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->O:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_d
    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->O:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_e
    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$setupBtn$3;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$setupBtn$3;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v4, Lcom/vega/modeldressup/repository/ModelDressUpSp;->a:Lcom/vega/modeldressup/repository/ModelDressUpSp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/modeldressup/repository/ModelDressUpSp;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/modeldressup/repository/ModelDressUpSp;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_2
    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x18

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-gt v3, v0, :cond_f

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->J:Landroid/view/ViewGroup;

    if-nez v0, :cond_10

    const-string v0, "bottomLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_f
    return-void

    :cond_10
    move-object v2, v0

    goto :goto_3

    :cond_11
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->H:Landroid/widget/TextView;

    if-nez v0, :cond_12

    const-string v0, "tvTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_12
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->I:Landroid/widget/ImageView;

    const-string v0, "ivTipsClose"

    if-nez v1, :cond_13

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_13
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->I:Landroid/widget/ImageView;

    if-nez v1, :cond_14

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_14
    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$showTipsIfNeed$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$showTipsIfNeed$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_15
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_17

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_17
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_18
    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_19

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_19
    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$setupBtn$4;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$setupBtn$4;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->O:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_1a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1a
    const v0, 0x7f121e00

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->O:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_1b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1b
    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$setupBtn$5;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$setupBtn$5;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1
.end method

.method public final u1()V
    .locals 3

    sget-object v2, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    new-instance v1, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$download$1;

    invoke-direct {v1, p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$download$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    const-string v0, "model_dress_up"

    invoke-static {v2, p0, v0, v1}, Lcom/lm/components/permission/PermissionUtil;->n(Lcom/lm/components/permission/PermissionUtil;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v1()Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    return-object v0
.end method

.method public final x1(Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)V
    .locals 13

    move-object v1, p0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$goToEdit$1;

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$goToEdit$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y1(Lcom/vega/modeldressup/repository/History;)V
    .locals 41

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->v1()Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;

    invoke-virtual {v0, v3, v4}, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;->W(J)Lcom/vega/modeldressup/repository/Photo;

    move-result-object v9

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v0, v9, Lcom/vega/modeldressup/repository/Photo;->h:Lcom/vega/modeldressup/repository/State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const-string v14, "btnTry"

    const/4 v6, 0x4

    const-string v12, "loading"

    const-string v11, "errorContainer"

    const/4 v4, 0x1

    const-string v10, "ivMain"

    const v3, 0x3ecccccd    # 0.4f

    const/16 v5, 0x8

    const-string v8, "btnRight"

    const-string v7, "btnLeft"

    const/4 v15, 0x0

    const/4 v1, 0x0

    if-eq v13, v4, :cond_1c

    const/4 v0, 0x2

    if-eq v13, v0, :cond_13

    const/4 v0, 0x3

    if-eq v13, v0, :cond_a

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->D:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->L:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->C:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v11

    iget-object v12, v9, Lcom/vega/modeldressup/repository/Photo;->b:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->C:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v13, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v1

    :cond_5
    const v14, 0x7f081364

    const/16 v21, 0x0

    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$updateMainPhoto$1;

    invoke-direct {v0, v2}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$updateMainPhoto$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    const v40, 0xfdffff0

    move/from16 v16, v15

    move/from16 v18, v15

    move-object/from16 v19, v1

    move/from16 v20, v15

    move/from16 v22, v15

    move/from16 v23, v21

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v30, v15

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v40}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0, v4}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->O:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-virtual {v0, v4}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->O:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void

    :cond_9
    move-object v1, v0

    goto :goto_0

    :cond_a
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->D:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->L:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->C:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_d
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_e
    invoke-virtual {v0, v15}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_f
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->O:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_10
    invoke-virtual {v0, v15}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->O:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_11
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->M:Landroid/widget/TextView;

    if-nez v0, :cond_12

    const-string v0, "loadingText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1218f7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " %d%%"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/Object;

    move-object/from16 v0, p1

    iget v0, v0, Lcom/vega/modeldressup/repository/History;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v15

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_12
    move-object v1, v0

    goto :goto_2

    :cond_13
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->D:Landroid/view/ViewGroup;

    if-nez v0, :cond_14

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_14
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->L:Landroid/view/View;

    if-nez v0, :cond_15

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_15
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->C:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_16

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_16
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->E:Landroid/view/View;

    if-nez v0, :cond_17

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_17
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_18

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_18
    invoke-virtual {v0, v15}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_19

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_19
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->O:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_1a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1a
    invoke-virtual {v0, v15}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->O:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_1b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_1b
    move-object v1, v0

    goto :goto_3

    :cond_1c
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->D:Landroid/view/ViewGroup;

    if-nez v0, :cond_1d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1d
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->L:Landroid/view/View;

    if-nez v0, :cond_1e

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1e
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->C:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_1f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1f
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->E:Landroid/view/View;

    if-nez v0, :cond_20

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_20
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_21

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_21
    invoke-virtual {v0, v15}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_22

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_22
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->O:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_23

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_23
    invoke-virtual {v0, v15}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->O:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_24

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_24
    move-object v1, v0

    goto :goto_4
.end method
