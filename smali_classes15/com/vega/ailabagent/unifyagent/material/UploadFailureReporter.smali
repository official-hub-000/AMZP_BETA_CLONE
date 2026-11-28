.class public final Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter;->a:Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;)V
    .locals 11

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->w:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v3

    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->c:Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v3

    :cond_6
    iget-object v0, p2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->x:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v3

    :cond_8
    const-string v0, "shortcut_id"

    invoke-static {p0, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->g(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const-string v5, "ai_lab_v2"

    :cond_9
    iget-object v4, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v7

    const-string v0, "logid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v8

    const-string v0, "asset_type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "scene"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "message_id"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;

    invoke-direct {v10, v2, v0, p0, v9}, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
