.class public final Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->f(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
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
    c = "com.vega.commonedit.textstart.task.impl.EditCreatorTaskServiceImpl$submitTask$1"
    f = "EditCreatorTaskServiceImpl.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x83,
        0x94
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "maxTime"
    }
    s = {
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:I

.field public final synthetic t:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

.field public final synthetic u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->t:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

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

    new-instance v2, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->t:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;-><init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->s:I

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_6

    if-ne v0, v9, :cond_8

    iget-wide v4, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->r:J

    iget-wide v2, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->q:J

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v2

    cmp-long v0, v10, v4

    if-gez v0, :cond_1

    iget-object v0, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->t:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->g()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->h:Ljava/lang/String;

    const-string v0, "getTaskByTaskId success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v5, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->h:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "getTaskByTaskId costTime = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->t:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

    iget-object v2, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v0, v3, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->t:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

    iget-object v0, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->j(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "#notifyTaskCreate"

    invoke-static {v2, v0, v6}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;->PROGRESS:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;

    invoke-interface {v0, v2}, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;->d(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    goto :goto_1

    :cond_4
    iput-wide v2, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->q:J

    iput-wide v4, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->r:J

    iput v9, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->s:I

    const-wide/16 v0, 0xa

    invoke-static {v0, v1, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->t:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->b:Lkotlinx/coroutines/CompletableDeferred;

    iput v6, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->s:I

    invoke-interface {v0, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    new-instance v12, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-object v2, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-wide v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->a:J

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->M(J)V

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Z(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->t:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->g()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v10

    iget-object v0, v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$submitTask$1;->u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v11, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v19, 0xfc

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v10 .. v19}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->e(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xbb8

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
