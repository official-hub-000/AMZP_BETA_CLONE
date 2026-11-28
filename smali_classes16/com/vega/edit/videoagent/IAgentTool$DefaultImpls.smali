.class public final Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/videoagent/IAgentTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/vega/clipflow/ClipflowAsyncNode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/vega/edit/videoagent/IAgentTool$createMessageId$1;

    if-eqz v0, :cond_a

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/videoagent/IAgentTool$createMessageId$1;

    iget v2, v4, Lcom/vega/edit/videoagent/IAgentTool$createMessageId$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/videoagent/IAgentTool$createMessageId$1;->r:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/videoagent/IAgentTool$createMessageId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/edit/videoagent/IAgentTool$createMessageId$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v0, :cond_b

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/clipflow/swig/QueryNodeInfoRespStruct;

    if-eqz v3, :cond_1

    iget-wide v0, v3, Lcom/vega/clipflow/swig/QueryNodeInfoRespStruct;->b:J

    invoke-static {v0, v1, v3}, Lcom/vega/clipflow/swig/QueryNodeInfoModuleJNI;->QueryNodeInfoRespStruct_extra_info_get(JLcom/vega/clipflow/swig/QueryNodeInfoRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v4, ""

    if-eqz v1, :cond_2

    const-string v0, "message_id"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v4

    if-eqz v1, :cond_4

    :cond_3
    const-string v0, "tool_id"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v4

    if-eqz v1, :cond_6

    :cond_5
    const-string v0, "tool_name"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v4, v0

    goto :goto_2

    :cond_8
    new-instance v1, Lcom/vega/clipflow/swig/MapOfStringString;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/clipflow/swig/MapOfStringString;-><init>(JZ)V

    goto :goto_1

    :cond_9
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/edit/videoagent/IAgentTool$createMessageId$1;->r:I

    invoke-virtual {p0, v4}, Lcom/vega/clipflow/ClipflowNode;->y(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_a
    new-instance v4, Lcom/vega/edit/videoagent/IAgentTool$createMessageId$1;

    invoke-direct {v4, p1}, Lcom/vega/edit/videoagent/IAgentTool$createMessageId$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static b()Ljava/lang/ref/WeakReference;
    .locals 6

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, "not found"

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v4, 0x0

    :try_start_0
    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    new-instance v0, Lcom/vega/edit/videoagent/IAgentTool$getEditActivity$act$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/videoagent/IAgentTool$getEditActivity$act$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/AppActivityRecorder;->g(Lkotlin/jvm/functions/Function1;)Landroid/app/Activity;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v4

    :goto_0
    if-nez v3, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v2, Lcom/vega/aivideoagent/report/AgentTracingErrorScene;->c:Lcom/vega/aivideoagent/report/AgentTracingErrorScene;

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v2, v1, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->s(Lcom/lemon/nuro/ConversationDetail;Lcom/vega/aivideoagent/report/AgentTracingErrorScene;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 2

    invoke-interface {p0}, Lcom/vega/edit/videoagent/IAgentTool;->c()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz p0, :cond_0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls$getEditUIViewModel$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls$getEditUIViewModel$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/IAgentTool;",
            ")",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-interface {p0}, Lcom/vega/edit/videoagent/IAgentTool;->a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/aivideoagent/VideoAgentViewModel;
    .locals 2

    invoke-interface {p0}, Lcom/vega/edit/videoagent/IAgentTool;->c()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz p0, :cond_0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls$getVideoAgentViewModel$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls$getVideoAgentViewModel$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/videoagent/IAgentTool$runOnUiThread$2;

    invoke-direct {v2, v3, p0}, Lcom/vega/edit/videoagent/IAgentTool$runOnUiThread$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
