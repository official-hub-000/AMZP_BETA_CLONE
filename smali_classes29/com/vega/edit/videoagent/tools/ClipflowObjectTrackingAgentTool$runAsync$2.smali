.class public final Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoagent.tools.ClipflowObjectTrackingAgentTool$runAsync$2"
    f = "ClipflowObjectTrackingAgentTool.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {
        "session",
        "cancelAction",
        "total",
        "index$iv"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:I

.field public w:I

.field public final synthetic x:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

.field public final synthetic y:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;",
            "Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->x:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    iput-object p2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->y:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput;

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

    new-instance v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->x:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->y:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;-><init>(Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->w:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v8, :cond_7

    iget v3, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->v:I

    iget v5, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->u:I

    iget-object v7, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v11, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->s:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    iget-object v6, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, v1, Lcom/vega/clipflow/NodeResult$Success;

    if-nez v0, :cond_4

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->x:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/container/session/core/ISession;

    if-nez v12, :cond_1

    const-string v1, "ClipflowObjectTrackingAgentTool"

    const-string v0, "session is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->SESSION_ID:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->y:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput;->getTrackings()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TRACINGS_EMPTY:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->x:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    iget-object v0, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v11, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->x:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v4, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v13, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingItem;

    int-to-double v14, v3

    int-to-double v2, v5

    div-double/2addr v14, v2

    div-double/2addr v0, v2

    new-instance v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2$2$res$1;

    invoke-direct {v2, v6}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2$2$res$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v12, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->q:Lcom/vega/container/session/core/ISession;

    iput-object v6, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->s:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    iput-object v7, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->t:Ljava/lang/Object;

    iput v5, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->u:I

    iput v4, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->v:I

    iput v8, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->w:I

    move-object v3, v12

    move-object/from16 v19, v10

    move-wide/from16 v16, v0

    move-object/from16 v18, v2

    invoke-virtual/range {v11 .. v19}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;->J(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingItem;DDLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :cond_6
    move-object v12, v3

    move v3, v4

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v2, v10, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;->x:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    invoke-virtual {v2, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
