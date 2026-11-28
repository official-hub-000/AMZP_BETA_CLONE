.class public abstract Lcom/vega/export/template/view/BaseTemplateExportActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;
.implements Lcom/vega/core/annotation/IDeepLinkOpenOptimizeActivity;
.implements Lcom/vega/core/annotation/IActivityEventProvider;
.implements Lcom/vega/core/export/IExportActivity;
.implements Lkotlinx/coroutines/CoroutineScope;
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/template/view/BaseTemplateExportActivity$Companion;,
        Lcom/vega/export/template/view/BaseTemplateExportActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public A:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

.field public B:Lcom/vega/export/template/view/TemplateExportTopPanel;

.field public C:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

.field public final D:Lcom/lemon/vega/ug/api/IExportPageActivityService;

.field public E:Lcom/vega/export/template/view/TemplateExportFragment;

.field public F:Lcom/vega/export/template/resultpage/TemplateExportResultPage;

.field public G:Lcom/vega/ui/widget/DominantColorBlurBackgroundView;

.field public final H:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/export/base/BasePanel;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/vega/ui/LoadingDialog;

.field public J:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

.field public K:Lcom/vega/export/template/view/TemplateExportProcessPanel;

.field public L:Lcom/vega/export/template/view/TemplateExportFailedPanel;

.field public M:Lkotlinx/coroutines/Job;

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;

