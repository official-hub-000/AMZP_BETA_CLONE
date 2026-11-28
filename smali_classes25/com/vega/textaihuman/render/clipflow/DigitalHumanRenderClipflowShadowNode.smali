.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Companion;,
        Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;,
        Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;",
        "Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Output;",
        ">;",
        "Landroidx/lifecycle/LifecycleOwner;"
    }
.end annotation


# static fields
.field public static final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final s:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Companion;

    invoke-direct {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Companion;-><init>()V

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->i:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;->t:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$mLifecycleRegistry$2;

    invoke-direct {v0, p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$mLifecycleRegistry$2;-><init>(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;->J(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$1;

    if-eqz v0, :cond_9

    move-object v7, p2

    check-cast v7, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$1;

    iget v2, v7, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$1;->s:I

    :goto_0
    iget-object v5, v7, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$1;->s:I

    const-string v4, ""

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_d

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    :cond_1
    :goto_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runAsync end. event status:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]. event type:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderClipflowShadowNode"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_a

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$task$1;

    invoke-direct {v1, p1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$task$1;-><init>(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "digital_human_render"

    invoke-static {v0, v1}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    if-nez v3, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task not exist. id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;->getTargetClipflowTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    const v0, -0xf4242

    invoke-direct {v1, v0, v2}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_4
    sget-object v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;->t:Ljava/util/Set;

    iget-object v0, v3, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    if-nez v5, :cond_1

    new-instance v5, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-direct {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;-><init>()V

    iget-object v0, v3, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-wide v1, v5, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    iget v0, v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->a:I

    invoke-static {v1, v2, v5, v0}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_state_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;I)V

    new-instance v1, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    invoke-direct {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;-><init>()V

    iget-object v0, v3, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->f(I)V

    iget-object v0, v3, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v4

    :cond_6
    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->g(Ljava/lang/String;)V

    iget-wide v2, v5, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    invoke-static {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->a(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)J

    move-result-wide v0

    invoke-static {v2, v3, v5, v0, v1}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_node_result_info_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;J)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$event$2;

    invoke-direct {v0, p0, v3, v2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$event$2;-><init>(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Lkotlin/coroutines/Continuation;)V

    iput v6, v7, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$1;->s:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v7, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$1;-><init>(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->i:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_b

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    const v0, -0xf4241

    invoke-direct {v1, v0, v4}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_c
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Output;

    invoke-direct {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "DigitalHumanRenderClipflowShadowNode"

    return-object v0
.end method
