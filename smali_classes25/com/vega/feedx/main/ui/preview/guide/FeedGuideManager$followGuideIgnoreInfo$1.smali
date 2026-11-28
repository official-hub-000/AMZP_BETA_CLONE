.class public final Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideIgnoreInfo$1;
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
    c = "com.vega.feedx.main.ui.preview.guide.FeedGuideManager$followGuideIgnoreInfo$1"
    f = "FeedGuideManager.kt"
    i = {}
    l = {
        0x101,
        0x107
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;


# direct methods
.method public constructor <init>(ZLcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideIgnoreInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideIgnoreInfo$1;->r:Z

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideIgnoreInfo$1;->s:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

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

    new-instance v2, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideIgnoreInfo$1;

    iget-boolean v1, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideIgnoreInfo$1;->r:Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideIgnoreInfo$1;->s:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideIgnoreInfo$1;-><init>(ZLcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideIgnoreInfo$1;->q:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_9

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/util/AccountDatabaseHelper;->a:Lcom/vega/feedx/util/AccountDatabaseHelper;

    iput v1, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideIgnoreInfo$1;->q:I

    invoke-static {v0, v5}, Lcom/vega/feedx/util/AccountDatabaseHelper;->a(Lcom/vega/feedx/util/AccountDatabaseHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/Pair;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FeedPreviewNecessaryFragment"

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "followGuideIgnoreCountPlus ignoreInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v12, Lcom/vega/feedx/util/AccountDatabaseHelper;->a:Lcom/vega/feedx/util/AccountDatabaseHelper;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/lv/database/entity/LongRecord;

    const/4 v14, 0x0

    iget-boolean v0, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideIgnoreInfo$1;->r:Z

    if-eqz v0, :cond_8

    const-wide/16 v16, 0x0

    :goto_0
    const/16 v18, 0x3

    const/16 v20, 0x0

    move-object v15, v14

    move-object/from16 v19, v14

    invoke-static/range {v13 .. v19}, Lcom/lemon/lv/database/entity/LongRecord;->copy$default(Lcom/lemon/lv/database/entity/LongRecord;Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;JILjava/lang/Object;)Lcom/lemon/lv/database/entity/LongRecord;

    move-result-object v7

    iget-object v1, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideIgnoreInfo$1;->s:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/LongRecord;->getRValue()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->d()Lcom/vega/feedx/config/FeedTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedTemplateConfig;->getFollowGuideLimitCount()J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-ltz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "follow_tips_close"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "followGuideIgnoreCountPlus newRecord count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/LongRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move/from16 v24, v18

    move-object/from16 v25, v20

    invoke-static/range {v19 .. v25}, Lcom/lemon/lv/database/entity/LongRecord;->copy$default(Lcom/lemon/lv/database/entity/LongRecord;Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;JILjava/lang/Object;)Lcom/lemon/lv/database/entity/LongRecord;

    move-result-object v6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "followGuideIgnoreCountPlus newRecord time: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput v3, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideIgnoreInfo$1;->q:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v5}, Lcom/vega/feedx/util/AccountDatabaseHelper;->e(Lcom/lemon/lv/database/entity/LongRecord;Lcom/lemon/lv/database/entity/LongRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/LongRecord;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/LongRecord;->getRValue()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v0, 0x1

    add-long v16, v16, v0

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
