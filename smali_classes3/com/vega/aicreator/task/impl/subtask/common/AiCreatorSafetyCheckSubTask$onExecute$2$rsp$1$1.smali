.class public final Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/bytedance/retrofit2/SsResponse<",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.task.impl.subtask.common.AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1"
    f = "AiCreatorSafetyCheckSubTask.kt"
    i = {}
    l = {
        0x1b8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckRequest;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckRequest;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->u:Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckRequest;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->w:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->x:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->u:Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckRequest;

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;-><init>(Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->t:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->u:Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckRequest;

    iget-object v12, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->v:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->w:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->x:Ljava/lang/String;

    iput-object v12, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->q:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->r:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->s:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;->t:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v13, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v6, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;->i:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    new-array v2, v11, [Lkotlin/Pair;

    const-string v1, "Business-Sign-Version"

    const-string v0, "v4"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "device-safety-time"

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-array v1, v11, [Lkotlin/Pair;

    const-string v0, "language"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "region"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1$1$1;

    invoke-direct {v0, v7}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v2, v1, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
