.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.commonedit.textstart.task.impl.subtask.EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1"
    f = "EditCreatorIntentRecognitionSubTask.kt"
    i = {}
    l = {
        0xf9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;

.field public final synthetic s:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1;->r:Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1;->s:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;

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

    new-instance v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1;->r:Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1;->s:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1;-><init>(Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1;->r:Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;

    iget-object v6, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1;->s:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;

    iput v2, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1;->q:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v4, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;->e:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1$1$1;

    invoke-direct {v1, v6, v5}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1$1$1;-><init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/core/net/NetworkManagerWrapper;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
