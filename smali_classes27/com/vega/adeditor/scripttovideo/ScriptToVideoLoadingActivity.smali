.class public final Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;
.super Lcom/vega/ui/activity/ViewModelActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$Companion;
    }
.end annotation


# instance fields
.field public final o:Lkotlin/Lazy;

.field public final p:I

.field public final q:Z

.field public r:Lkotlinx/coroutines/Job;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/view/View;

.field public u:Z

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/activity/ViewModelActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->o:Lkotlin/Lazy;

    const v0, 0x7f0c0d54

    iput v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->p:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->q:Z

    sget-object v0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$ttAdsEnableU2v$2;->e:Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$ttAdsEnableU2v$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->v:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_scripttovideo_ScriptToVideoLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;)Landroid/content/Intent;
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

.method public static com_vega_adeditor_scripttovideo_ScriptToVideoLoadingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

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
.method public final f1()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->p:I

    return v0
.end method

.method public final h1(Landroid/view/View;)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092abf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->s:Landroid/widget/TextView;

    const v0, 0x7f0923f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->t:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$initView$1;-><init>(Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    const v2, 0x7f091ebf

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$initView$3;-><init>(Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->INVOKEVIRTUAL_com_vega_adeditor_scripttovideo_ScriptToVideoLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_generate_data"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    if-eqz v4, :cond_7

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$initView$4$1;

    invoke-direct {v0, p0, v7}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$initView$4$1;-><init>(Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxScenario;->c:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->k1()Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->r:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v0, v5, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->b:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->c:Ljava/lang/String;

    iput-object v0, v5, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->t:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/adeditor/scripttovideo/VideoGenerateState$INIT;->a:Lcom/vega/adeditor/scripttovideo/VideoGenerateState$INIT;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v7, v2, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v3, v5, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideoV2$1;

    invoke-direct {v9, v4, v5, v7}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideoV2$1;-><init>(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->e:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->k1()Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->r:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v0, v5, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->a:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->d:Ljava/lang/String;

    iput-object v0, v5, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->t:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/adeditor/scripttovideo/VideoGenerateState$INIT;->a:Lcom/vega/adeditor/scripttovideo/VideoGenerateState$INIT;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v7, v2, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v3, v5, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;

    invoke-direct {v9, v4, v5, v7}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$generateVideo$1;-><init>(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->e:Lkotlinx/coroutines/Job;

    :goto_0
    :try_start_0
    iget-object v1, v4, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->j:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "video_generate_scene"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_5
    const-string v0, "custom_generate"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->k1()Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->q:Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoGenerateData : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptToVideoLoadingActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_7
    return-void
.end method

.method public final k1()Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;

    return-object v0
.end method

.method public final l1()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->u:Z

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->r:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->r:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->k1()Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->k:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const-string v0, "cancel"

    invoke-virtual {v2, v0, v1}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->k6(Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->l(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 7

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->r:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->q:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$startFakeProgress$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity$startFakeProgress$1;-><init>(Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->r:Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;->com_vega_adeditor_scripttovideo_ScriptToVideoLoadingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/adeditor/scripttovideo/ScriptToVideoLoadingActivity;)V

    return-void
.end method
