.class public final Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/edit/base/draft/IDraftPerformanceReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/draft/IDraftPerformanceApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/draft/IDraftPerformanceApi;

    const-string v0, "template"

    invoke-interface {v1, p1, v0}, Lcom/vega/edit/base/draft/IDraftPerformanceApi;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/commonedit/reporter/DraftPerformanceReporter;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;->d:Lcom/vega/edit/base/draft/IDraftPerformanceReporter;

    new-instance v1, Lcom/vega/cutsameedit/biz/TemplateProjectInfoParamCollector;

    invoke-direct {v1, p2}, Lcom/vega/cutsameedit/biz/TemplateProjectInfoParamCollector;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/commonedit/reporter/DraftPerformanceReporter;->g(Lcom/vega/edit/base/draft/PerformanceParamCollector;[Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/TemplateDraftParamCollector;

    invoke-direct {v1, p1}, Lcom/vega/cutsameedit/biz/TemplateDraftParamCollector;-><init>(Lcom/vega/container/session/core/ISession;)V

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/commonedit/reporter/DraftPerformanceReporter;->g(Lcom/vega/edit/base/draft/PerformanceParamCollector;[Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/TemplateConfigInfoCollector;

    invoke-direct {v1, p2}, Lcom/vega/cutsameedit/biz/TemplateConfigInfoCollector;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/commonedit/reporter/DraftPerformanceReporter;->g(Lcom/vega/edit/base/draft/PerformanceParamCollector;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 2

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1;-><init>(Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$onUiFirstFrameReady$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$onUiFirstFrameReady$1;-><init>(Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
