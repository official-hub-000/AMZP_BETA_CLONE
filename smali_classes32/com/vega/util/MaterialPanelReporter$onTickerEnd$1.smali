.class public final Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;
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
    c = "com.vega.util.MaterialPanelReporter$onTickerEnd$1"
    f = "MaterialPanelReporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/util/MaterialPanelReporter;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/util/MaterialPanelReporter$ListStat;

.field public final synthetic x:J

.field public final synthetic y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Lcom/vega/util/MaterialPanelReporter$ListStat;JLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/util/MaterialPanelReporter;",
            "Ljava/lang/String;",
            "Lcom/vega/util/MaterialPanelReporter$ListStat;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->s:Ljava/lang/String;

    iput p4, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->t:I

    iput-object p5, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->u:Lcom/vega/util/MaterialPanelReporter;

    iput-object p6, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->w:Lcom/vega/util/MaterialPanelReporter$ListStat;

    iput-wide p8, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->x:J

    iput-object p10, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->y:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;

    iget-object v1, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->s:Ljava/lang/String;

    iget v4, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->t:I

    iget-object v5, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->u:Lcom/vega/util/MaterialPanelReporter;

    iget-object v6, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->w:Lcom/vega/util/MaterialPanelReporter$ListStat;

    iget-wide v8, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->x:J

    iget-object v10, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->y:Ljava/util/Map;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Lcom/vega/util/MaterialPanelReporter$ListStat;JLjava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTickerEnd, categoryId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", panelType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstTab = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->u:Lcom/vega/util/MaterialPanelReporter;

    iget-boolean v0, v0, Lcom/vega/util/MaterialPanelReporter;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialPanelReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->u:Lcom/vega/util/MaterialPanelReporter;

    iget-object v8, v0, Lcom/vega/util/MaterialPanelReporter;->d:Lcom/vega/util/MaterialPanelReporter$CategoryStat;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v8, Lcom/vega/util/MaterialPanelReporter$CategoryStat;->b:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    const-string v7, "get_category_mark"

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v0, :cond_0

    iget-wide v0, v8, Lcom/vega/util/MaterialPanelReporter$CategoryStat;->a:J

    cmp-long v6, v0, v11

    if-eqz v6, :cond_0

    cmp-long v6, v0, v2

    if-ltz v6, :cond_c

    :cond_0
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v0, v8, Lcom/vega/util/MaterialPanelReporter$CategoryStat;->c:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "category_cache"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->w:Lcom/vega/util/MaterialPanelReporter$ListStat;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v8, Lcom/vega/util/MaterialPanelReporter$ListStat;->c:J

    cmp-long v0, v2, v11

    const-string v6, "get_list_mark"

    if-eqz v0, :cond_1

    iget-wide v0, v8, Lcom/vega/util/MaterialPanelReporter$ListStat;->b:J

    cmp-long v10, v0, v11

    if-eqz v10, :cond_1

    cmp-long v10, v0, v2

    if-ltz v10, :cond_b

    :cond_1
    invoke-virtual {v5, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-boolean v0, v8, Lcom/vega/util/MaterialPanelReporter$ListStat;->d:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "list_cache"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/vega/util/MaterialPanelReporter$ListStat;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "list_error_code"

    iget-object v0, v8, Lcom/vega/util/MaterialPanelReporter$ListStat;->e:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v8, Lcom/vega/util/MaterialPanelReporter$ListStat;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v1, "list_log_id"

    iget-object v0, v8, Lcom/vega/util/MaterialPanelReporter$ListStat;->f:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->u:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->u:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :cond_4
    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->u:Lcom/vega/util/MaterialPanelReporter;

    iget-boolean v0, v0, Lcom/vega/util/MaterialPanelReporter;->f:Z

    const-string v1, "net_duration"

    if-eqz v0, :cond_9

    add-long/2addr v2, v11

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->u:Lcom/vega/util/MaterialPanelReporter;

    iget-wide v0, v0, Lcom/vega/util/MaterialPanelReporter;->c:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "panel_start_mark"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->u:Lcom/vega/util/MaterialPanelReporter;

    iget-boolean v0, v1, Lcom/vega/util/MaterialPanelReporter;->f:Z

    const-string v6, "tab_duration"

    if-eqz v0, :cond_8

    iget-wide v2, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->x:J

    iget-wide v0, v1, Lcom/vega/util/MaterialPanelReporter;->b:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->u:Lcom/vega/util/MaterialPanelReporter;

    iget-boolean v0, v0, Lcom/vega/util/MaterialPanelReporter;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "panel_has_show"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "material_tab"

    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->s:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category_key"

    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->r:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category_id"

    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->q:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_new"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->t:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tab_result"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->u:Lcom/vega/util/MaterialPanelReporter;

    iget-object v1, v0, Lcom/vega/util/MaterialPanelReporter;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->y:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_5
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_material_panel_open_v2"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->u:Lcom/vega/util/MaterialPanelReporter;

    iput-boolean v4, v0, Lcom/vega/util/MaterialPanelReporter;->f:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-eqz v1, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_5

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/util/MaterialPanelReporter$onTickerEnd$1;->w:Lcom/vega/util/MaterialPanelReporter$ListStat;

    iget-wide v0, v0, Lcom/vega/util/MaterialPanelReporter$ListStat;->a:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_9
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_a
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_b
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
