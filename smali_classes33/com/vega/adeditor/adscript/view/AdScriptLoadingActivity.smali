.class public final Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;
.super Lcom/vega/ui/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$Companion;
    }
.end annotation


# instance fields
.field public final n:I

.field public final o:Z

.field public p:Lkotlinx/coroutines/Job;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public t:Z

.field public final u:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/activity/BaseActivity;-><init>()V

    const v0, 0x7f0c09a9

    iput v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->o:Z

    new-instance v0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$loadingWithLocal$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$loadingWithLocal$2;-><init>(Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->u:Lkotlin/Lazy;

    return-void
.end method

.method public static com_vega_adeditor_adscript_view_AdScriptLoadingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;)V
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

    iget v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->n:I

    return v0
.end method

.method public final h1(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092ac0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_0
    const v0, 0x7f092abf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->q:Landroid/widget/TextView;

    const v0, 0x7f09241c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->s:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->s:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_1
    const v0, 0x7f0923f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->r:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initView$1;-><init>(Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f12005d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->s:Landroid/widget/TextView;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f12005e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const-string v0, "%"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final k1(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x32

    if-le p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    const v2, 0x7f12005d

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->s:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->l(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->a:Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initObserver$1;-><init>(Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;)V

    new-instance v0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v1, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initObserver$2;

    invoke-direct {v1, v0, p0}, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initObserver$2;-><init>(Ljava/lang/Boolean;Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;)V

    new-instance v0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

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

    iget-object v1, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->p:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->o:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$startFakeProgress$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$startFakeProgress$1;-><init>(Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->p:Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->com_vega_adeditor_adscript_view_AdScriptLoadingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;)V

    return-void
.end method
