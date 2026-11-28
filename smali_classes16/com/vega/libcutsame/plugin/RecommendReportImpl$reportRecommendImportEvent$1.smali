.class public final Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;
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
    c = "com.vega.libcutsame.plugin.RecommendReportImpl$reportRecommendImportEvent$1"
    f = "RecommendReportImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/plugin/RecommendReportImpl;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/service/MediasElement;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lorg/json/JSONObject;

.field public final synthetic v:Lcom/service/recommend/ReportRecommendImportParams;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/plugin/RecommendReportImpl;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcom/service/recommend/ReportRecommendImportParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/plugin/RecommendReportImpl;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/service/MediasElement;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/service/recommend/ReportRecommendImportParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->q:Lcom/vega/libcutsame/plugin/RecommendReportImpl;

    iput-object p2, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->u:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->v:Lcom/service/recommend/ReportRecommendImportParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;

    iget-object v1, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->q:Lcom/vega/libcutsame/plugin/RecommendReportImpl;

    iget-object v2, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->u:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->v:Lcom/service/recommend/ReportRecommendImportParams;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;-><init>(Lcom/vega/libcutsame/plugin/RecommendReportImpl;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcom/service/recommend/ReportRecommendImportParams;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->q:Lcom/vega/libcutsame/plugin/RecommendReportImpl;

    iget-object v2, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->r:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->t:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/libcutsame/plugin/RecommendReportImpl;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v2

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v3, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->u:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->q:Lcom/vega/libcutsame/plugin/RecommendReportImpl;

    iget-object v6, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendImportEvent$1;->v:Lcom/service/recommend/ReportRecommendImportParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "capmind"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/service/recommend/ReportRecommendImportParams;->a:Ljava/lang/String;

    const-string v7, "status"

    if-eqz v0, :cond_0

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, v6, Lcom/service/recommend/ReportRecommendImportParams;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, v6, Lcom/service/recommend/ReportRecommendImportParams;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, v6, Lcom/service/recommend/ReportRecommendImportParams;->e:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v5, "time"

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, v6, Lcom/service/recommend/ReportRecommendImportParams;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "compress_time"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, v6, Lcom/service/recommend/ReportRecommendImportParams;->g:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, v6, Lcom/service/recommend/ReportRecommendImportParams;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "1"

    :goto_0
    const-string v0, "is_first"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, v6, Lcom/service/recommend/ReportRecommendImportParams;->i:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v5, "template_process_time"

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    sget-object v1, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    iget-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    const-string v1, "template_size"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "template_id"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "intelligent_template_import"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v0, Lcom/vega/edward/templatecore/utils/FileUtils;->a:Lcom/vega/edward/templatecore/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/utils/FileUtils;->f(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toMBF(J)F

    move-result v0

    goto :goto_1

    :cond_a
    const-string v1, "0"

    goto :goto_0
.end method
