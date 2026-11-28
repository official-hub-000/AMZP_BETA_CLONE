.class public final Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->o6(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.preview.UniversalPreviewViewModel$submitDownload$1"
    f = "UniversalPreviewViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xe8,
        0x8a
    }
    m = "invokeSuspend"
    n = {
        "assetId",
        "messageId",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

.field public u:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

.field public v:I

.field public final synthetic w:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

.field public final synthetic x:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            "Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->w:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->x:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->y:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->z:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->w:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->x:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->y:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->z:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->v:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v6, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->t:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iget-object v7, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v11, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->w:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a()Ljava/lang/String;

    move-result-object v12

    iget-object v8, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->w:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v11, v8, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->x:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iget-object v7, v1, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->l:Lkotlinx/coroutines/sync/Mutex;

    iput-object v12, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->q:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->r:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->t:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iput-object v8, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iput v2, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->v:I

    invoke-interface {v7, v5, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_0
    :try_start_0
    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->k:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->x:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0, v11}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->b(Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v9

    :goto_1
    sget-object v10, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    iget-object v13, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->y:Ljava/lang/String;

    iget-object v15, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->z:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->x:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    const-string v1, "trigger_from"

    const-string v0, "preview"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_4

    iget-object v1, v9, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_6

    :goto_3
    if-eqz v1, :cond_4

    const-string v0, "round_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v7, :cond_5

    iget-object v1, v8, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->b:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    const-string v0, "enter_from"

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v14, 0x0

    iput-object v5, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->q:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->r:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->t:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iput-object v5, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iput v6, v4, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$submitDownload$1;->v:I

    const/16 v16, 0x1

    const/16 v20, 0x128

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v20}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->c(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    move-object v1, v5

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v9, v5

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v7, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
