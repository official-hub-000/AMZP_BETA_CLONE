.class public final Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;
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
    c = "com.vega.libcutsame.plugin.RecommendReportImpl$reportRecommendClickEvent$1"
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

.field public final synthetic v:Lcom/service/recommend/ReportRecommendClickParams;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/plugin/RecommendReportImpl;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcom/service/recommend/ReportRecommendClickParams;Lkotlin/coroutines/Continuation;)V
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
            "Lcom/service/recommend/ReportRecommendClickParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->q:Lcom/vega/libcutsame/plugin/RecommendReportImpl;

    iput-object p2, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->u:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->v:Lcom/service/recommend/ReportRecommendClickParams;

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

    new-instance v0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;

    iget-object v1, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->q:Lcom/vega/libcutsame/plugin/RecommendReportImpl;

    iget-object v2, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->u:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->v:Lcom/service/recommend/ReportRecommendClickParams;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;-><init>(Lcom/vega/libcutsame/plugin/RecommendReportImpl;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcom/service/recommend/ReportRecommendClickParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->q:Lcom/vega/libcutsame/plugin/RecommendReportImpl;

    iget-object v2, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->r:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->t:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/libcutsame/plugin/RecommendReportImpl;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v6

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v3, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->u:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->q:Lcom/vega/libcutsame/plugin/RecommendReportImpl;

    iget-object v5, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$reportRecommendClickEvent$1;->v:Lcom/service/recommend/ReportRecommendClickParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "capmind"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/service/recommend/ReportRecommendClickParams;->d:Lcom/service/recommend/ReportRecommendLynxParams;

    invoke-static {v3, v0}, Lcom/vega/libcutsame/plugin/RecommendReportImpl;->b(Lorg/json/JSONObject;Lcom/service/recommend/ReportRecommendLynxParams;)V

    invoke-static {v3, v6}, Lcom/vega/libcutsame/plugin/RecommendReportImpl;->c(Lorg/json/JSONObject;Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/service/recommend/ReportRecommendClickParams;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "order"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, v5, Lcom/service/recommend/ReportRecommendClickParams;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "is_auto"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v1

    const-string v0, "template_duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "template_recommend_click"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
