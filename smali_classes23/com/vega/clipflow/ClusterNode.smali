.class public final Lcom/vega/clipflow/ClusterNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClusterNode$Companion;,
        Lcom/vega/clipflow/ClusterNode$Input;,
        Lcom/vega/clipflow/ClusterNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/clipflow/ClipflowTask<",
        "TInputParam;TOutputParam;>;InputParam:",
        "Lcom/vega/clipflow/ClipflowTaskParam;",
        "OutputParam:",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">",
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/clipflow/ClusterNode$Input<",
        "TT;TInputParam;TOutputParam;>;",
        "Lcom/vega/clipflow/ClusterNode$Output;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/clipflow/ClusterNode$Companion;

.field public static v:Lcom/vega/clipflow/ClipflowTaskRestorer;


# instance fields
.field public final s:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/ClusterNode$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/ClusterNode$Companion;-><init>()V

    sput-object v0, Lcom/vega/clipflow/ClusterNode;->u:Lcom/vega/clipflow/ClusterNode$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/KClass;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "node_atomic_ai_image"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/clipflow/ClusterNode;->s:Lkotlin/reflect/KClass;

    new-instance v0, Lcom/vega/clipflow/ClusterNode$cacheConvertor$2;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/ClusterNode$cacheConvertor$2;-><init>(Lcom/vega/clipflow/ClusterNode;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/ClusterNode;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/clipflow/ClusterNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/clipflow/ClusterNode;->J(Lcom/vega/clipflow/ClusterNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/clipflow/ClusterNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClusterNode$Input<",
            "TT;TInputParam;TOutputParam;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClusterNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/clipflow/ClusterNode$runAsync$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_12

    move-object v5, v3

    check-cast v5, Lcom/vega/clipflow/ClusterNode$runAsync$1;

    iget v2, v5, Lcom/vega/clipflow/ClusterNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/clipflow/ClusterNode$runAsync$1;->t:I

    :goto_0
    iget-object v7, v5, Lcom/vega/clipflow/ClusterNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/clipflow/ClusterNode$runAsync$1;->t:I

    const/4 v9, 0x1

    const/4 v6, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_10

    if-ne v0, v6, :cond_13

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v14, v5, Lcom/vega/clipflow/ClusterNode$runAsync$1;->q:Lcom/vega/clipflow/ClusterNode;

    iput v9, v5, Lcom/vega/clipflow/ClusterNode$runAsync$1;->t:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v14, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    const-string v2, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->f()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/clipflow/Clipflow;->g(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v11

    if-eqz v11, :cond_4

    sget-object v13, Lcom/vega/clipflow/ClusterNode;->v:Lcom/vega/clipflow/ClipflowTaskRestorer;

    if-eqz v13, :cond_d

    invoke-virtual {v11}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/clipflow/ClipflowTaskRestorer;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/TaskRestorer;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/clipflow/TaskRestorer;->a:Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;->restoreTime()Lcom/vega/clipflow/annotation/TaskRestoreTime;

    :cond_2
    iget-object v0, v13, Lcom/vega/clipflow/ClipflowTaskRestorer;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/TaskRestorer;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/clipflow/TaskRestorer;->a:Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;->restoreTime()Lcom/vega/clipflow/annotation/TaskRestoreTime;

    move-result-object v10

    :goto_1
    sget-object v0, Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;

    if-eq v10, v0, :cond_3

    iget-object v0, v13, Lcom/vega/clipflow/ClipflowTaskRestorer;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/TaskRestorer;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/clipflow/TaskRestorer;->a:Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;->restoreTime()Lcom/vega/clipflow/annotation/TaskRestoreTime;

    move-result-object v10

    :goto_2
    sget-object v0, Lcom/vega/clipflow/annotation/TaskRestoreTime;->c:Lcom/vega/clipflow/annotation/TaskRestoreTime;

    if-ne v10, v0, :cond_d

    :cond_3
    :goto_3
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_4
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v13, p1

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/vega/clipflow/ClipflowNode;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/clipflow/ClusterNode$executeTask$2$2;

    invoke-direct {v0, v14, v3, v8}, Lcom/vega/clipflow/ClusterNode$executeTask$2$2;-><init>(Lcom/vega/clipflow/ClusterNode;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v0, v9, v8}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v10, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, " create new task, subTaskCachePath = "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selfId = "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    sget-object v8, Lcom/vega/clipflow/ClusterNode;->v:Lcom/vega/clipflow/ClipflowTaskRestorer;

    if-eqz v8, :cond_7

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_5
    new-instance v3, Lcom/vega/clipflow/ClusterNode$executeTask$2$3;

    invoke-direct {v3, v14}, Lcom/vega/clipflow/ClusterNode$executeTask$2$3;-><init>(Lcom/vega/clipflow/ClusterNode;)V

    new-instance v12, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;-><init>(Lcom/vega/clipflow/ClusterNode$Input;Lcom/vega/clipflow/ClusterNode;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const-string v0, "[TaskRestorer] restoreTaskAnyWhere: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/clipflow/ClipflowTaskRestorer$restoreTaskByHand$1;

    invoke-direct {v0, v2, v12, v3, v8}, Lcom/vega/clipflow/ClipflowTaskRestorer$restoreTaskByHand$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/clipflow/ClipflowTaskRestorer;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/clipflow/Clipflow;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_6
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_8

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v7, v4, :cond_f

    return-object v4

    :cond_9
    move-object v2, v0

    goto :goto_5

    :cond_a
    sget-object v8, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v3, v14, Lcom/vega/clipflow/ClusterNode;->s:Lkotlin/reflect/KClass;

    invoke-virtual {v13}, Lcom/vega/clipflow/ClusterNode$Input;->a()Lcom/vega/clipflow/ClipflowTaskParam;

    move-result-object v2

    new-instance v1, Lcom/vega/clipflow/ClusterNode$executeTask$2$5;

    invoke-direct {v1, v13, v14}, Lcom/vega/clipflow/ClusterNode$executeTask$2$5;-><init>(Lcom/vega/clipflow/ClusterNode$Input;Lcom/vega/clipflow/ClusterNode;)V

    const/4 v0, 0x4

    invoke-static {v8, v3, v2, v1, v0}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/clipflow/ClusterNodeKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object v10, v8

    goto/16 :goto_2

    :cond_c
    move-object v10, v8

    goto/16 :goto_1

    :cond_d
    iget-object v0, v11, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getConfig()Lcom/vega/clipflow/ClipflowTaskConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskConfig;->getRestoreByHand()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    move-object v3, v14

    goto :goto_7

    :cond_10
    iget-object v3, v5, Lcom/vega/clipflow/ClusterNode$runAsync$1;->q:Lcom/vega/clipflow/ClusterNode;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    check-cast v7, Lcom/vega/clipflow/ClipflowTask;

    iput-object v3, v5, Lcom/vega/clipflow/ClusterNode$runAsync$1;->q:Lcom/vega/clipflow/ClusterNode;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v5, Lcom/vega/clipflow/ClusterNode$runAsync$1;->t:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/clipflow/ClusterNode$runAsync$2$1;

    invoke-direct {v11, v7, v2, v3, v10}, Lcom/vega/clipflow/ClusterNode$runAsync$2$1;-><init>(Lcom/vega/clipflow/ClipflowTask;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/clipflow/ClusterNode;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_11

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_11
    if-ne v7, v4, :cond_0

    return-object v4

    :cond_12
    new-instance v5, Lcom/vega/clipflow/ClusterNode$runAsync$1;

    invoke-direct {v5, v14, v3}, Lcom/vega/clipflow/ClusterNode$runAsync$1;-><init>(Lcom/vega/clipflow/ClusterNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i()Lcom/vega/clipflow/NodeOutputCacheConvertor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/clipflow/NodeOutputCacheConvertor<",
            "Lcom/vega/clipflow/ClusterNode$Output;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/NodeOutputCacheConvertor;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "ClipflowTaskWapperNode"

    return-object v0
.end method
