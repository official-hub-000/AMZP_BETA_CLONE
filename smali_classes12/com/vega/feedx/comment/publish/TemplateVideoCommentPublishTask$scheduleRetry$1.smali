.class public final Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;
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
    c = "com.vega.feedx.comment.publish.TemplateVideoCommentPublishTask$scheduleRetry$1"
    f = "TemplateVideoCommentPublishTask.kt"
    i = {}
    l = {
        0x102
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;Ljava/lang/String;IIJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;",
            "Ljava/lang/String;",
            "IIJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->r:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    iput-object p2, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->s:Ljava/lang/String;

    iput p3, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->t:I

    iput p4, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->u:I

    iput-wide p5, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->v:J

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

    new-instance v0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;

    iget-object v1, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->r:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    iget-object v2, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->s:Ljava/lang/String;

    iget v3, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->t:I

    iget v4, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->u:I

    iget-wide v5, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->v:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;-><init>(Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;Ljava/lang/String;IIJLkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->q:I

    const-string v5, ", intervalRetryCount="

    const-string v6, ", failedRetryCount="

    const-string v4, ", reason="

    const/4 v10, 0x1

    const-string v3, "TemplateCommentPublishTask"

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->r:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->f0()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v2

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v2, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip retry dispatch, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->r:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "retry job created, taskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->r:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->t:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->u:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", delayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->v:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->v:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    iput v10, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->q:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatch retry, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->r:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$scheduleRetry$1;->r:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/Clipflow;->n(Lcom/vega/clipflow/ClipflowTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
