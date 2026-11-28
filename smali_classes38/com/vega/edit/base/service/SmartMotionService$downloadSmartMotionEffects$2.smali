.class public final Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/service/SmartMotionService;->f(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.service.SmartMotionService$downloadSmartMotionEffects$2"
    f = "SmartMotionService.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xba,
        0xbb
    }
    m = "invokeSuspend"
    n = {
        "secondStageMotionAsyncResult",
        "beginTime",
        "firstStageMotionEffectResult",
        "beginTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->t:Lkotlin/Pair;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;

    iget-object v0, p0, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->t:Lkotlin/Pair;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;-><init>(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->s:Ljava/lang/Object;

    return-object v1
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
    .locals 17

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->r:I

    const-string v5, "SmartMotionService"

    const/4 v4, 0x2

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_5

    if-ne v0, v4, :cond_7

    iget-wide v0, v8, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->q:J

    iget-object v3, v8, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->s:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v4, :cond_2

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1

    const-string v2, "download smart motion effect success"

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v7, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    sget-object v8, Lcom/vega/edit/base/service/SmartMotionStep;->b:Lcom/vega/edit/base/service/SmartMotionStep;

    sget-object v9, Lcom/vega/edit/base/service/SmartMotionStatus;->b:Lcom/vega/edit/base/service/SmartMotionStatus;

    const-wide/16 v10, 0x0

    const-string v12, ""

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v0

    move-wide v15, v10

    invoke-static/range {v7 .. v16}, Lcom/vega/edit/base/service/SmartMotionService;->r(Lcom/vega/edit/base/service/SmartMotionService;Lcom/vega/edit/base/service/SmartMotionStep;Lcom/vega/edit/base/service/SmartMotionStatus;JLjava/lang/String;JJ)V

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v2

    :cond_2
    sget-object v2, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    sget-object v3, Lcom/vega/edit/base/service/SmartMotionStep;->b:Lcom/vega/edit/base/service/SmartMotionStep;

    sget-object v4, Lcom/vega/edit/base/service/SmartMotionStatus;->c:Lcom/vega/edit/base/service/SmartMotionStatus;

    const-wide/16 v5, -0x1

    const-string v7, "download effect fail"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    const-wide/16 v10, 0x0

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/service/SmartMotionService;->r(Lcom/vega/edit/base/service/SmartMotionService;Lcom/vega/edit/base/service/SmartMotionStep;Lcom/vega/edit/base/service/SmartMotionStatus;JLjava/lang/String;JJ)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v8, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->s:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_4

    const-string v2, "start download Smart Motion Effects"

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v14, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2$firstStageMotionAsyncResult$1;

    iget-object v2, v8, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->t:Lkotlin/Pair;

    invoke-direct {v14, v2, v12}, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2$firstStageMotionAsyncResult$1;-><init>(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    new-instance v14, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2$secondStageMotionAsyncResult$1;

    iget-object v2, v8, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->t:Lkotlin/Pair;

    invoke-direct {v14, v2, v12}, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2$secondStageMotionAsyncResult$1;-><init>(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    iput-object v2, v8, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->s:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->q:J

    iput v9, v8, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->r:I

    invoke-interface {v3, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_6

    return-object v7

    :cond_5
    iget-wide v0, v8, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->q:J

    iget-object v2, v8, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v6

    check-cast v3, Lkotlin/Pair;

    iput-object v3, v8, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->s:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->q:J

    iput v4, v8, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;->r:I

    invoke-interface {v2, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
