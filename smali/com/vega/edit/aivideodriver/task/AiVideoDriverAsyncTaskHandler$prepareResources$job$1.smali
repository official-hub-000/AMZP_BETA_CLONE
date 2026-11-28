.class public final Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.aivideodriver.task.AiVideoDriverAsyncTaskHandler$prepareResources$job$1"
    f = "AiVideoDriverAsyncTaskHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x137
    }
    m = "invokeSuspend"
    n = {
        "isSuccess",
        "errorCode",
        "errorMsg",
        "videoDriverAttachment"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$IntRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic w:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->w:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    iput-object p3, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->y:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->w:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->y:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->u:Ljava/lang/Object;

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
    .locals 32

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->t:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v6, ""

    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v19, 0x0

    const v30, 0x7ffff

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-wide/from16 v24, v19

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v10

    move-object/from16 v31, v9

    invoke-direct/range {v8 .. v31}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v11, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->w:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    iget-object v10, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v9, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->y:Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->k(Ljava/lang/String;)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-result-object v8

    iput-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->o()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    invoke-virtual {v6}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->l()Ljava/lang/String;

    move-result-object v14

    iput-object v3, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v2, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->t:I

    move-object v15, v9

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_0
    :try_start_2
    check-cast v6, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$ProductInfo;

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    iget-object v13, v6, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$ProductInfo;->a:Ljava/lang/String;

    if-nez v13, :cond_3

    check-cast v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->m()Ljava/lang/String;

    move-result-object v13

    :cond_3
    iget-object v12, v6, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$ProductInfo;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const v16, 0x7d7ff

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v16}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->a(Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-result-object v5

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_2

    :goto_1
    return-object v7

    :catchall_1
    move-exception v5

    goto :goto_2

    :catchall_2
    move-exception v5

    :goto_2
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v12, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->w:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    iget-object v9, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_4

    const/4 v5, 0x0

    iput-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    instance-of v5, v8, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;

    const-string v7, "AiVideoDriverAsyncTaskHandler"

    if-eqz v5, :cond_5

    move-object v5, v8

    check-cast v5, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;

    iget v11, v5, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;->a:I

    iput v11, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v10, v5, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;->b:Ljava/lang/String;

    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v6, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverExceptionHandler;->a:Lcom/vega/edit/aivideodriver/exception/AiVideoDriverExceptionHandler;

    iget-object v5, v12, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11, v10}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverExceptionHandler;->a(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;ILjava/lang/String;)V

    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "prepareResources failed! taskId:"

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",throwable:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    iget v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const v15, 0x7fff9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v6 .. v15}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->a(Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->w:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;->x:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    instance-of v5, v8, Ljava/util/concurrent/CancellationException;

    if-eqz v5, :cond_6

    const-string v5, "cancel job"

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const/4 v5, -0x1

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v8}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_4
.end method
