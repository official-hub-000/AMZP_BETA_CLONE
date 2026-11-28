.class public final Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;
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
    c = "com.vega.main.home.bg.HomeBackgroundManager$fetchNetData$1"
    f = "HomeBackgroundManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6
    }
    l = {
        0x53,
        0x5c,
        0x6d,
        0x6e,
        0x6f,
        0x70,
        0x7c
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "startTime",
        "$this$launch",
        "newConfigs",
        "$this$launch",
        "newConfigs",
        "firstBackground",
        "bgVideoFrameJob",
        "iconJob",
        "iconImageJob",
        "$this$launch",
        "newConfigs",
        "firstBackground",
        "iconJob",
        "iconImageJob",
        "$this$launch",
        "newConfigs",
        "firstBackground",
        "iconImageJob",
        "$this$launch",
        "newConfigs",
        "firstBackground",
        "$this$launch",
        "firstBackground"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlinx/coroutines/Job;

.field public t:Lkotlinx/coroutines/Job;

.field public u:Lkotlinx/coroutines/Job;

.field public v:J

.field public w:I

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;

    invoke-direct {v0, p2}, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->x:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->w:I

    const-string v9, "] legal, start download"

    const-string v8, "HomeBackgroundTag"

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->x:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, Lcom/vega/main/home/bg/HomeBackgroundManager;->a:Lcom/vega/main/home/bg/HomeBackgroundManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundManager;->b()Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;

    move-result-object v1

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundManager;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v1, v0}, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;->a(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iput-object v12, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->x:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->q:Ljava/lang/Object;

    iput-wide v5, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->v:J

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->w:I

    invoke-interface {v1, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    return-object v3

    :pswitch_1
    iget-wide v5, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->v:J

    iget-object v2, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->q:Ljava/lang/Object;

    iget-object v12, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->x:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/List;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundManager;->a:Lcom/vega/main/home/bg/HomeBackgroundManager;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/HomeBackgroundManager;->c()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v10}, Lcom/vega/main/home/bg/HomeBackgroundManager;->d(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/main/home/bg/data/HomeBgConfigData;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v5

    sget-object v1, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundManager;->a:Lcom/vega/main/home/bg/HomeBackgroundManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundManager;->b()Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "vimo"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "homepage_brand_fetch_config"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "delay download background list for "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->x:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->q:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->w:I

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v7, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v12, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->x:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/home/bg/data/HomeBgConfigData;

    if-nez v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "firstBackground["

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->o()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$bgJob$1;

    invoke-direct {v15, v2, v13}, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$bgJob$1;-><init>(Lcom/vega/main/home/bg/data/HomeBgConfigData;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    move/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v10

    new-instance v15, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$bgVideoFrameJob$1;

    invoke-direct {v15, v2, v13}, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$bgVideoFrameJob$1;-><init>(Lcom/vega/main/home/bg/data/HomeBgConfigData;Lkotlin/coroutines/Continuation;)V

    move-object v14, v13

    move-object/from16 v17, v13

    move/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v6

    new-instance v15, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$iconJob$1;

    invoke-direct {v15, v2, v13}, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$iconJob$1;-><init>(Lcom/vega/main/home/bg/data/HomeBgConfigData;Lkotlin/coroutines/Continuation;)V

    move-object v14, v13

    move-object/from16 v17, v13

    move/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v5

    new-instance v15, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$iconImageJob$1;

    invoke-direct {v15, v2, v13}, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$iconImageJob$1;-><init>(Lcom/vega/main/home/bg/data/HomeBgConfigData;Lkotlin/coroutines/Continuation;)V

    move-object v14, v13

    move-object/from16 v17, v13

    move/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v12, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->x:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->s:Lkotlinx/coroutines/Job;

    iput-object v5, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->t:Lkotlinx/coroutines/Job;

    iput-object v1, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->u:Lkotlinx/coroutines/Job;

    iput v0, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->w:I

    invoke-interface {v10, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_3
    iget-object v1, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->u:Lkotlinx/coroutines/Job;

    iget-object v5, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->t:Lkotlinx/coroutines/Job;

    iget-object v6, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->s:Lkotlinx/coroutines/Job;

    iget-object v2, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->r:Ljava/lang/Object;

    iget-object v7, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v12, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->x:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iput-object v12, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->x:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->r:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->s:Lkotlinx/coroutines/Job;

    iput-object v1, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->t:Lkotlinx/coroutines/Job;

    iput-object v13, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->u:Lkotlinx/coroutines/Job;

    const/4 v0, 0x4

    iput v0, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->w:I

    invoke-interface {v6, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :pswitch_4
    iget-object v1, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->t:Lkotlinx/coroutines/Job;

    iget-object v5, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->s:Lkotlinx/coroutines/Job;

    iget-object v2, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->r:Ljava/lang/Object;

    iget-object v7, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v12, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->x:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iput-object v12, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->x:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->r:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->s:Lkotlinx/coroutines/Job;

    iput-object v13, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->t:Lkotlinx/coroutines/Job;

    const/4 v0, 0x5

    iput v0, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->w:I

    invoke-interface {v5, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :pswitch_5
    iget-object v1, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->s:Lkotlinx/coroutines/Job;

    iget-object v2, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->r:Ljava/lang/Object;

    iget-object v7, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v12, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->x:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iput-object v12, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->x:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->r:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->s:Lkotlinx/coroutines/Job;

    const/4 v0, 0x6

    iput v0, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->w:I

    invoke-interface {v1, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :pswitch_6
    iget-object v2, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->r:Ljava/lang/Object;

    iget-object v7, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v12, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->x:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_2

    :pswitch_7
    iget-object v5, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v2, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->q:Ljava/lang/Object;

    iget-object v12, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->x:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/main/home/bg/data/HomeBgConfigData;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "background["

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->o()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;

    invoke-direct {v15, v7, v13}, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1$1$job$1;-><init>(Lcom/vega/main/home/bg/data/HomeBgConfigData;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v12, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->x:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->q:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->r:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v4, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;->w:I

    invoke-interface {v1, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
