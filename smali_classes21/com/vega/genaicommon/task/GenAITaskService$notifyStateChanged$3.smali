.class public final Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3$WhenMappings;
    }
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
    c = "com.vega.genaicommon.task.GenAITaskService$notifyStateChanged$3"
    f = "GenAITaskService.kt"
    i = {}
    l = {
        0x16c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/genaicommon/data/GenAIRecordStruct;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/data/GenAIRecordStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->v:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;

    iget-object v1, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->v:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v3, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->v:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->v:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->v:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v5

    :cond_3
    sget-object v1, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->a:Lcom/vega/genaicommon/util/GenAiModelMemoryManager;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->v:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->c(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->v:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    :goto_1
    sget-object v2, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->a:Lcom/vega/genaicommon/util/GenAiModelMemoryManager;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->v:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->c(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getDurations()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {}, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->a()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_5
    move-object v2, v5

    move-object v1, v5

    goto :goto_3

    :cond_6
    move-object v0, v5

    goto :goto_2

    :cond_7
    move-object v3, v5

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    new-instance v3, Lcom/vega/genaicommon/util/GenAiModelMemoryManager$VideoSettingsMemo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    invoke-direct {v3, v2, v0, v1, v5}, Lcom/vega/genaicommon/util/GenAiModelMemoryManager$VideoSettingsMemo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_last_success_gen_video_settings"

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/genaicommon/data/DataExtra;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->r:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->s:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->t:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->u:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lcom/vega/genaicommon/data/DataExtra;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->v:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v3, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0}, Lcom/vega/genaicommon/GenAIRecordManager;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
