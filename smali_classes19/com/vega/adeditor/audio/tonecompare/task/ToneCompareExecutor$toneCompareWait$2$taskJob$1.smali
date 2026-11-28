.class public final Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;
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
    c = "com.vega.adeditor.audio.tonecompare.task.ToneCompareExecutor$toneCompareWait$2$taskJob$1"
    f = "ToneCompareExecutor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x51
    }
    m = "invokeSuspend"
    n = {
        "networkListener",
        "compareTaskResult",
        "currentProgress",
        "taskInfo",
        "progress"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

.field public v:Lkotlin/jvm/internal/Ref$IntRef;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->z:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iput-object p2, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->A:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->C:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;

    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->z:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-object v2, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->A:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->B:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->C:Lkotlinx/coroutines/CancellableContinuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->y:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->x:I

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v3, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->u:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    iget-object v4, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->y:Ljava/lang/Object;

    check-cast v2, Lcom/vega/infrastructure/extensions/ICancelable;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1$networkListener$1;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1$networkListener$1;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {v0}, Lcom/vega/core/ext/FunctionKt;->n(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->z:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    if-nez v1, :cond_2

    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    const/16 v0, 0xfff

    invoke-direct {v1, v10, v10, v10, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->A:Ljava/util/List;

    iget-object v7, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->B:Lkotlin/jvm/functions/Function1;

    :try_start_1
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v10

    goto :goto_2

    :goto_1
    new-instance v8, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1$1$1$executeProgress$1$1;

    invoke-direct {v8, v13, v12, v7, v6}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1$1$1$executeProgress$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    :goto_2
    iget-object v1, v12, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;->a:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iput-object v2, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->y:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->t:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->u:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    iput-object v13, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v3, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->x:I

    invoke-interface {v1, v0, v8, v5}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;->b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    goto :goto_4

    :cond_4
    move-object v8, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    :try_start_3
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v12, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;->a:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;

    invoke-interface {v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;->a()Ljava/lang/String;

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-boolean v0, v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v3, v8

    goto :goto_0

    :goto_4
    return-object v11

    :goto_5
    move-object v3, v8

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object v3, v8

    goto :goto_7

    :cond_6
    :goto_6
    :try_start_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    move-object v3, v8

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v4, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->C:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "compareTone fail Throwable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToneCompareExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    invoke-static {v6}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskExceptionKt;->a(Ljava/lang/Throwable;)I

    move-result v15

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x8ff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v17}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;I)Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v5, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor$toneCompareWait$2$taskJob$1;->C:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v7}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
