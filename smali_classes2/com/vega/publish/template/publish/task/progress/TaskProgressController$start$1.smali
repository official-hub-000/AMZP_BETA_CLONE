.class public final Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.task.progress.TaskProgressController$start$1"
    f = "TaskProgressController.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "activeElapsedMs",
        "lastTickMs"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$LongRef;

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

.field public final synthetic v:J

.field public final synthetic w:Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/task/progress/TaskProgressController;JLcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/task/progress/TaskProgressController;",
            "J",
            "Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->u:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    iput-wide p2, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->v:J

    iput-object p4, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->w:Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->u:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    iget-wide v2, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->v:J

    iget-object v4, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->w:Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;-><init>(Lcom/vega/publish/template/publish/task/progress/TaskProgressController;JLcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->t:Ljava/lang/Object;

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_9

    iget-wide v0, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->r:J

    iget-object v12, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v11, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->t:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long v2, v13, v0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3e8

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->w:Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;

    iget-object v0, v0, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-wide v0, v13

    const/4 v5, 0x1

    :goto_0
    invoke-static {v11}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v4, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->u:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    iget-wide v2, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->v:J

    invoke-virtual {v4, v2, v3}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->a(J)Z

    move-result v2

    if-eqz v2, :cond_7

    iput-object v11, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->t:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v0, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->r:J

    iput v5, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->s:I

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    return-object v10

    :cond_2
    iget-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v0, v2

    iput-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v9, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->u:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    iget-object v8, v9, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->c:Ljava/lang/Object;

    iget-wide v2, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->v:J

    iget-object v5, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->w:Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v9, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d:Z

    if-eqz v0, :cond_6

    iget-wide v0, v9, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->g:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v6, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v2, v5, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;->a:J

    cmp-long v0, v6, v2

    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    if-gtz v0, :cond_4

    long-to-double v0, v6

    mul-double/2addr v0, v4

    long-to-double v4, v2

    div-double/2addr v0, v4

    goto :goto_1

    :cond_4
    iget-wide v2, v9, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->f:D

    iget v0, v9, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->e:I

    int-to-double v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v6, 0x4058c00000000000L    # 99.0

    sub-double v4, v6, v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v4, v2

    add-double/2addr v0, v4

    sub-double/2addr v6, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v6, v3

    if-gez v2, :cond_5

    const-wide v0, 0x4058c00000000000L    # 99.0

    :cond_5
    :goto_1
    iput-wide v0, v9, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->f:D

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v8

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v6, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->u:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    double-to-int v5, v2

    iget-wide v0, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->v:J

    const/4 v4, 0x1

    invoke-virtual {v6, v5, v0, v1, v4}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->e(IJZ)V

    const-wide v4, 0x4058c00000000000L    # 99.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;->t:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
