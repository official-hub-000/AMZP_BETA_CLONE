.class public final Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public E:I

.field public F:Landroid/view/ViewGroup;

.field public G:Landroid/view/ViewGroup;

.field public H:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

.field public I:Z

.field public final J:Lkotlin/Lazy;

.field public K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final L:LX/2GI;

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$loginService$2;->e:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$enterFrom$2;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$mediaDataList$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$mediaDataList$2;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$actionLocation$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$actionLocation$2;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$isGenDirect$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$isGenDirect$2;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$savedUserInputText$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$savedUserInputText$2;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$templateReportStr$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$templateReportStr$2;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->J:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->K:Ljava/util/Map;

    new-instance v0, LX/2GI;

    invoke-direct {v0, p0}, LX/2GI;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->L:LX/2GI;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_AiTrendsTemplateUserInputActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)Landroid/content/Intent;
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

.method public static com_vega_ailabagent_trendsagent_AiTrendsTemplateUserInputActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V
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
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c0074

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->v1()Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setEnterFrom enterFrom:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.AiTrendsTemplateUserInputViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    new-instance v4, Lcom/vega/core/ext/ParameterizedTypeImpl;

    const-class v3, Ljava/util/Map;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/reflect/Type;

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-direct {v4, v3, v2}, Lcom/vega/core/ext/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    invoke-virtual {v5, v6, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->K:Ljava/util/Map;

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->y1()V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/core/view/WindowCompat;->a(Landroid/view/Window;Z)V

    iget-object v4, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->G:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const-string v2, "rootView"

    if-eqz v4, :cond_2

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060648

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->G:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :goto_1
    new-instance v0, LX/2GJ;

    invoke-direct {v0, p0}, LX/2GJ;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->G:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_2
    new-instance v0, LX/2GK;

    invoke-direct {v0, p0}, LX/2GK;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_4
    const-string v1, "status"

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_import_finish"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_5
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->F:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->L:LX/2GI;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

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
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->v1()Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->com_vega_ailabagent_trendsagent_AiTrendsTemplateUserInputActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093090

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->G:Landroid/view/ViewGroup;

    const v0, 0x7f091c5a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->H:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->F:Landroid/view/ViewGroup;

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc8

    const-wide/16 v0, 0x7

    invoke-static {v2, v0, v1}, Lcom/vega/util/VibrateUtil;->b(IJ)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->F:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->L:LX/2GI;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$1;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->setSendClickListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$2;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->setRemoveMediaClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$3;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$3;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->setTextChangeListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$4;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$4;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->setBeforeChangeListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->v1()Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$2;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$2;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->v1()Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$3;->e:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$3;

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->setPrompt(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->b:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;

    const-string v2, "selectedImagesAdapter"

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v4, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->b:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v1

    new-instance v0, LX/2GL;

    invoke-direct {v0, p0}, LX/2GL;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v6

    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v9, 0x2

    new-array v2, v9, [F

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->E:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->v1()Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;

    move-result-object v7

    iget-object v1, v7, Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;->i:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v9

    invoke-interface {v1, v7, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->E:I

    :cond_3
    iget v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->E:I

    int-to-float v1, v0

    sget-object v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->k:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->l:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v2, v3

    aput v8, v2, v4

    invoke-static {v6, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v0, 0x190

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->a()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v6

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v4, [F

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v4, v3

    invoke-static {v6, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const v1, 0x3ecccccd    # 0.4f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v8, v0, v2}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$doAnimation$lambda$23$$inlined$doOnEnd$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$doAnimation$lambda$23$$inlined$doOnEnd$1;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_4
    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, Lcom/vega/core/utils/ScreenUtils;->b(Landroid/content/Context;Z)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    goto/16 :goto_0
.end method

.method public final u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->H:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "inputView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/viewmodel/AiTrendsTemplateUserInputViewModel;

    return-object v0
.end method

.method public final x1(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->K:Ljava/util/Map;

    const-string v5, "video_type_id"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_4

    :cond_0
    :goto_1
    const-string v13, "ai_trends"

    :goto_2
    sget-object v3, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsReporter;->a:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsReporter;

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    const-string v14, "template_page_input_panel"

    :cond_1
    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->K:Ljava/util/Map;

    const-string v12, "sub_tab"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->K:Ljava/util/Map;

    const-string v10, "template_id"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->K:Ljava/util/Map;

    const-string v8, "request_id"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->K:Ljava/util/Map;

    const-string v2, "picture_template_cnt"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tool_ai_trends"

    const-string v2, "expand"

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v6, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scene"

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "action_location"

    invoke-virtual {v6, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "input_box_status"

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "create_type"

    invoke-virtual {v6, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v11, v6}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "chat_session_id"

    const/4 v2, 0x0

    invoke-static {v0, v2, v6}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v5, v4, v6}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "second_category"

    invoke-static {v0, v2, v6}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v10, v9, v6}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v8, v1, v6}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "input_enter_from"

    invoke-static {v0, v2, v6}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "edit_album"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v7}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "input_panel_action"

    invoke-virtual {v1, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1775

    if-ne v1, v0, :cond_5

    const-string v13, "ai_workflow"

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1779

    if-ne v1, v0, :cond_6

    const-string v13, "comprehensive_template"

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1778

    if-ne v1, v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x320

    if-ne v1, v0, :cond_0

    const-string v13, "image_template"

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final y1()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->getCurrentMediaDataList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->getInputText()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "media_list"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "ai_trends_template_user_input"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method
