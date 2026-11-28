.class public final Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$Companion;,
        Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$UpdateProgress;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lcom/vega/theme/text/VegaTextView;

.field public B:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final C:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public D:I

.field public final E:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$taskListener$1;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:Lcom/vega/theme/text/VegaTextView;

.field public z:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    invoke-static {p0}, Lcom/vega/infrastructure/koin/ActivityExKt;->a(Landroidx/activity/ComponentActivity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->v:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$currentAiFontTask$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$currentAiFontTask$2;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->x:Lkotlin/Lazy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->C:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$taskListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$taskListener$1;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->E:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$taskListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_view_text_font_myfont_view_AiFontGenerateActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;)Landroid/content/Intent;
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

.method public static com_vega_libsticker_view_text_font_myfont_view_AiFontGenerateActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;)V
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

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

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

    const v0, 0x7f0c09db

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final o5()Lcom/vega/infrastructure/koin/ScopeProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/koin/ScopeProxy;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontReportUtils;->a:Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "minimize"

    invoke-static {v0}, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontReportUtils;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const-class v0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->E:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$taskListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->u(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;)V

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

    invoke-static {p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->com_vega_libsticker_view_text_font_myfont_view_AiFontGenerateActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->INVOKEVIRTUAL_com_vega_libsticker_view_text_font_myfont_view_AiFontGenerateActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "session_id"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/container/session/core/SessionProxy;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/container/session/core/SessionProxy;

    if-nez v1, :cond_7

    :cond_0
    :goto_0
    new-instance v0, LX/1FU;

    invoke-direct {v0}, LX/1FU;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09416b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->y:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0908cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->z:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0908bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->A:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09241f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->z:Lcom/vega/theme/text/VegaTextView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$initView$2;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->A:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$initView$3;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->a:Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->b()Lcom/lemon/lv/config/AiFontConfigSettingsData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiFontConfigSettingsData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/vega/clipflow/ClipflowTask;->v:I

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v3

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_6

    :goto_1
    iput v3, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->D:I

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v1, "AiFontGenerateActivity"

    const-string v0, "currentAiFontTask is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_2
    return-void

    :cond_5
    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    new-array v1, v5, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->E:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$taskListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    goto :goto_2

    :cond_6
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f12028d

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v2}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    goto/16 :goto_0
.end method

.method public final u1(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFinishState state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFontGenerateActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->C:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1FT;

    invoke-direct {v2, p0}, LX/1FT;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
