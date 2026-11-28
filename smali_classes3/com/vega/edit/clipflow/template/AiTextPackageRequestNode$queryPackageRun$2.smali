.class public final Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$queryPackageRun$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.clipflow.template.AiTextPackageRequestNode$queryPackageRun$2"
    f = "AiTextPackageRequestNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$queryPackageRun$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$queryPackageRun$2;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$queryPackageRun$2;->s:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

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

    new-instance v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$queryPackageRun$2;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$queryPackageRun$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$queryPackageRun$2;->s:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$queryPackageRun$2;-><init>(Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$queryPackageRun$2;->q:Ljava/lang/Object;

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->u:Ljava/lang/String;

    const-class v0, Lcom/vega/edit/clipflow/template/AiTextPackageRunQueryApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/clipflow/template/AiTextPackageRunQueryApi;

    if-nez v5, :cond_0

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;

    sget-object v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->c:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v2, "poll service create failed"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const/4 v6, 0x1

    const-wide/16 v7, -0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "/capcut/artist/ai_asset/runs/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$queryPackageRun$2;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "Accept"

    const-string v0, "application/json; charset=utf-8"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v12}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    const-wide/32 v0, 0x493e0

    iput-wide v0, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_connect:J

    iput-wide v0, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J

    iput-wide v0, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_write:J

    const/4 v2, 0x2

    int-to-long v2, v2

    mul-long/2addr v2, v0

    iput-wide v2, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    iput-wide v0, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_connect_timeout:J

    iput-wide v0, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_read_timeout:J

    iput-wide v0, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_write_timeout:J

    invoke-interface/range {v5 .. v12}, Lcom/vega/edit/clipflow/template/AiTextPackageRunQueryApi;->getRun(ZJLjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v13, ""

    if-nez v2, :cond_19

    check-cast v5, Lcom/bytedance/retrofit2/SsResponse;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->k:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "httpCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v5

    const/4 v6, 0x0

    const/16 v10, 0x78

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v2 .. v10}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    :try_start_1
    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v3, Ljava/io/BufferedReader;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/io/BufferedReader;

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_1
    :try_start_2
    invoke-static {v3}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_17

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$queryPackageRun$2;->s:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "invalid status="

    :try_start_6
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x4c696bc3

    if-eq v4, v0, :cond_5

    const v0, 0x385ec261

    if-eq v4, v0, :cond_12

    const v0, 0x5c6f15bf

    if-eq v4, v0, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string v0, "running"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_a

    :cond_4
    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Running;->a:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Running;

    goto/16 :goto_b

    :cond_5
    const-string v0, "failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_a

    :cond_6
    const-string v0, "error"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    move-object v3, v1

    check-cast v3, Lorg/json/JSONObject;

    goto :goto_4

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    move-object v3, v2

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_9
    move-object v9, v2

    :goto_5
    if-nez v9, :cond_a

    move-object v9, v13

    :cond_a
    sget-object v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->m:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v6, "generation failed"

    goto :goto_6

    :cond_b
    move-object v6, v9

    :goto_6
    const/4 v7, 0x0

    if-eqz v3, :cond_c

    const-string v0, "generation_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_c
    move-object v10, v2

    :goto_7
    if-nez v10, :cond_d

    move-object v10, v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_d
    const-string v1, "log_id"

    if-eqz v3, :cond_f

    :try_start_7
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    move-object v11, v2

    :goto_8
    if-eqz v11, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    move-object v2, v1

    :cond_10
    if-nez v2, :cond_11

    move-object v11, v13

    goto :goto_9

    :cond_11
    move-object v11, v2

    :goto_9
    const/4 v12, 0x4

    new-instance v4, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;

    invoke-direct/range {v4 .. v12}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_b

    :cond_12
    const-string v0, "succeeded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    :goto_a
    new-instance v4, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;

    sget-object v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->n:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x74

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v4 .. v12}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_b
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_14
    invoke-static {v8}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->L(Lorg/json/JSONObject;)Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult;

    move-result-object v4

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_15

    :goto_d
    return-object v4

    :cond_15
    new-instance v4, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;

    sget-object v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->o:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :goto_e
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x7c

    move-object v11, v4

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v11 .. v19}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_d

    :cond_16
    move-object v13, v0

    goto :goto_e

    :cond_17
    new-instance v11, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;

    sget-object v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->o:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :goto_f
    const/4 v15, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x7c

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v11 .. v19}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v11

    :cond_18
    move-object v13, v0

    goto :goto_f

    :cond_19
    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiTextPackageRequestNode"

    const-string v0, "package poll request failed"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v11, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;

    sget-object v12, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->j:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :goto_10
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x7c

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v11 .. v19}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$PollResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v11

    :cond_1a
    move-object v13, v0

    goto :goto_10
.end method
