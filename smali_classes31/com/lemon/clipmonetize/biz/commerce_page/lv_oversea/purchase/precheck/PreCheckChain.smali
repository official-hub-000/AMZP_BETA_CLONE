.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain;

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;

    const/4 v1, 0x0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/TeamsAccessPreCheck;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/TeamsAccessPreCheck;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/MultiSubscribeCheck;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/MultiSubscribeCheck;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/UncancelledExpiredSubPreCheck;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/UncancelledExpiredSubPreCheck;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;",
            "Ljava/util/Set<",
            "+",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v22, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;

    if-eqz v0, :cond_a

    move-object v7, v5

    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;

    iget v4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->y:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_a

    sub-int/2addr v4, v3

    iput v4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->y:I

    :goto_0
    iget-object v10, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    iget v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->y:I

    const-string v6, ""

    const/4 v11, 0x1

    const-string v5, "["

    const-string v4, "PreCheckChain"

    if-eqz v0, :cond_2

    if-ne v0, v11, :cond_c

    iget-object v8, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$PreCheckTraceHandle;

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;

    iget-object v3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;

    iget-object v9, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;

    move-object/from16 v22, v9

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult;

    sget-object v9, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual {v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult;->a()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;->a()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$PreCheckTraceHandle;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    iget-object v9, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->a:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_checker_detail_msg"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_1

    invoke-virtual {v11, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer;

    iget-object v9, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$PreCheckTraceHandle;->a:Ljava/lang/String;

    iget-object v8, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$PreCheckTraceHandle;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    const/16 v21, 0x0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;

    move-object/from16 v20, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-virtual/range {v16 .. v21}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->b(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;Ljava/lang/Long;Ljava/util/Map;Z)V

    instance-of v8, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;

    if-nez v8, :cond_3

    instance-of v2, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;

    if-eqz v2, :cond_b

    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;->getId()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] aborted"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;->f:Ljava/lang/String;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;->getId()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

    move-result-object v4

    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;

    iget-object v3, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;->b:Ljava/lang/String;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->p:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    const/4 v15, 0x0

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "pre_check_status"

    const-string v0, "fail"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v21

    const-string v1, "pre_check_failed_checker_id"

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "pre_check_failed_reason"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v17, 0x14

    invoke-static/range {v12 .. v17}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;Ljava/lang/Long;Ljava/util/Map;I)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;->b()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;

    move-result-object v9

    move-object/from16 v8, v22

    if-ne v9, v8, :cond_3

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;->getId()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    sget-object v9, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;->getId()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2f

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;->b()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "] start"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v4, v8}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer;

    iget-object v10, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;->f:Ljava/lang/String;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;->getId()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_9

    if-eq v9, v11, :cond_8

    const/4 v8, 0x2

    if-eq v9, v8, :cond_7

    const/4 v8, 0x3

    if-eq v9, v8, :cond_6

    const/4 v8, 0x4

    if-eq v9, v8, :cond_5

    const/4 v8, 0x5

    if-ne v9, v8, :cond_d

    sget-object v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->n:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->o:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    :goto_2
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$PreCheckTraceHandle;

    invoke-direct {v8, v10, v11, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$PreCheckTraceHandle;-><init>(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;)V

    sget-object v9, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v10, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$PreCheckTraceHandle;->a:Ljava/lang/String;

    iget-object v9, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$PreCheckTraceHandle;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-static/range {v16 .. v21}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;Ljava/lang/Long;Ljava/util/Map;I)V

    move-object/from16 v9, v22

    iput-object v9, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;

    iput-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;

    iput-object v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->s:Ljava/lang/Object;

    iput-object v3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->t:Ljava/lang/Object;

    iput-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;

    iput-object v8, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->v:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$PreCheckTraceHandle;

    const/4 v9, 0x1

    iput v9, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;->y:I

    invoke-interface {v0, v1, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_0

    return-object v15

    :cond_5
    sget-object v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->l:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto :goto_2

    :cond_6
    sget-object v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->k:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto :goto_2

    :cond_7
    sget-object v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto :goto_2

    :cond_8
    sget-object v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto :goto_2

    :cond_9
    sget-object v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePayFlowTracer$Step;

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto :goto_2

    :cond_a
    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain$runPhase$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckChain;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
