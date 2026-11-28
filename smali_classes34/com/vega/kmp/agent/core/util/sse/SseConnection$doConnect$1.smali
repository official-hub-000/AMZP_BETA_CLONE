.class public final Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/platform/SseRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/util/sse/SseConnection;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

.field public b:Ljava/lang/StringBuilder;

.field public final synthetic c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/util/sse/SseConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "onStart: logId = "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.SseConnection"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->d:Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;

    invoke-interface {v0, p1}, Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "EdwardAgent.SseConnection"

    const-string v0, "onSuccess: "

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->m:Lcom/vega/kmp/agent/core/util/platform/SseRequestHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->b:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->d:Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;->b()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->e()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->d:Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;->b()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->e()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onConnectFail: errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.SseConnection"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStreamFail: errorCode = -2, errorMsg = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.SseConnection"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, -0x2

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 11

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iput-object v6, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->b:Ljava/lang/StringBuilder;

    :cond_0
    iget-object v3, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->a:Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    if-nez v3, :cond_1

    new-instance v3, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    invoke-direct {v3, v4}, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;-><init>(I)V

    iput-object v3, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->a:Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    :cond_1
    const-string v0, "id:"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v3, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v3, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->c:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    iput-object v6, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->a:Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    sget-object v0, Lcom/vega/kmp/agent/core/debug/SseDumpService;->a:Lcom/vega/kmp/agent/core/debug/SseDumpService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/kmp/agent/core/debug/SseDumpService;->b:Z

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->a:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    invoke-virtual {v0, v3, v4}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->k(Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;Z)Z

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->b:Ljava/lang/String;

    const-string v0, "system"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->c:Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_4

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v6

    :cond_4
    const-string v0, "heartbeat"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    iget-object v7, v0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->e:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->b:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->c:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/System;->a:Lcom/vega/kmp/agent/core/util/platform/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static/range {v5 .. v10}, Lcom/vega/kmp/agent/core/debug/SseDumpService;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v10, v0

    goto :goto_3

    :cond_8
    const-string v0, "event:"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->b:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    const-string v0, "data:"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSseLine: sse data is not JSON, data = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.SseConnection"

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_4
    iput-object v0, v3, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->c:Lkotlinx/serialization/json/JsonObject;

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->b:Ljava/lang/StringBuilder;

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->b:Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->m:Lcom/vega/kmp/agent/core/util/platform/SseRequestHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->l:Lkotlinx/atomicfu/AtomicBoolean;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicBoolean;->getValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    iget-boolean v0, v0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->g:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->d:Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->e()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->d:Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;->e(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->m:Lcom/vega/kmp/agent/core/util/platform/SseRequestHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;->c:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->d:Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;->onCancel()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
