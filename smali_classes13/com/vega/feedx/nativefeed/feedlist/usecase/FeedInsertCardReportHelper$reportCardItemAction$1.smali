.class public final Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$reportCardItemAction$1;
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
    c = "com.vega.feedx.nativefeed.feedlist.usecase.FeedInsertCardReportHelper$reportCardItemAction$1"
    f = "FeedInsertCardReportHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;

.field public final synthetic r:Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;",
            "Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$reportCardItemAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$reportCardItemAction$1;->q:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$reportCardItemAction$1;->r:Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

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

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$reportCardItemAction$1;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$reportCardItemAction$1;->q:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$reportCardItemAction$1;->r:Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$reportCardItemAction$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$reportCardItemAction$1;->q:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$reportCardItemAction$1;->r:Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->h:Lcom/vega/nextfeed/core/model/NextModel;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtendKt;->b(Lcom/vega/nextfeed/core/model/NextModel;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->h:Lcom/vega/nextfeed/core/model/NextModel;

    iget-object v2, v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v1, v1, Lcom/vega/nextfeed/action/ItemAction;->e:Lcom/vega/nextfeed/action/CellBehavior;

    instance-of v0, v1, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    const-string v6, "action"

    if-eqz v0, :cond_3

    invoke-static {v7}, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtendKt;->a(Lcom/vega/nextfeed/core/model/NextModel;)Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v5, v0, v2, v7}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/core/model/NextModel;)Lcom/vega/feedx/main/report/MapReportParam;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "click"

    invoke-virtual {v1, v0, v6}, Lcom/vega/feedx/main/report/MapReportParam;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->a(Lcom/vega/feedx/main/report/MapReportParam;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/nextfeed/action/CellBehavior$LongClick;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/nextfeed/action/CellBehavior$WillDisplay;

    if-eqz v0, :cond_6

    invoke-static {v7}, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtendKt;->a(Lcom/vega/nextfeed/core/model/NextModel;)Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v5, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->b:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v5, v0, v2, v7}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/core/model/NextModel;)Lcom/vega/feedx/main/report/MapReportParam;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "appear"

    invoke-virtual {v1, v0, v6}, Lcom/vega/feedx/main/report/MapReportParam;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->a(Lcom/vega/feedx/main/report/MapReportParam;)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, Lcom/vega/nextfeed/action/CellBehavior$DidEndDisplaying;

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtendKt;->a(Lcom/vega/nextfeed/core/model/NextModel;)Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->b:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v5, v0, v2, v7}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/core/model/NextModel;)Lcom/vega/feedx/main/report/MapReportParam;

    move-result-object v2

    if-nez v2, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string v0, "disappear"

    invoke-virtual {v2, v0, v6}, Lcom/vega/feedx/main/report/MapReportParam;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appear_duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/report/MapReportParam;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->a(Lcom/vega/feedx/main/report/MapReportParam;)V

    goto/16 :goto_0
.end method
