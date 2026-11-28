.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.commonedit.textstart.task.impl.subtask.EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1"
    f = "EditCreatorSafetyCheckSubTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1;->q:Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1;->t:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1;->q:Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1;-><init>(Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v9, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v6, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;->i:Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1;->q:Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    new-array v2, v8, [Lkotlin/Pair;

    const-string v1, "Business-Sign-Version"

    const-string v0, "v4"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v2, v7

    const-string v1, "device-safety-time"

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-array v2, v8, [Lkotlin/Pair;

    const-string v1, "language"

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v1, "region"

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$onExecute$rsp$1$1;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v3, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->s(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0
.end method
