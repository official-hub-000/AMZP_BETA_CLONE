.class public final Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;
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
    c = "com.vega.multicutsame.utils.MultiCutSameReporter$reportLoading$1"
    f = "MultiCutSameReporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/utils/MultiCutSameReporter;JLjava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/utils/MultiCutSameReporter;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iput-wide p2, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;->r:J

    iput-object p4, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;->s:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;->t:J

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

    new-instance v0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;

    iget-object v1, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iget-wide v2, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;->r:J

    iget-object v4, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;->s:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;->t:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;-><init>(Lcom/vega/multicutsame/utils/MultiCutSameReporter;JLjava/lang/String;JLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iget-object v0, v0, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->e:Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;->r:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v5, :cond_3

    iget-object v9, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;->s:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;->r:J

    iget-wide v0, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;->t:J

    iget-object v6, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$reportLoading$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v7, "action"

    invoke-virtual {v4, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "template_id"

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "show"

    const-string v7, "disappear"

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "show_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v6, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_original_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->g(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->f(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->h(Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/utils/NetworkUtils;->c()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_wifi"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "intelligent_compound_popups"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v4

    iget-object v1, v6, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->s:Ljava/util/Set;

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    iget-object v1, v6, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->q:Ljava/util/Set;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
