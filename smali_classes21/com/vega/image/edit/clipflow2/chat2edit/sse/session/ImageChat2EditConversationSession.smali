.class public final Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

.field public final b:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public d:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;)V
    .locals 3

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;-><init>(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->b:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;

    const/4 v0, 0x1

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->c:Lkotlinx/coroutines/CoroutineScope;

    const v1, 0x7fffffff

    const/4 v0, 0x6

    invoke-static {v1, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final b(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    iget-boolean v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_3

    if-nez p1, :cond_4

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    const/16 v4, -0x1845

    const-string v5, "Session has existing runId but requestContext is null. Cannot start run without request context."

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    if-nez v6, :cond_2

    sget-object v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;->RUN_START:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    :cond_2
    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object v9, v7

    invoke-direct/range {v3 .. v9}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->k(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;)V

    iput-boolean v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->e:Z

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->c(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    instance-of v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_7

    move-object v4, v5

    check-cast v4, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$1;

    iget v2, v4, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$1;->s:I

    :goto_0
    iget-object v5, v4, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_8

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;->getGenerateCount()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;->getNodeInput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getGenerateType()I

    move-result v5

    monitor-enter v7

    :try_start_0
    invoke-static {v6, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v7, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->f:I

    iput v5, v7, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->g:I

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;->getNodeInput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getTaskParam()Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEMapper;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEMapper;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;->getNodeInput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getResourceList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEMapper;->c(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :goto_1
    sget-object v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEMapper;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEMapper;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;->getNodeInput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;

    move-result-object v7

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, ""

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;->getNodeInput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getResourceList()Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;->getNodeInput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getGenerateType()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;->getNodeInput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getGenerateCount()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;->getNodeInput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getPayloads()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

    move-result-object v18

    const/4 v12, 0x0

    const/4 v0, 0x0

    const/16 v19, 0x270

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    invoke-static/range {v7 .. v20}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->copy$default(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getPayloads()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getResourceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getContents()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getTaskParam()Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getReuseRunId$libedit_release()Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-nez v5, :cond_4

    :goto_3
    invoke-direct {v7, v9, v8, v6, v10}, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-boolean v1, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->e:Z

    const/4 v6, 0x6

    const v5, 0x7fffffff

    invoke-static {v5, v12, v12, v6, v12}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v5

    iput-object v5, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "startEventConsumer: starting, channel="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->d:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", scope="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "Chat2EditConvSession"

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;

    move-object/from16 v8, p2

    invoke-direct {v5, v3, v8, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startEventConsumer$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v0

    move-object v13, v0

    move-object v8, v6

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v5, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;->b:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;)V

    iput v1, v4, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$1;->s:I

    invoke-virtual {v5, v7, v0, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;->b(Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    move-object v10, v5

    goto :goto_3

    :cond_5
    move-object v5, v12

    goto :goto_2

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;->getNodeInput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getContents()Ljava/util/List;

    move-result-object v9

    goto/16 :goto_1

    :cond_7
    new-instance v4, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$1;

    invoke-direct {v4, v3, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
