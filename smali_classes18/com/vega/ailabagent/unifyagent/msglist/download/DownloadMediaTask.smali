.class public final Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->b:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->f:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->i:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->b:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "renewed_media_urls"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v1, :cond_3

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    return-object v0

    :cond_4
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/JsonUtilsKt;->a(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final b(Z)V
    .locals 8

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->a()Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    move-result-object v1

    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    if-eqz p1, :cond_0

    const-string v3, "recovering_fail_retriable"

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v3, "recovering_fail"

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v11, p3

    instance-of v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recoverMedia$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recoverMedia$1;

    iget v2, v3, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recoverMedia$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recoverMedia$1;->t:I

    :goto_0
    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recoverMedia$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recoverMedia$1;->t:I

    const/4 v4, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_a

    iget-object v11, v3, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recoverMedia$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    iget-object v3, v1, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;->b:Ljava/io/File;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {v5, v4}, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->b(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recoverMedia: url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.DownloadMediaTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v12, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->h:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->f:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "trigger_from"

    const-string v0, "message_ui"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->b:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "round_id"

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->b:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v7, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v7, :cond_5

    iget-object v1, v7, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    const-string v0, "enter_from"

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_enter_from"

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v14, 0x1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recoverMedia$result$2;

    invoke-direct {v0, v5}, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recoverMedia$result$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;)V

    iput-object v11, v3, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recoverMedia$1;->q:Ljava/lang/Object;

    iput v6, v3, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recoverMedia$1;->t:I

    const/16 v18, 0x20

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v18}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->c(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recoverMedia$1;

    invoke-direct {v3, v5, v4}, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recoverMedia$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;->a:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->i:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->b:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->h:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v11}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;->b(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->a()Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    const-string v17, "recovering_success"

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->f:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->c:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    if-ne v1, v0, :cond_9

    move-object/from16 v19, v6

    :cond_9
    const/16 v21, 0x2

    move/from16 v18, v4

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
