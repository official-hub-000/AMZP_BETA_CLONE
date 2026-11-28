.class public final Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;


# instance fields
.field public A:I

.field public final v:Ljava/lang/String;

.field public w:Z

.field public x:Landroid/widget/TextView;

.field public y:I

.field public z:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    const-string v0, "SmartVlogLoadingActivity"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->v:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_smartvlog_compose_SmartVlogLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;)Landroid/content/Intent;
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

.method public static com_vega_cutsameedit_biz_smartvlog_compose_SmartVlogLoadingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;)V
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

.method public static v1(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 8

    move-object v1, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    const/4 v2, 0x0

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    :goto_0
    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;

    move-object v3, p1

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x2

    move-object p1, v2

    move-object p2, v0

    move-object p4, v2

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    move-object v4, p3

    goto :goto_0
.end method


# virtual methods
.method public final m1()I
    .locals 1

    const v0, 0x7f0c02ac

    return v0
.end method

.method public final n1()I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;->b:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;

    invoke-static {p0}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_smartvlog_compose_SmartVlogLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;->c(Landroid/content/Intent;)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->A:I

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->u1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->l:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initObserver$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initObserver$1;-><init>(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->z:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->c()V

    :cond_0
    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->w:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->u1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->cancel()V

    :cond_0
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

    invoke-static {p0}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->com_vega_cutsameedit_biz_smartvlog_compose_SmartVlogLoadingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 21

    const-string v4, ""

    move-object/from16 v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x0

    move-object/from16 v6, p0

    iput-boolean v2, v6, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->w:Z

    sget-object v2, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->m:J

    const v13, 0x7f09241b

    const v14, 0x7f091356

    iget v10, v6, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->A:I

    sget-object v3, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;->b:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;

    invoke-static {v6}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_smartvlog_compose_SmartVlogLoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;->b(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    const-string v12, "smart_template_gen_loading.json"

    sget-object v16, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$1;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$1;

    sget-object v17, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$2;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$2;

    new-instance v4, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$3;

    invoke-direct {v4, v6, v0, v1}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$3;-><init>(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;J)V

    new-instance v3, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$4;

    invoke-direct {v3, v6, v0, v1}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$4;-><init>(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;J)V

    new-instance v2, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$5;

    invoke-direct {v2, v6, v0, v1}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$5;-><init>(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;J)V

    const v9, 0x7f0908bd

    const/4 v15, 0x0

    move-object v0, v5

    move-object v8, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v5 .. v20}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;-><init>(Landroid/app/Activity;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;IILjava/util/List;Ljava/lang/String;IIZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function5;)V

    iput-object v0, v6, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->z:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    const v0, 0x7f090984

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v6, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->x:Landroid/widget/TextView;

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$6;

    invoke-direct {v0, v6}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$6;-><init>(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const-string v4, "show"

    const/16 v3, 0xe

    const/4 v0, 0x0

    invoke-static {v6, v4, v0, v0, v3}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->v1(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogDebugUtils;->a()Z

    move-result v3

    const v0, 0x7f091038

    if-eqz v3, :cond_9

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    const v0, 0x7f09086b

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    instance-of v0, v4, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move-object v3, v4

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_8

    :cond_3
    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initDebugBtn$1$1;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initDebugBtn$1$1;

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    const v0, 0x7f090878

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    instance-of v0, v4, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v3, v4

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_7

    :cond_5
    :goto_1
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initDebugBtn$2$1;

    invoke-direct {v0, v6}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initDebugBtn$2$1;-><init>(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    const-string v0, "Click to input fixed template ID"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    const-string v0, "Copy video error message"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2
.end method

.method public final u1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->A:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    return-object v0
.end method

.method public final x1(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    const v0, 0x7f08200f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p2, :cond_0

    const v0, 0x7f1225ac

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    const v0, 0x7f1225ad

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f122573

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f08222b

    const/4 v0, 0x0

    invoke-virtual {p4, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->x:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
