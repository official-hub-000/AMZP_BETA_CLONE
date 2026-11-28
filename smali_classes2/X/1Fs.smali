.class public final synthetic LX/1Fs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/client/callback/clipflow/IRunAgentToolsExecutorCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Fs;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, LX/1Fs;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;)V
    .locals 14

    iget-object v0, p0, LX/1Fs;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, LX/1Fs;->b:Lkotlin/jvm/functions/Function1;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v6, Lcom/vega/clipflow/ClipflowAgentResult;

    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lcom/vega/clipflow/AnonymousTask$AnonymousTaskOutputParam;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v8, v0}, Lcom/vega/clipflow/AnonymousTask$AnonymousTaskOutputParam;-><init>(Ljava/util/List;)V

    iget-wide v0, p1, Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;->b:J

    invoke-static {v0, v1, p1}, Lcom/vega/clipflow/swig/RunAgentToolsExecutorModuleJNI;->RunAgentToolsExecutorRespStruct_state_get(JLcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->a(I)Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, -0x1

    const-string v11, "no found task"

    invoke-direct/range {v6 .. v11}, Lcom/vega/clipflow/ClipflowAgentResult;-><init>(Ljava/lang/String;Lcom/vega/clipflow/AnonymousTask$AnonymousTaskOutputParam;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/String;)V

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/clipflow/ClipflowTask;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-wide v3, p1, Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;->b:J

    invoke-static {v3, v4, p1}, Lcom/vega/clipflow/swig/RunAgentToolsExecutorModuleJNI;->RunAgentToolsExecutorRespStruct_outputs_get(JLcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;)J

    move-result-wide v3

    const-wide/16 v11, 0x0

    cmp-long v10, v3, v11

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-nez v10, :cond_5

    move-object v10, v9

    :goto_1
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/clipflow/swig/VectorOfString;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    iget-wide v3, p1, Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;->b:J

    invoke-static {v3, v4, p1}, Lcom/vega/clipflow/swig/RunAgentToolsExecutorModuleJNI;->RunAgentToolsExecutorRespStruct_outputs_get(JLcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;)J

    move-result-wide v3

    cmp-long v10, v3, v11

    if-nez v10, :cond_4

    :goto_2
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    new-instance v10, Lcom/vega/clipflow/AnonymousTask$AnonymousTaskOutputParam;

    invoke-direct {v10, v6}, Lcom/vega/clipflow/AnonymousTask$AnonymousTaskOutputParam;-><init>(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;->a()J

    move-result-wide v8

    cmp-long v3, v8, v11

    if-eqz v3, :cond_3

    new-instance v8, Lcom/vega/clipflow/ClipflowAgentResult;

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-wide v3, p1, Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;->b:J

    invoke-static {v3, v4, p1}, Lcom/vega/clipflow/swig/RunAgentToolsExecutorModuleJNI;->RunAgentToolsExecutorRespStruct_state_get(JLcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;)I

    move-result v3

    invoke-static {v3}, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->a(I)Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;->b:J

    invoke-static {v3, v4, p1}, Lcom/vega/clipflow/swig/RunAgentToolsExecutorModuleJNI;->RunAgentToolsExecutorRespStruct_code_get(JLcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;)I

    move-result v12

    iget-wide v3, p1, Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;->b:J

    invoke-static {v3, v4, p1}, Lcom/vega/clipflow/swig/RunAgentToolsExecutorModuleJNI;->RunAgentToolsExecutorRespStruct_error_message_get(JLcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v8 .. v13}, Lcom/vega/clipflow/ClipflowAgentResult;-><init>(Ljava/lang/String;Lcom/vega/clipflow/AnonymousTask$AnonymousTaskOutputParam;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/String;)V

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v7, :cond_0

    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v8, Lcom/vega/clipflow/ClipflowAgentResult;

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    sget-object v11, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v12, -0x2

    const-string v13, "obj pointer is null"

    invoke-direct/range {v8 .. v13}, Lcom/vega/clipflow/ClipflowAgentResult;-><init>(Ljava/lang/String;Lcom/vega/clipflow/AnonymousTask$AnonymousTaskOutputParam;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/String;)V

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v9, Lcom/vega/clipflow/swig/VectorOfString;

    invoke-direct {v9, v3, v4, v8}, Lcom/vega/clipflow/swig/VectorOfString;-><init>(JZ)V

    goto :goto_2

    :cond_5
    new-instance v10, Lcom/vega/clipflow/swig/VectorOfString;

    invoke-direct {v10, v3, v4, v8}, Lcom/vega/clipflow/swig/VectorOfString;-><init>(JZ)V

    goto :goto_1
.end method
