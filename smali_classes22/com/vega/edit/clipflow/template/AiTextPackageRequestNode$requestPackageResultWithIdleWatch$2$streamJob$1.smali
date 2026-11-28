.class public final Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.clipflow.template.AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1"
    f = "AiTextPackageRequestNode.kt"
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

.field public final synthetic r:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

.field public final synthetic s:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

.field public final synthetic t:Lorg/json/JSONObject;

.field public final synthetic u:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic v:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lorg/json/JSONObject;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;",
            "Lorg/json/JSONObject;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->r:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->s:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iput-object p3, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->t:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->u:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p5, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->v:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->r:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->s:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iget-object v3, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->t:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->u:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->v:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lorg/json/JSONObject;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->r:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    move-object/from16 v25, v0

    iget-object v15, v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->s:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iget-object v2, v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->t:Lorg/json/JSONObject;

    new-instance v14, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$1;

    iget-object v1, v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->u:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v0, v25

    invoke-direct {v14, v0, v15, v1}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$1;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Ljava/util/concurrent/atomic/AtomicLong;)V

    new-instance v13, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$2;

    iget-object v3, v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->r:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v1, v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->s:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iget-object v0, v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v13, v3, v1, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$2;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Ljava/util/concurrent/atomic/AtomicLong;)V

    new-instance v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$3;

    iget-object v3, v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->r:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v1, v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->s:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iget-object v0, v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12, v3, v1, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$3;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v11, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$4;

    iget-object v3, v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->r:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v1, v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->s:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iget-object v0, v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v3, v1, v0}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1$4;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iput v4, v9, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;->q:I

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v9}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->u:Ljava/lang/String;

    const-class v0, Lcom/vega/edit/clipflow/template/AiTextPackageStreamApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/clipflow/template/AiTextPackageStreamApi;

    if-nez v6, :cond_3

    new-instance v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->c:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const/4 v1, 0x0

    const-string v0, "service create failed"

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v10, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/String;

    const-string v3, "application/json; charset=utf-8"

    invoke-direct {v5, v3, v1, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    const-string v20, "/capcut/artist/ai_asset/runs/stream"

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v21

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/retrofit2/client/Header;

    new-instance v1, Lcom/bytedance/retrofit2/client/Header;

    const-string v0, "Content-Type"

    invoke-direct {v1, v0, v3}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v4

    new-instance v3, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "Accept"

    const-string v0, "text/event-stream"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v4}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    const-wide/32 v2, 0x493e0

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_connect:J

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_write:J

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iput-wide v0, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_connect_timeout:J

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_read_timeout:J

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_write_timeout:J

    const/16 v17, 0x1

    const-wide/16 v18, -0x1

    move-object/from16 v22, v5

    move-object/from16 v24, v4

    move-object/from16 v16, v6

    invoke-interface/range {v16 .. v24}, Lcom/vega/edit/clipflow/template/AiTextPackageStreamApi;->postStream(ZJLjava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$1;-><init>(Lcom/bytedance/retrofit2/Call;)V

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;

    move-object/from16 v21, v7

    move-object/from16 v20, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v14

    move-object/from16 v14, v25

    move-object v15, v15

    move-object v13, v0

    invoke-direct/range {v13 .. v21}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResult$2$2;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/Call;->enqueue(Lcom/bytedance/retrofit2/Callback;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
