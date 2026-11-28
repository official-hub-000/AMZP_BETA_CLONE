.class public final Lcom/vega/genaicommon/template/task/PromptSugPrepareTask;
.super Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareTask;


# instance fields
.field public v:Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplateService;->h:Lcom/vega/genaicommon/template/GenAiTemplateService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplateService;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_PromptSugRequestTask"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/vega/genaicommon/template/task/PromptSugPrepareTask;->v:Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/genaicommon/template/task/PromptSugPrepareTask;->z(Lcom/vega/genaicommon/template/task/GenAiTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lcom/vega/genaicommon/template/task/GenAiTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/template/task/GenAiTemplateData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/genaicommon/template/task/PromptSugPrepareTask$onStart$1;

    if-eqz v0, :cond_4

    move-object v8, p2

    check-cast v8, Lcom/vega/genaicommon/template/task/PromptSugPrepareTask$onStart$1;

    iget v2, v8, Lcom/vega/genaicommon/template/task/PromptSugPrepareTask$onStart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/genaicommon/template/task/PromptSugPrepareTask$onStart$1;->t:I

    :goto_0
    iget-object v7, v8, Lcom/vega/genaicommon/template/task/PromptSugPrepareTask$onStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/vega/genaicommon/template/task/PromptSugPrepareTask$onStart$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_5

    iget-object v5, v8, Lcom/vega/genaicommon/template/task/PromptSugPrepareTask$onStart$1;->q:Lcom/vega/genaicommon/template/task/PromptSugPrepareTask;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;

    sget-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/genaicommon/task/PromptSugClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v7}, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    iput-object v7, v5, Lcom/vega/genaicommon/template/task/PromptSugPrepareTask;->v:Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->c:Lcom/vega/genaicommon/data/TemplateInputInfo;

    iget-object v4, v0, Lcom/vega/genaicommon/data/TemplateInputInfo;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/genaicommon/data/TemplateInputInfo;->f:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v2, v0, Lcom/vega/genaicommon/data/TemplateInputInfo;->e:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/genaicommon/data/TemplateInputInfo;->h:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v1, "t2v"

    :goto_2
    sget-object v0, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iput-object p0, v8, Lcom/vega/genaicommon/template/task/PromptSugPrepareTask$onStart$1;->q:Lcom/vega/genaicommon/template/task/PromptSugPrepareTask;

    iput v5, v8, Lcom/vega/genaicommon/template/task/PromptSugPrepareTask$onStart$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1, v2, v8}, Lcom/vega/genaicommon/GenAIRecordManager;->b(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    const-string v1, "i2v"

    goto :goto_2

    :cond_3
    move-object v5, p0

    goto :goto_1

    :cond_4
    new-instance v8, Lcom/vega/genaicommon/template/task/PromptSugPrepareTask$onStart$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/genaicommon/template/task/PromptSugPrepareTask$onStart$1;-><init>(Lcom/vega/genaicommon/template/task/PromptSugPrepareTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
