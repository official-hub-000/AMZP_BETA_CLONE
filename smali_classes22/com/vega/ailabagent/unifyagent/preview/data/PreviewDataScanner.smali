.class public final Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataTask;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x6

    const v0, 0x7fffffff

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->d:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;

    invoke-direct {v6, p0, v2}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$2;->e:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$2;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataReplacePlaceHolderTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataReplacePlaceHolderTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$1;

    if-eqz v0, :cond_b

    move-object v5, v3

    check-cast v5, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$1;

    iget v2, v5, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$1;->t:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_8

    if-ne v0, v3, :cond_c

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataReplacePlaceHolderTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataReplacePlaceHolderTask;->b:Ljava/util/List;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v11, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->b(Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v12

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v12, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    const-string v0, "media_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v12}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/util/List;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/preview/data/PlaceholderPreviewContent;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    iget-object v0, v12, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v8, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$2$2;

    invoke-direct {v0, p1, v8, v2}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$2$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataReplacePlaceHolderTask;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v5, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$1;->q:Ljava/lang/Object;

    iput v9, v5, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$1;->t:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    iget-object p1, v5, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataReplacePlaceHolderTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doScan not find conversation: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataReplacePlaceHolderTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreviewDataSource"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$3$1;

    invoke-direct {v0, p1, v2}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$3$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataReplacePlaceHolderTask;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v5, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$1;->t:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v5, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doReplacePlaceHolder$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$1;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$1;

    iget v2, v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$1;->t:I

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_6

    if-ne v0, v5, :cond_a

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->c()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v8

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v9, :cond_2

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$2$1;

    invoke-direct {v0, p1, v7, v6, v2}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$2$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$1;->q:Ljava/lang/Object;

    iput v8, v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$1;->t:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_4
    iget-object v1, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    const-string v0, "media_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v10}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_5
    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_6
    iget-object p1, v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doScan not find conversation: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreviewDataSource"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$3$1;

    invoke-direct {v0, p1, v2}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$3$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$1;->q:Ljava/lang/Object;

    iput v5, v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$1;->t:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner$doScan$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            ">;"
        }
    .end annotation

    const-string v3, "PreviewDataSource"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;->c()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :try_start_1
    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->d:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;->c(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v5}, Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;)Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "not handle this fileType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " yet"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/data/PlaceholderPreviewContent;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PlaceholderPreviewContent;-><init>(I)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "parsePreviewData failed"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v2
.end method

.method public final d(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->b:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
