.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$Companion;,
        Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "query_order"

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;
    .locals 7

    const-string v5, ""

    move-object v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/QueryOrderStatusReporter;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iget v6, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->c:I

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/QueryOrderStatusReporter;-><init>(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_0
    move-object v5, v0

    goto :goto_0
.end method

.method public final b(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/data/PayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;

    iget v2, v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;->w:I

    :goto_0
    iget-object v10, v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v3, v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;->w:I

    const/4 v0, 0x0

    const-string v9, ""

    const-string v8, "path"

    const-string v6, "log_id"

    const-string v2, "order_id"

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    iget-wide v4, v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;->t:J

    iget-object v3, v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;->s:Ljava/lang/Object;

    iget-object v7, v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;

    goto :goto_1

    :cond_0
    new-instance v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;

    invoke-direct {v13, v11, v3}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->c:I

    iget-object v3, v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->d:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v7, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v3, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    sget-object v14, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v4, "QueryOrderTask start: orderId="

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", appId="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v4

    iget v4, v4, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", forceSuccess="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v7, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->d:Z

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v4, "Commerce.Pay.QueryOrderTask"

    invoke-virtual {v14, v4, v10}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_5

    new-instance v4, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    new-instance v5, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v6, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v7, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const/4 v8, 0x0

    iget-object v3, v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->a:Ljava/lang/String;

    const/16 v16, 0xff4

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object v9, v3

    invoke-direct/range {v5 .. v16}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v3, v1, [Lkotlin/Pair;

    const-string v1, "unknown"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    return-object v4

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    :try_start_1
    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v14

    iget-object v4, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v4, :cond_6

    iget-object v10, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->n:Ljava/lang/String;

    if-nez v10, :cond_7

    :cond_6
    const-string v10, "v1"

    :cond_7
    const/4 v4, 0x4

    new-array v5, v4, [Lkotlin/Pair;

    const-string v15, "app_id"

    iget v4, v14, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v5, v0

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v1

    const-string v4, "language"

    iget-object v0, v14, Lcom/lemon/lv/clipmonetize/platform/AppContext;->i:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x2

    aput-object v4, v5, v0

    const-string v0, "trade_ver"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x3

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-object v11, v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;

    iput-object v7, v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object v3, v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;->s:Ljava/lang/Object;

    iput-wide v4, v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;->t:J

    iput v1, v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$process$1;->w:I

    invoke-virtual {v11, v7, v10, v3, v13}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->f(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_8

    return-object v12

    :cond_8
    move-object v0, v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    :try_start_2
    move-object v13, v10

    check-cast v13, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    iget-object v12, v13, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->b:Ljava/util/Map;

    iget-object v11, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->b:Ljava/lang/String;

    if-nez v11, :cond_9

    move-object v11, v9

    :cond_9
    invoke-interface {v12, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v13, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->b:Ljava/util/Map;

    iget-object v11, v7, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;

    iget-object v11, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;->c:Ljava/lang/String;

    invoke-interface {v12, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v13, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iget-object v12, v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->f:Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v14, "query_order_request_total_retry_count"

    iget v13, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->c:I

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "query_order_request_total_duration"

    sget-object v14, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v4

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v11, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->d:Ljava/util/List;

    const-string v4, "query_order"

    invoke-static {v4, v5}, Lcom/lemon/lv/clipmonetize/nqe/NetMetericsKt;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v12, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    check-cast v10, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v4

    move-object v0, v11

    goto :goto_4

    :catch_2
    move-exception v4

    :goto_4
    sget-object v12, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->p:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v13, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    iget-object v15, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    new-instance v11, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    const/16 v16, 0x0

    const-string v19, "exception in json"

    const/16 v22, 0xf70

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-direct/range {v11 .. v22}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v4, v1, [Lkotlin/Pair;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v4, v1

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->b:Ljava/lang/String;

    if-nez v0, :cond_a

    :goto_5
    invoke-interface {v1, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;->c:Ljava/lang/String;

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    invoke-direct {v10, v11, v1}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    :goto_6
    return-object v10

    :cond_a
    move-object v9, v0

    goto :goto_5
.end method

.method public final d(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v13, p2

    move-object/from16 v3, p1

    const-string v7, "Order id "

    const-string v5, "query order unexpected status="

    move-object/from16 v4, p3

    instance-of v0, v4, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;

    iget v2, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->w:I

    :goto_0
    iget-object v4, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->w:I

    const/4 v8, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v12, :cond_1

    iget-wide v0, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->t:J

    iget-object v9, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->s:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iget-object v3, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iget-object v2, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;

    goto/16 :goto_3

    :cond_0
    new-instance v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;

    invoke-direct {v10, v11, v4}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v9, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    invoke-direct {v9, v8}, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;-><init>(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v2}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v14

    iget-object v2, v3, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;

    iget-object v15, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;->c:Ljava/lang/String;

    if-nez v13, :cond_3

    sget-object v13, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_1
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iput-object v11, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;

    iput-object v3, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object v9, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->s:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iput-wide v0, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->t:J

    iput v12, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$executePollingRequest$1;->w:I

    const/16 v21, 0x1c

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v20, v10

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v22}, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt;->postWithStat$default(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_a

    goto :goto_2

    :cond_3
    instance-of v2, v13, Lkotlinx/serialization/json/JsonElement;

    if-eqz v2, :cond_4

    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    goto :goto_1

    :cond_4
    instance-of v2, v13, Ljava/lang/Number;

    if-eqz v2, :cond_5

    check-cast v13, Ljava/lang/Number;

    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v13

    goto :goto_1

    :cond_5
    instance-of v2, v13, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    check-cast v13, Ljava/lang/Boolean;

    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v13

    goto :goto_1

    :cond_6
    instance-of v2, v13, Ljava/lang/String;

    if-eqz v2, :cond_7

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v13

    goto :goto_1

    :cond_7
    instance-of v2, v13, [Ljava/lang/Object;

    if-eqz v2, :cond_8

    check-cast v13, [Ljava/lang/Object;

    invoke-static {v13}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v13

    goto :goto_1

    :cond_8
    instance-of v2, v13, Ljava/util/List;

    if-eqz v2, :cond_9

    check-cast v13, Ljava/util/List;

    invoke-static {v13}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v13

    goto :goto_1

    :cond_9
    invoke-static {v13}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    goto :goto_1

    :goto_2
    return-object v6

    :cond_a
    move-object v2, v11

    goto :goto_4

    :goto_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    iget v6, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->c:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->c:I

    iget-object v6, v3, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;

    iget-object v10, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;->c:Ljava/lang/String;

    sget-object v6, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-wide v11, v0

    move-object v15, v4

    move-object v9, v9

    move-object v10, v10

    invoke-static/range {v9 .. v15}, Lcom/lemon/lv/clipmonetize/nqe/NetMetericsKt;->a(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;JJLcom/lemon/lv/clipmonetize/platform/HttpResponse;)V

    sget-object v1, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_c

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    if-eqz v6, :cond_b

    iget-object v1, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    invoke-interface {v6, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;->g(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;)V

    :cond_b
    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/utils/NetworkUtilsKt;->a(Ljava/lang/String;)Lcom/lemon/clipmonetize/infra/utils/ResponseData;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->c:Ljava/lang/String;

    iput-object v1, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->b:Ljava/lang/String;

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->f:Ljava/lang/String;

    if-eqz v6, :cond_d

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    :goto_6
    const-string v6, "Commerce.Pay.QueryOrderTask"

    if-eqz v8, :cond_e

    :try_start_1
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_e
    :goto_7
    new-instance v17, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;

    const/16 v18, 0x0

    const/4 v8, 0x0

    iget-boolean v1, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->a:Z

    if-eqz v1, :cond_f

    sget-object v4, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->f:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ret="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->a:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " errmsg="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->b:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " orderId="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->m:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v5, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->a:Ljava/lang/String;

    iget-object v11, v0, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->b:Ljava/lang/String;

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    const-string v6, "query order failure"

    const/16 v14, 0xf30

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v3 .. v14}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    const/16 v23, 0x6

    move-object/from16 v17, v17

    move/from16 v19, v18

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v23}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;-><init>(ZZLjava/lang/String;Lcom/lemon/clipmonetize/infra/utils/ResponseData;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;I)V

    goto/16 :goto_9

    :cond_f
    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v6, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->m:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v7, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->a:Ljava/lang/String;

    iget v1, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->b:Ljava/lang/String;

    const/16 v16, 0xf34

    move-object v5, v3

    move-object v8, v8

    move-object v9, v2

    move-object v10, v8

    move-object v11, v8

    move-object v13, v1

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v5 .. v16}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :sswitch_0
    const-string v1, "PROCESSING"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_7

    :sswitch_1
    const-string v1, "INIT"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_7

    :sswitch_2
    const-string v1, "SUCCESS"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_7

    :sswitch_3
    const-string v1, "SHIPPED"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_10
    new-instance v17, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/4 v5, 0x0

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->a:Ljava/lang/String;

    const/16 v14, 0xff6

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v3 .. v14}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v23, 0x6

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v23}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;-><init>(ZZLjava/lang/String;Lcom/lemon/clipmonetize/infra/utils/ResponseData;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;I)V

    goto :goto_9

    :cond_11
    sget-object v5, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->f:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", continue polling..."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/4 v7, 0x0

    sget-object v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->n:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    iget-object v6, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->a:Ljava/lang/String;

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    const-string v5, "query order pending"

    const/16 v13, 0xfb0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v2 .. v13}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v23, 0x5

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v23}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;-><init>(ZZLjava/lang/String;Lcom/lemon/clipmonetize/infra/utils/ResponseData;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;I)V

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "Network abnormality, continue polling..."

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v17, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v23, 0x19

    move-object/from16 v22, v21

    invoke-direct/range {v17 .. v23}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;-><init>(ZZLjava/lang/String;Lcom/lemon/clipmonetize/infra/utils/ResponseData;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;I)V

    :goto_9
    return-object v17

    :sswitch_data_0
    .sparse-switch
        -0x5a5396cd -> :sswitch_3
        -0x447f341d -> :sswitch_2
        0x225d10 -> :sswitch_1
        0x36141b13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$handleRetry$1;

    if-eqz v0, :cond_2

    move-object v0, p5

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$handleRetry$1;

    iget v3, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$handleRetry$1;->t:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$handleRetry$1;->t:I

    :goto_0
    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$handleRetry$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v3, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$handleRetry$1;->t:I

    const/4 v6, 0x1

    const-wide/16 v1, 0x4e20

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_3

    iget-wide p3, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$handleRetry$1;->q:J

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x2

    int-to-long v3, v0

    mul-long/2addr p3, v3

    invoke-static {p3, p4, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, p1

    sub-long v3, v1, v7

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {p3, p4, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v7, v3, v8

    if-lez v7, :cond_0

    iput-wide p3, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$handleRetry$1;->q:J

    iput v6, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$handleRetry$1;->t:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$handleRetry$1;

    invoke-direct {v0, p0, p5}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$handleRetry$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/data/PayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move-object/from16 v13, p3

    instance-of v0, v4, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_6

    move-object v10, v4

    check-cast v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;

    iget v2, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->z:I

    :goto_0
    iget-object v7, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->z:I

    const/4 v0, 0x2

    const/4 v12, 0x1

    const/4 v6, 0x0

    const-string v14, "order_id"

    if-eqz v1, :cond_5

    if-eq v1, v12, :cond_0

    if-ne v1, v0, :cond_a

    iget-wide v1, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->v:J

    iget-object v11, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->u:Ljava/lang/Object;

    check-cast v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;

    iget-object v13, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->t:Ljava/lang/Object;

    iget-object v5, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v8, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v12, 0x1

    :goto_2
    sget-object v7, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v1

    const-wide/16 v15, 0x4e20

    cmp-long v7, v17, v15

    if-gez v7, :cond_7

    new-instance v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$2;

    invoke-direct {v11, v0, v8, v5, v6}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$2;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;

    iput-object v8, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object v5, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->s:Ljava/lang/Object;

    iput-object v13, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->t:Ljava/lang/Object;

    iput-object v6, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->u:Ljava/lang/Object;

    iput-wide v1, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->v:J

    iput-wide v3, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->w:J

    iput v12, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->z:I

    const-wide/16 v6, 0xbb8

    invoke-static {v6, v7, v11, v10}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_1

    return-object v9

    :cond_0
    iget-wide v3, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->w:J

    iget-wide v1, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->v:J

    iget-object v13, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->t:Ljava/lang/Object;

    iget-object v5, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v8, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;

    if-nez v7, :cond_2

    new-instance v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1d

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object v15, v7

    move/from16 v17, v12

    invoke-direct/range {v15 .. v21}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;-><init>(ZZLjava/lang/String;Lcom/lemon/clipmonetize/infra/utils/ResponseData;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;I)V

    sget-object v12, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v11, "Commerce.Pay.QueryOrderTask"

    const-string v6, "Single query order request timeout after 3000ms"

    invoke-virtual {v12, v11, v6}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v6, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;->a:Z

    if-eqz v6, :cond_3

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const/4 v4, 0x0

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->a:Ljava/lang/String;

    const/16 v13, 0xff6

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v2 .. v13}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v1, v2}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V

    return-object v1

    :cond_3
    iget-boolean v6, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;->b:Z

    if-eqz v6, :cond_b

    iput-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;

    iput-object v8, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object v5, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->s:Ljava/lang/Object;

    iput-object v13, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->t:Ljava/lang/Object;

    iput-object v7, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->u:Ljava/lang/Object;

    iput-wide v1, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->v:J

    const/4 v6, 0x2

    iput v6, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;->z:I

    move-object v0, v0

    move-object v15, v0

    move-wide/from16 v16, v1

    move-wide/from16 v18, v3

    move-object/from16 v20, v10

    invoke-virtual/range {v15 .. v20}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->e(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    return-object v9

    :cond_4
    move-object v0, v0

    move-object v11, v7

    move-object v7, v3

    goto/16 :goto_1

    :cond_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object v0, v3

    move-object v11, v6

    const-wide/16 v3, 0x3e8

    goto/16 :goto_2

    :cond_6
    new-instance v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;

    invoke-direct {v10, v3, v4}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$pollWithExponentialBackoff$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    new-instance v15, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v16, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->n:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v17, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->d:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const/16 v18, 0x0

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->a:Ljava/lang/String;

    if-eqz v11, :cond_9

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;->d:Lcom/lemon/clipmonetize/infra/utils/ResponseData;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->a:Ljava/lang/String;

    :goto_3
    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;->d:Lcom/lemon/clipmonetize/infra/utils/ResponseData;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->b:Ljava/lang/String;

    :cond_8
    const/16 v26, 0xf34

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v19, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    invoke-direct/range {v15 .. v26}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v2, v12, [Lkotlin/Pair;

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v15, v0}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    return-object v3

    :cond_9
    const/4 v1, 0x0

    if-eqz v11, :cond_8

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    iget-object v15, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    if-nez v15, :cond_c

    new-instance v15, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v16, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->p:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v17, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const/16 v18, 0x0

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask$PollResult;->d:Lcom/lemon/clipmonetize/infra/utils/ResponseData;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->b:Ljava/lang/String;

    :goto_4
    const/16 v26, 0xf34

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v19, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v15 .. v26}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v15, v0}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    return-object v3

    :cond_d
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;->a:Ljava/lang/String;

    return-object v0
.end method
