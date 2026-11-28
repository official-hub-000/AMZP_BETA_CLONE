.class public final Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/ClipflowUploadMaterialAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowUploadMaterialAgentTool$runAsync$2"
    f = "ClipflowUploadMaterialAgentTool.kt"
    i = {}
    l = {
        0x35
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;

.field public final synthetic s:Lcom/vega/clipflow/ClipflowUploadMaterialAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;Lcom/vega/clipflow/ClipflowUploadMaterialAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;",
            "Lcom/vega/clipflow/ClipflowUploadMaterialAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowUploadMaterialAgentToolInput;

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

    new-instance v2, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowUploadMaterialAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;Lcom/vega/clipflow/ClipflowUploadMaterialAgentToolInput;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getResult()Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    new-instance v1, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2$1;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;

    invoke-direct {v1, v0}, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2$1;-><init>(Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/container/session/core/ISession;

    if-nez v6, :cond_3

    const-string v1, "ClipflowUploadMaterialAgentTool"

    const-string v0, "session is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowUploadMaterialAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowUploadMaterialAgentToolInput;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowUploadMaterialAgentToolInput;->getMaterials()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoagent/material/MaterialInfo;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_6
    sget-object v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    new-instance v1, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2$results$1;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;

    invoke-direct {v1, v0}, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2$results$1;-><init>(Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;)V

    iput v3, p0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p0, v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->D(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Lcom/vega/clipflow/ClipflowUploadMaterialAgentToolOutput;

    invoke-direct {v1, v2}, Lcom/vega/clipflow/ClipflowUploadMaterialAgentToolOutput;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