.field public final x:I

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$Companion;

    invoke-direct {v0}, Lcom/vega/export/template/view/BaseTemplateExportActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    const v0, 0x7f0c0126

    iput v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->x:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->z:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->D:Lcom/lemon/vega/ug/api/IExportPageActivityService;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->H:Ljava/util/Set;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_template_view_BaseTemplateExportActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/template/view/BaseTemplateExportActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final B1(Z)V
    .locals 5

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    const-class v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->a0:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "export"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "notify_popup_export_finish"

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "current_page"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v4, p0, v3, v1}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->b(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Z

    return-void

    :cond_1
    const-string v2, "notify_popup_tool_export_finish"

    goto :goto_0
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final e0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final easeInAnim(Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v0, 0x190

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, LX/08b;

    invoke-direct {v2, p1}, LX/08b;-><init>(Landroid/view/View;)V

    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v5, v7, [I

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xa

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    const/4 v4, 0x0

    aput v2, v5, v4

    const/4 v3, 0x1

    aput v4, v5, v3

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/2Gn;

    invoke-direct {v0, p1}, LX/2Gn;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v6, v0, v4

    aput-object v2, v0, v3

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final easeOutAnim(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->a()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/08a;

    invoke-direct {v0, p1}, LX/08a;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$easeOutAnim$2;

    invoke-direct {v0, p1}, Lcom/vega/export/template/view/BaseTemplateExportActivity$easeOutAnim$2;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final f0()Ljava/lang/String;
    .locals 1

    const-string v0, "template_export_load"

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->x:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->D:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/shareapi/IShareApi;->s(IILandroid/content/Intent;)V

    const/16 v0, 0x402

    if-ne p1, v0, :cond_0

    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/config/business/IBusinessAccount;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, Lcom/lemon/config/business/IBusinessAccount;->t(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->F:Lcom/vega/export/template/resultpage/TemplateExportResultPage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/export/template/resultpage/TemplateExportResultPage;->b:Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->E:Lcom/vega/export/template/view/TemplateExportFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->F:Lcom/vega/export/template/resultpage/TemplateExportResultPage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/export/template/resultpage/TemplateExportResultPage;->b:Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->onBackPressed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v1, "TemplateExportMain"

    const-string v0, "exportResultPage handle return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    const-string v5, "TemplateExportMain"

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "onDestroy"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/editexport/ExportState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, ""

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "state"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_finish"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "template_export_page_recycled"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j7(Landroidx/fragment/app/FragmentActivity;Z)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->J:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/export/base/BasePanel;->q()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const-string v0, "onDestroy error "

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->onDestroy()V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateExportMain"

    const-string v0, "onFinish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/api/ITemplateCommentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/api/ITemplateCommentService;

    invoke-interface {v0}, Lcom/vega/feedx/api/ITemplateCommentService;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/business/AdUploadViewModel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->x7()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/vega/ug/api/IUgShareCoverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgShareCoverService;

    invoke-interface {v0, p0}, Lcom/lemon/vega/ug/api/IUgShareCoverService;->e(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j7(Landroidx/fragment/app/FragmentActivity;Z)V

    return v2

    :cond_5
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->J:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/base/BasePanel;->s()V

    :cond_0
    return-void
.end method

.method public final onRestart()V
    .locals 12

    move-object v7, p0

    invoke-super {v7}, Landroid/app/Activity;->onRestart()V

    invoke-virtual {v7}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    iget-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->D:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-virtual {v5, v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->y7(Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->A0:Z

    if-eqz v0, :cond_1

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, v5, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    if-eqz v0, :cond_0

    const-string v1, "sub_source"

    const-string v0, "share_to_tiktok"

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    const-string v0, "export_page"

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    iget-boolean v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->y0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    new-instance v8, Lcom/lemon/vega/ug/api/QuestionnaireType$IntelligentTemplateExport;

    iget-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->c1:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    invoke-direct {v8, v4, v1}, Lcom/lemon/vega/ug/api/QuestionnaireType$IntelligentTemplateExport;-><init>(Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v5}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v9

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v10

    invoke-interface/range {v6 .. v11}, Lcom/lemon/vega/ug/api/IQuestionnaireService;->b(Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/util/HashMap;)V

    :cond_1
    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0

    :cond_3
    new-instance v8, Lcom/lemon/vega/ug/api/QuestionnaireType$TemplateExport;

    iget-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->c1:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_2
    invoke-direct {v8, v4, v1}, Lcom/lemon/vega/ug/api/QuestionnaireType$TemplateExport;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_2
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->J:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/base/BasePanel;->t()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->s1:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->q1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/interstitial/ITemplateInterstitialADService;

    invoke-interface {v0}, Lcom/vega/adapi/api/interstitial/ITemplateInterstitialADService;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->w1:Z

    const-string v1, "TemplateExportMain"

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->a()Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "onResume showPopupForRewardAd"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->w1:Z

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->a()Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;->Q(Landroidx/activity/ComponentActivity;Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "onResume showPromptPopupForFreemium"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_edit"

    invoke-static {p0, v0}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->i(Landroidx/activity/ComponentActivity;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IQuestionnaireService;->a()V

    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0906cf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const v0, 0x7f0913f5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/StatusBarUtil;->a:Lcom/vega/infrastructure/util/StatusBarUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/StatusBarUtil;->a(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 13

    const-string v4, ""

    move-object v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    move-object v7, p0

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093b53

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->b(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v7}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->c7(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v5}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-gez v3, :cond_9

    :cond_1
    :goto_0
    invoke-virtual {v7}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-static {v7}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->INVOKEVIRTUAL_com_vega_export_template_view_BaseTemplateExportActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/template/view/BaseTemplateExportActivity;)Landroid/content/Intent;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->o1:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/cutsameapi/ParamsFromIntentUtils;->a:Lcom/vega/cutsameapi/ParamsFromIntentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/cutsameapi/ParamsFromIntentUtils;->b(Landroid/content/Intent;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    if-eqz v6, :cond_2

    const-string v3, "from_page"

    invoke-virtual {v6, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v7}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->INVOKEVIRTUAL_com_vega_export_template_view_BaseTemplateExportActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/template/view/BaseTemplateExportActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "template_is_share_ttam"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/export/template/view/BaseTemplateExportActivity$initView$1;

    invoke-direct {v10, v7, v9}, Lcom/vega/export/template/view/BaseTemplateExportActivity$initView$1;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v7}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    sget-object v0, Lcom/vega/export/template/view/TemplateExportFragment;->N:Lcom/vega/export/template/view/TemplateExportFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lcom/vega/export/template/view/TemplateExportFragment;

    invoke-direct {v1}, Lcom/vega/export/template/view/TemplateExportFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v7, Lcom/vega/export/template/view/BaseTemplateExportActivity;->E:Lcom/vega/export/template/view/TemplateExportFragment;

    const v0, 0x7f0917a2

    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/replicate/IReplicateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/replicate/IReplicateService;

    invoke-interface {v0, v7}, Lcom/vega/publishapi/replicate/IReplicateService;->e(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-boolean v2, v7, Lcom/vega/infrastructure/base/BaseActivity;->p:Z

    :goto_1
    invoke-virtual {v7}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->x1()V

    invoke-virtual {v7}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->u7()V

    sget-object v0, Lcom/lemon/export/util/ExportDialogManager;->a:Lcom/lemon/export/util/ExportDialogManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/export/util/ExportDialogManager;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v0

    const-string v2, "intelligent_edit"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-interface {v0, v2}, Lcom/vega/main/landing/IUserInteractionStore;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v2, "template_edit"

    goto :goto_2

    :cond_5
    new-instance v3, Lcom/vega/export/template/view/TemplateExportTopPanel;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f093b52

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v7, v0}, Lcom/vega/export/template/view/TemplateExportTopPanel;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Landroid/view/ViewGroup;)V

    iput-object v3, v7, Lcom/vega/export/template/view/BaseTemplateExportActivity;->B:Lcom/vega/export/template/view/TemplateExportTopPanel;

    invoke-virtual {v3}, Lcom/vega/export/base/BasePanel;->x()V

    invoke-virtual {v7}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->M6()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/vega/export/template/view/BaseTemplateExportActivity;->C:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/vega/export/base/BasePanel;->f:Z

    if-ne v0, v1, :cond_7

    :cond_6
    :goto_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/replicate/IReplicateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/replicate/IReplicateService;

    invoke-interface {v0, v7}, Lcom/vega/publishapi/replicate/IReplicateService;->e(Landroidx/appcompat/app/AppCompatActivity;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v7, Lcom/vega/export/template/view/BaseTemplateExportActivity;->M:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_8

    invoke-static {v0, v9, v1, v9}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_8
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/export/template/view/BaseTemplateExportActivity$showDirectShareMainPanelDelay$1;

    invoke-direct {v3, v7, v9}, Lcom/vega/export/template/view/BaseTemplateExportActivity$showDirectShareMainPanelDelay$1;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Lkotlin/coroutines/Continuation;)V

    move-object v2, v9

    move v4, v11

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/export/template/view/BaseTemplateExportActivity;->M:Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_1

    const/high16 v0, 0x20000

    if-eq v3, v0, :cond_1

    invoke-interface {v5}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->o()V

    goto/16 :goto_0
.end method

.method public final q()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->D:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openDeepLinkOptimize state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateExportMain"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->b()Z

    move-result v1

    const-class v0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CcAnchorOpenOptSplitConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of v0, v2, Lcom/vega/core/event/Progress;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    return v1
.end method

.method public final u1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/export/template/view/BaseTemplateExportActivity$checkAndShowNotificationPermissionReq$1;

    move-object v7, p0

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Lcom/vega/export/template/view/BaseTemplateExportActivity$checkAndShowNotificationPermissionReq$1;

    iget v2, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity$checkAndShowNotificationPermissionReq$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity$checkAndShowNotificationPermissionReq$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity$checkAndShowNotificationPermissionReq$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity$checkAndShowNotificationPermissionReq$1;->s:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notification permission req dialog "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateExportMain"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/export/util/ExportDialogManager2;->c:Lcom/lemon/export/util/ExportDialogManager2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lemon/export/util/PriorityDialogManager;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/lemon/lv/libpush/IPushService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/libpush/IPushService;

    if-eqz v6, :cond_2

    invoke-interface {v6, v7}, Lcom/lemon/lv/libpush/IPushService;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "notify_popup_export_finish"

    const-string v9, "notify_popup_export_finish"

    const/4 v10, 0x0

    new-instance v12, Lcom/vega/export/template/view/BaseTemplateExportActivity$checkAndShowNotificationPermissionReq$2;

    invoke-direct {v12, v7}, Lcom/vega/export/template/view/BaseTemplateExportActivity$checkAndShowNotificationPermissionReq$2;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;)V

    move-object v11, v10

    invoke-interface/range {v6 .. v12}, Lcom/lemon/lv/libpush/IPushService;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->B1(Z)V

    sget-object v4, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "export_finish"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v2, Lcom/vega/export/template/view/BaseTemplateExportActivity$checkAndShowNotificationPermissionReq$4;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity$checkAndShowNotificationPermissionReq$4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "checkTriggerPushOpenModal"

    const-string v0, ""

    invoke-static {v1, v0, v3, v5, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/lemon/export/util/ExportDialogManager2;->c:Lcom/lemon/export/util/ExportDialogManager2;

    new-instance v1, Lcom/vega/export/template/view/BaseTemplateExportActivity$checkAndShowNotificationPermissionReq$dialogPrepareResult$1;

    invoke-direct {v1, v7, v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity$checkAndShowNotificationPermissionReq$dialogPrepareResult$1;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Lkotlin/coroutines/Continuation;)V

    iput v5, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity$checkAndShowNotificationPermissionReq$1;->s:I

    const-string v0, "GLOBAL_DIALOG_REQ_NOTIFY_PERMISSION"

    invoke-virtual {v2, v0, v6, v1}, Lcom/lemon/export/util/PriorityDialogManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, Lcom/vega/export/template/view/BaseTemplateExportActivity$checkAndShowNotificationPermissionReq$1;

    invoke-direct {v6, v7, p1}, Lcom/vega/export/template/view/BaseTemplateExportActivity$checkAndShowNotificationPermissionReq$1;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    return-object v0
.end method

.method public x1()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;)V

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/template/view/BaseTemplateExportActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v0, p0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->I:Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/business/AdUploadViewModel;

    iget-object v2, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$2;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;)V

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/template/view/BaseTemplateExportActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->m1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$3;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;)V

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/template/view/BaseTemplateExportActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->G:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$4;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$4;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final y1()Z
    .locals 7

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->q0:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    sget-object v2, Lcom/vega/export/template/resultpage/TemplateExportFinishUIConfig;->a:Lcom/vega/export/template/resultpage/TemplateExportFinishUIConfig;

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->F6()Z

    move-result v1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :cond_2
    :goto_1
    return v6

    :cond_3
    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/export/template/resultpage/TemplateExportSuccessExtKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/template/settings/TemplateExportSuccessReformConfig;

    invoke-virtual {v0}, Lcom/vega/export/template/settings/TemplateExportSuccessReformConfig;->a()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, v5, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    const-string v0, "template_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    const-string v0, "ai_prompt_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    const-string v0, "image_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final z1(Lcom/vega/export/base/BasePanel;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity;->H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/base/BasePanel;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/export/base/BasePanel;->x()V

    invoke-virtual {v1}, Lcom/vega/export/base/BasePanel;->v()V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/vega/export/base/BasePanel;->m(Lcom/vega/export/base/BasePanel;)V

    goto :goto_0

    :cond_1
    return-void
.end method
