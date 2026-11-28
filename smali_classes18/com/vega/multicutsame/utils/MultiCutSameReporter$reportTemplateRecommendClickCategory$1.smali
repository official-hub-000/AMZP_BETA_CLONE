.class public final Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportTemplateRecommendClickCategory$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/utils/MultiCutSameReporter;->o(Lcom/vega/feedx/main/bean/TemplateCategory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.multicutsame.utils.MultiCutSameReporter$reportTemplateRecommendClickCategory$1"
    f = "MultiCutSameReporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

.field public final synthetic r:Lcom/vega/feedx/main/bean/TemplateCategory;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/utils/MultiCutSameReporter;Lcom/vega/feedx/main/bean/TemplateCategory;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/utils/MultiCutSameReporter;",
            "Lcom/vega/feedx/main/bean/TemplateCategory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportTemplateRecommendClickCategory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportTemplateRecommendClickCategory$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iput-object p2, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportTemplateRecommendClickCategory$1;->r:Lcom/vega/feedx/main/bean/TemplateCategory;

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

    new-instance v2, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportTemplateRecommendClickCategory$1;

    iget-object v1, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportTemplateRecommendClickCategory$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iget-object v0, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportTemplateRecommendClickCategory$1;->r:Lcom/vega/feedx/main/bean/TemplateCategory;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportTemplateRecommendClickCategory$1;-><init>(Lcom/vega/multicutsame/utils/MultiCutSameReporter;Lcom/vega/feedx/main/bean/TemplateCategory;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportTemplateRecommendClickCategory$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    invoke-virtual {v0}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->d()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportTemplateRecommendClickCategory$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iget-object v1, v0, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->u:Lcom/vega/multicutsame/utils/MultiCutSameReporterHelper;

    iget-object v0, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportTemplateRecommendClickCategory$1;->r:Lcom/vega/feedx/main/bean/TemplateCategory;

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/utils/MultiCutSameReporterHelper;->a(Lcom/vega/feedx/main/bean/TemplateCategory;)Lcom/vega/libcutsame/utils/CategoryReportParams;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/utils/CategoryReportParams;->a(Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportTemplateRecommendClickCategory$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    invoke-virtual {v0, v2}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->b(Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_recommend_click_category"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
