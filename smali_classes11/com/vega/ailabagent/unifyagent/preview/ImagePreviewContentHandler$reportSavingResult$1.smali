.class public final Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$reportSavingResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.preview.ImagePreviewContentHandler$reportSavingResult$1"
    f = "UniversalPreviewContentHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

.field public final synthetic r:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;",
            "Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$reportSavingResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$reportSavingResult$1;->q:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$reportSavingResult$1;->r:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$reportSavingResult$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$reportSavingResult$1;->q:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$reportSavingResult$1;->r:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$reportSavingResult$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$reportSavingResult$1;->q:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentKt;->a(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)Lorg/json/JSONObject;

    move-result-object v5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/service/IAiLabReporterService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/service/IAiLabReporterService;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$reportSavingResult$1;->r:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "save"

    invoke-interface {v2, v0, v1, v5}, Lcom/vega/feedx/service/IAiLabReporterService;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$reportSavingResult$1;->r:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->c:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    if-ne v1, v0, :cond_0

    sget-object v4, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;->a:Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$reportSavingResult$1;->q:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;->e:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "unify_agent"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0, v5}, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter;->c(Ljava/lang/String;Ljava/util/Map;Lcom/vega/publishapi/taskbehavior/TaskBehaviorReporter$TemplateInfo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
