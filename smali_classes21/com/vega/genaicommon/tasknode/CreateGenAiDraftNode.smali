.class public final Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Companion;,
        Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;,
        Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Output;,
        Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;",
        "Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "create_gen_ai_draft"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "CreateGenAiDraftNode"

    iput-object v0, p0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;->s:Ljava/lang/String;

    return-void
.end method

.method public static J(Lcom/vega/genaicommon/data/BaseFunctionInfo;)Ljava/lang/String;
    .locals 5

    instance-of v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getGenerateType()Lcom/vega/genaicommon/data/GenerateType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-class v0, Lcom/vega/genaicommon/config/GenAIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/config/GenAIConfig;

    invoke-virtual {p0}, Lcom/vega/genaicommon/data/BaseFunctionInfo;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/genaicommon/config/GenAIConfig;->getReqKey(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    return-object v4

    :cond_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "i2v"

    goto :goto_0

    :cond_2
    move-object v2, v4

    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;->K(Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final K(Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$1;

    iget v2, v5, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Output;

    invoke-direct {v0}, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;-><init>(Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$1;-><init>(Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;->s:Ljava/lang/String;

    return-object v0
.end method
