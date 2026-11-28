.class public final Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;
.super Lcom/vega/edit/base/videoagent/IAgentRemoteShadowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$Companion;,
        Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;,
        Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;,
        Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$WhenMappings;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$Companion;

.field public static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

.field public c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Integer;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$progressObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->l:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->m:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/edit/base/videoagent/IAgentRemoteShadowTask;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->b:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/16 v0, 0x6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->d:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v1, v1, v0, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->e:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$fakeProgressManager$2;->e:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$fakeProgressManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$isGenImage$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$isGenImage$2;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->h:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->j:Ljava/util/Map;

    new-instance v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$progressObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$progressObserver$1;-><init>(Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;)V

    iput-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->k:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$progressObserver$1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->d:Ljava/util/List;

    return-object v0
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->b:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/container/session/core/ISession;

    const-string v3, ""

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    aput-object v0, v2, v8

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    aput-object v0, v2, v1

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->j:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;

    iget-object v0, v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-static {v0, v4, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->k(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v1, "AgentCreateAIImageTask"

    const-string v0, "cancelAllClipflowTask null session"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;

    sget-object v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->l:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$Companion;

    iget-object v1, v1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->m:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 17

    const-string v2, ""

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x66

    const-string v8, "estimated_time"

    const-wide/16 v10, -0x1

    const-string v9, "status"

    const-string v0, "AgentCreateAIImageTask"

    move/from16 v4, p1

    move-object/from16 v1, p0

    if-eq v4, v3, :cond_4

    const/16 v3, 0x6c

    if-eq v4, v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v7, "illegal status: "

    :try_start_0
    invoke-static {v5}, Lcom/vega/core/ext/JSONObjectExKt;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v8, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v3, "task_id"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_3

    const/4 v3, 0x1

    if-eq v6, v3, :cond_2

    goto :goto_2

    :cond_2
    sget-object v9, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;->c:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;

    goto :goto_1

    :cond_3
    sget-object v9, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;->b:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;

    :goto_1
    new-instance v7, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v5}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v10

    const/4 v13, 0x0

    const-string v3, "request_payload"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "response_payload"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x390

    invoke-direct/range {v7 .. v16}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JILjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->e:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v1, v7}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    move-result-object v1

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onTaskProcessMessage, run fail, msg: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v4, "step_info"

    const-string v6, "wrong status: "

    const-string v7, "ignore totalCnt: "

    :try_start_1
    invoke-static {v5}, Lcom/vega/core/ext/JSONObjectExKt;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v8, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    :cond_5
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v3, "total"

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    if-lez v12, :cond_9

    const-wide/16 v3, 0x0

    cmp-long v2, v10, v3

    if-gtz v2, :cond_6

    goto :goto_6

    :cond_6
    const-string v2, "processing"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v8, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;->a:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;

    new-instance v6, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;

    const-string v7, ""

    const/4 v9, 0x0

    const/16 v15, 0x3e0

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v15}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JILjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->e:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v1, v6}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    const/4 v12, -0x1

    :cond_9
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", estimatedTime: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onTaskStatusMessage run fail, msg: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->c:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/videoagent/IAgentRemoteShadowTask;->b()V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;)Ljava/lang/String;
    .locals 32

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->h:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v11

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->b:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v24

    :goto_1
    const-string v0, "createClipflowTask fail, genTaskId: "

    const-string v4, "AgentCreateAIImageTask"

    if-nez v24, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", session is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_2
    move-object/from16 v24, v11

    goto :goto_1

    :cond_3
    move-object/from16 v2, p2

    iget-object v10, v2, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-nez v10, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", task entity is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_4
    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v0, v5, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v9, v2, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->f:Ljava/lang/String;

    new-instance v8, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1;

    invoke-direct {v8, v3, v5}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1;-><init>(Ljava/lang/String;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v7, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v0, v11

    :cond_5
    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    if-nez v0, :cond_a

    const-string v6, "MaterialGenerateService"

    const-string v0, "createClipflowTaskForAgent, fail, null param"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_4
    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createClipflowTask, create task fail, index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-object v15

    :cond_7
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->b:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;

    iget-object v9, v2, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-wide v10, v2, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->d:J

    iget v12, v2, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->e:I

    iget-object v13, v2, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->f:Ljava/lang/String;

    iget-object v14, v2, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->g:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->j:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v17}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V

    iget-object v0, v5, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->j:Ljava/util/Map;

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v15, 0x0

    goto :goto_4

    :cond_a
    sget-object v6, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getSegmentId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getDurationMs()J

    move-result-wide v16

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getEnableGroupImage()Z

    move-result v18

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getModelId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getReferTypeList()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getScene()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getTabId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getSubScene()I

    move-result v7

    const/4 v6, 0x7

    if-ne v7, v6, :cond_b

    sget-object v23, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->c:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    :goto_8
    invoke-interface/range {v12 .. v23}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;->j(Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;)V

    goto :goto_7

    :cond_b
    if-eqz v15, :cond_c

    sget-object v23, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->a:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    goto :goto_8

    :cond_c
    sget-object v23, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->b:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    goto :goto_8

    :cond_d
    invoke-static {}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->w()Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;

    move-result-object v23

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getSegmentId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getDurationMs()J

    move-result-wide v29

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move/from16 v28, v15

    move-object/from16 v31, v8

    invoke-interface/range {v23 .. v31}, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v11

    goto/16 :goto_3
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 8

    const-string v2, ""

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p2}, Lcom/vega/core/ext/JSONObjectExKt;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "request_payload"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "ref_segment_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->b:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->b:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    :goto_1
    sget-object v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->a:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v6, v0, v7}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    goto :goto_2

    :cond_0
    sget-object v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->c:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    goto :goto_1

    :cond_1
    move-object v6, v4

    goto :goto_0

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_2
    move-object v2, v4

    goto :goto_4

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->i:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_4
    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "AgentCreateAIImageTask"

    const-string v0, "createTaskEntity create json fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_6
    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    return-object v4

    :cond_5
    move-object v4, v2

    goto :goto_6
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/videoagent/AgentRemoteShadowTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$run$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$run$1;

    iget v2, v5, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$run$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$run$1;->u:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$run$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$run$1;->u:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v2, v5, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$run$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, v5, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$run$1;->q:Lkotlinx/coroutines/channels/ReceiveChannel;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$run$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$run$1;-><init>(Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->b:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/app/ComponentActivity;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v1, v0, Lcom/vega/core/utils/FakeProgressManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->k:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$progressObserver$1;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v3, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->e:Lkotlinx/coroutines/channels/Channel;

    :try_start_1
    invoke-interface {v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v2

    :cond_4
    :goto_2
    iput-object v3, v5, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$run$1;->q:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v2, v5, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$run$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v4, v5, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$run$1;->u:I

    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_3
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;

    iget-object v0, v8, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->b:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v7, "AgentCreateAIImageTask"

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    goto :goto_2

    :cond_6
    :try_start_3
    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->e:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0, v9, v4, v9}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, v8, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v8}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->e(Ljava/lang/String;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "handleProcessFinish, update task_id: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->l:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$Companion;->a(Ljava/lang/String;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;)V

    goto :goto_2

    :cond_8
    const-string v0, "handleProcessFinish empty id"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v0, v8, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v8}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->e(Ljava/lang/String;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "handleProcess, update task_id: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->l:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$Companion;->a(Ljava/lang/String;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;)V

    goto :goto_2

    :cond_a
    const-string v0, "handleProcess create task fail"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->f:Ljava/lang/Integer;

    if-nez v0, :cond_4

    iget v0, v8, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->e:I

    if-lez v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->f:Ljava/lang/Integer;

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    invoke-static {v3, v9}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v1, v0, Lcom/vega/core/utils/FakeProgressManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->k:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$progressObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;

    iget-object v1, v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->j:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_e

    const/4 v3, 0x1

    :cond_e
    if-eqz v3, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;

    iget-object v0, v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    new-instance v1, Lcom/vega/edit/base/videoagent/AgentRemoteShadowTaskResult;

    const-string v0, ""

    invoke-direct {v1, v3, v0, v2}, Lcom/vega/edit/base/videoagent/AgentRemoteShadowTaskResult;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_7

    :goto_6
    return-object v6

    :catchall_1
    move-exception v1

    :goto_7
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final h(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;

    if-nez v1, :cond_2

    :goto_0
    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne p2, v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->j:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;->j:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->f:Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->e:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;

    const-string v2, ""

    sget-object v3, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;->d:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f8

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageState;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method
