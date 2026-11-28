.class public abstract Lcom/vega/subscription/core/checker/BaseBusinessChecker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/checker/IBusinessChecker;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/core/checker/BaseBusinessChecker$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/vega/subscription/core/checker/IBusinessCheckerParam;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/subscription/core/checker/IBusinessChecker<",
        "TT;>;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->a:Lkotlin/coroutines/CoroutineContext;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->b:J

    return-void
.end method

.method public static d(Lcom/vega/subscription/core/checker/BaseBusinessChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/vega/subscription/core/checker/IBusinessCheckerParam;",
            ">(",
            "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
            "TT;>;",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    instance-of v1, v4, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;

    if-eqz v1, :cond_12

    move-object v10, v4

    check-cast v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;

    iget v3, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_12

    sub-int/2addr v3, v2

    iput v3, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->v:I

    :goto_0
    iget-object v2, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->v:I

    const/4 v11, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v12, ""

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    if-eq v1, v7, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_13

    iget-object v15, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->r:Lcom/vega/subscription/core/checker/CheckerContext;

    iget-object v0, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->q:Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/subscription/core/checker/CheckResult;

    move-object v3, v2

    :goto_1
    sget-object v2, Lcom/vega/subscription/core/report/BusinessCoreReporter;->a:Lcom/vega/subscription/core/report/BusinessCoreReporter;

    invoke-interface {v0}, Lcom/vega/subscription/core/checker/IBusinessChecker;->getName()Ljava/lang/String;

    move-result-object v14

    sget-object p0, Lcom/vega/subscription/core/checker/RescueStatus;->a:Lcom/vega/subscription/core/checker/RescueStatus;

    iget-wide v0, v0, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p1, v0

    move/from16 v17, v4

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v20}, Lcom/vega/subscription/core/report/BusinessCoreReporter;->a(Ljava/lang/String;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;ZLcom/vega/subscription/core/checker/RescueStatus;J)V

    :goto_2
    return-object v3

    :cond_1
    iget-object v3, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->s:Lcom/vega/subscription/core/checker/CheckResult;

    iget-object v15, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->r:Lcom/vega/subscription/core/checker/CheckerContext;

    iget-object v0, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->q:Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget-object v12, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->s:Lcom/vega/subscription/core/checker/CheckResult;

    iget-object v15, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->r:Lcom/vega/subscription/core/checker/CheckerContext;

    iget-object v0, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->q:Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->b:J

    const-string v13, "start_time"

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v15, v13, v1}, Lcom/vega/subscription/core/checker/CheckerContext;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->q:Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    iput-object v15, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->r:Lcom/vega/subscription/core/checker/CheckerContext;

    iput v4, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->v:I

    invoke-virtual {v0, v15, v4, v10}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    return-object v9

    :cond_4
    iget-object v15, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->r:Lcom/vega/subscription/core/checker/CheckerContext;

    iget-object v0, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->q:Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/vega/subscription/core/checker/CheckResult;

    iget v1, v2, Lcom/vega/subscription/core/checker/CheckResult;->a:I

    if-nez v1, :cond_8

    sget-object v1, Lcom/vega/subscription/core/checker/CheckStatus;->a:Lcom/vega/subscription/core/checker/CheckStatus;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v13, -0x6

    if-eq v1, v4, :cond_6

    if-eq v1, v7, :cond_16

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Lcom/vega/subscription/core/checker/CheckResult;->a:I

    if-ne v1, v13, :cond_b

    sget-object v13, Lcom/vega/subscription/biz/cache/VipFallbackCache;->a:Lcom/vega/subscription/biz/cache/VipFallbackCache;

    sget-object v1, Lcom/vega/subscription/biz/cache/report/FallbackScene;->b:Lcom/vega/subscription/biz/cache/report/FallbackScene;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;->a:Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;->b:Z

    if-eqz v1, :cond_b

    iput-object v0, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->q:Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    iput-object v15, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->r:Lcom/vega/subscription/core/checker/CheckerContext;

    iput-object v2, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->s:Lcom/vega/subscription/core/checker/CheckResult;

    iput v7, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->v:I

    sget-object v12, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const/16 v1, 0xf

    invoke-static {v12, v6, v8, v8, v1}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v1

    if-ne v1, v9, :cond_a

    return-object v9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Lcom/vega/subscription/core/checker/CheckResult;->a:I

    if-ne v1, v11, :cond_7

    goto :goto_4

    :cond_7
    iget v1, v2, Lcom/vega/subscription/core/checker/CheckResult;->a:I

    if-ne v1, v13, :cond_17

    sget-object v14, Lcom/vega/subscription/biz/cache/VipFallbackCache;->a:Lcom/vega/subscription/biz/cache/VipFallbackCache;

    sget-object v1, Lcom/vega/subscription/biz/cache/report/FallbackScene;->b:Lcom/vega/subscription/biz/cache/report/FallbackScene;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;->a:Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;->b:Z

    if-eqz v1, :cond_17

    goto :goto_4

    :cond_8
    if-gez v1, :cond_9

    sget-object v1, Lcom/vega/subscription/core/checker/CheckStatus;->b:Lcom/vega/subscription/core/checker/CheckStatus;

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/vega/subscription/core/checker/CheckStatus;->c:Lcom/vega/subscription/core/checker/CheckStatus;

    goto :goto_3

    :cond_a
    move-object v12, v2

    move-object v2, v1

    :goto_5
    check-cast v2, Lcom/vega/subscription/core/checker/CheckResult;

    iget v1, v2, Lcom/vega/subscription/core/checker/CheckResult;->a:I

    if-nez v1, :cond_c

    sget-object v1, Lcom/vega/subscription/core/checker/CheckStatus;->a:Lcom/vega/subscription/core/checker/CheckStatus;

    :goto_6
    sget-object v13, Lcom/vega/subscription/core/checker/BaseBusinessChecker$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v13, v1

    if-ne v1, v3, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Lcom/vega/subscription/core/checker/CheckResult;->a:I

    if-ne v1, v11, :cond_14

    move-object v2, v12

    :cond_b
    iput-object v0, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->q:Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    iput-object v15, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->r:Lcom/vega/subscription/core/checker/CheckerContext;

    iput-object v2, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->s:Lcom/vega/subscription/core/checker/CheckResult;

    iput v3, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->v:I

    invoke-virtual {v0, v15, v2, v10}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->g(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_e

    return-object v9

    :cond_c
    if-gez v1, :cond_d

    sget-object v1, Lcom/vega/subscription/core/checker/CheckStatus;->b:Lcom/vega/subscription/core/checker/CheckStatus;

    goto :goto_6

    :cond_d
    sget-object v1, Lcom/vega/subscription/core/checker/CheckStatus;->c:Lcom/vega/subscription/core/checker/CheckStatus;

    goto :goto_6

    :cond_e
    move-object v3, v2

    move-object v2, v1

    :goto_7
    check-cast v2, Lcom/vega/subscription/core/checker/RescueResult;

    iget-object v1, v2, Lcom/vega/subscription/core/checker/RescueResult;->a:Lcom/vega/subscription/core/checker/RescueStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_11

    if-eq v1, v7, :cond_10

    iget-boolean v1, v2, Lcom/vega/subscription/core/checker/RescueResult;->b:Z

    if-eqz v1, :cond_f

    iput-object v0, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->q:Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    iput-object v15, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->r:Lcom/vega/subscription/core/checker/CheckerContext;

    iput-object v8, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->s:Lcom/vega/subscription/core/checker/CheckResult;

    iput v5, v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->v:I

    invoke-virtual {v0, v15, v6, v10}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_f
    sget-object v5, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    iget-object v2, v3, Lcom/vega/subscription/core/checker/CheckResult;->c:Ljava/util/Map;

    iget-object v1, v3, Lcom/vega/subscription/core/checker/CheckResult;->b:Ljava/lang/String;

    invoke-static {v5, v2, v6, v1, v7}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v3

    goto/16 :goto_1

    :cond_10
    iget-object v5, v3, Lcom/vega/subscription/core/checker/CheckResult;->b:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/subscription/core/checker/CheckResult;->c:Ljava/util/Map;

    iget-boolean v1, v3, Lcom/vega/subscription/core/checker/CheckResult;->d:Z

    new-instance v3, Lcom/vega/subscription/core/checker/CheckResult;

    invoke-direct {v3, v4, v5, v2, v1}, Lcom/vega/subscription/core/checker/CheckResult;-><init>(ILjava/lang/String;Ljava/util/Map;Z)V

    sget-object v2, Lcom/vega/subscription/core/report/BusinessCoreReporter;->a:Lcom/vega/subscription/core/report/BusinessCoreReporter;

    invoke-interface {v0}, Lcom/vega/subscription/core/checker/IBusinessChecker;->getName()Ljava/lang/String;

    move-result-object v14

    sget-object p0, Lcom/vega/subscription/core/checker/RescueStatus;->c:Lcom/vega/subscription/core/checker/RescueStatus;

    iget-wide v0, v0, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p1, v0

    move/from16 v17, v4

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v20}, Lcom/vega/subscription/core/report/BusinessCoreReporter;->a(Ljava/lang/String;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;ZLcom/vega/subscription/core/checker/RescueStatus;J)V

    goto/16 :goto_2

    :cond_11
    sget-object v2, Lcom/vega/subscription/core/report/BusinessCoreReporter;->a:Lcom/vega/subscription/core/report/BusinessCoreReporter;

    invoke-interface {v0}, Lcom/vega/subscription/core/checker/IBusinessChecker;->getName()Ljava/lang/String;

    move-result-object v14

    sget-object p0, Lcom/vega/subscription/core/checker/RescueStatus;->b:Lcom/vega/subscription/core/checker/RescueStatus;

    iget-wide v0, v0, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p1, v0

    move/from16 v17, v4

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v20}, Lcom/vega/subscription/core/report/BusinessCoreReporter;->a(Ljava/lang/String;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;ZLcom/vega/subscription/core/checker/RescueStatus;J)V

    goto/16 :goto_2

    :cond_12
    new-instance v10, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;

    invoke-direct {v10, v0, v4}, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;-><init>(Lcom/vega/subscription/core/checker/BaseBusinessChecker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    return-object v2

    :cond_15
    return-object v2

    :cond_16
    sget-object v3, Lcom/vega/subscription/core/report/BusinessCoreReporter;->a:Lcom/vega/subscription/core/report/BusinessCoreReporter;

    invoke-interface {v0}, Lcom/vega/subscription/core/checker/IBusinessChecker;->getName()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v0, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->b:J

    move-object v5, v15

    move-object v6, v2

    move-wide v7, v0

    invoke-static/range {v3 .. v8}, Lcom/vega/subscription/core/report/BusinessCoreReporter;->b(Lcom/vega/subscription/core/report/BusinessCoreReporter;Ljava/lang/String;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;J)V

    return-object v2

    :cond_17
    sget-object v3, Lcom/vega/subscription/core/report/BusinessCoreReporter;->a:Lcom/vega/subscription/core/report/BusinessCoreReporter;

    invoke-interface {v0}, Lcom/vega/subscription/core/checker/IBusinessChecker;->getName()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v0, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->b:J

    move-object v5, v15

    move-object v6, v2

    move-wide v7, v0

    invoke-static/range {v3 .. v8}, Lcom/vega/subscription/core/report/BusinessCoreReporter;->b(Lcom/vega/subscription/core/report/BusinessCoreReporter;Ljava/lang/String;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;J)V

    return-object v2

    :cond_18
    sget-object v3, Lcom/vega/subscription/core/report/BusinessCoreReporter;->a:Lcom/vega/subscription/core/report/BusinessCoreReporter;

    invoke-interface {v0}, Lcom/vega/subscription/core/checker/IBusinessChecker;->getName()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v0, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->b:J

    move-object v5, v15

    move-object v6, v2

    move-wide v7, v0

    invoke-static/range {v3 .. v8}, Lcom/vega/subscription/core/report/BusinessCoreReporter;->b(Lcom/vega/subscription/core/report/BusinessCoreReporter;Ljava/lang/String;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;J)V

    return-object v2
.end method

.method public static synthetic h(Lcom/vega/subscription/core/checker/BaseBusinessChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/vega/subscription/core/checker/IBusinessCheckerParam;",
            ">(",
            "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
            "TT;>;",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/RescueResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/subscription/core/checker/BaseBusinessChecker$doRescueStrategyNew$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/vega/subscription/core/checker/BaseBusinessChecker$doRescueStrategyNew$1;

    iget v2, v4, Lcom/vega/subscription/core/checker/BaseBusinessChecker$doRescueStrategyNew$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/core/checker/BaseBusinessChecker$doRescueStrategyNew$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/subscription/core/checker/BaseBusinessChecker$doRescueStrategyNew$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/subscription/core/checker/BaseBusinessChecker$doRescueStrategyNew$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/subscription/core/checker/RescueStatus;

    new-instance v0, Lcom/vega/subscription/core/checker/RescueResult;

    invoke-direct {v0, v3, v1}, Lcom/vega/subscription/core/checker/RescueResult;-><init>(Lcom/vega/subscription/core/checker/RescueStatus;Z)V

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v1, v4, Lcom/vega/subscription/core/checker/BaseBusinessChecker$doRescueStrategyNew$1;->s:I

    invoke-virtual {p0, p1, p2, v4}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->f(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/subscription/core/checker/BaseBusinessChecker$doRescueStrategyNew$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/subscription/core/checker/BaseBusinessChecker$doRescueStrategyNew$1;-><init>(Lcom/vega/subscription/core/checker/BaseBusinessChecker;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lcom/vega/subscription/core/checker/CheckerContext;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/subscription/core/checker/CheckerContext;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/subscription/core/checker/IBusinessChecker$DefaultImpls;->a(Lcom/vega/subscription/core/checker/IBusinessChecker;Lcom/vega/subscription/core/checker/CheckerContext;)V

    return-void
.end method

.method public final c(Lcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->d(Lcom/vega/subscription/core/checker/BaseBusinessChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public f(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/RescueStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->b:Lcom/vega/subscription/core/checker/RescueStatus;

    return-object v0
.end method

.method public g(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/RescueResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->h(Lcom/vega/subscription/core/checker/BaseBusinessChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->a:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method
