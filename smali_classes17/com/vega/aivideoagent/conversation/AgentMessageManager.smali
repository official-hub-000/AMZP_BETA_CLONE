.class public final Lcom/vega/aivideoagent/conversation/AgentMessageManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/api/IAgentMessageManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/conversation/AgentMessageManager$CachedAgentState;,
        Lcom/vega/aivideoagent/conversation/AgentMessageManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/api/IAgentNewMessageListener;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/api/IAgentMessageListHandleListener;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/aivideoagent/model/AgentRecPrompt;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Z

.field public g:Z

.field public volatile h:Lcom/vega/aivideoagent/conversation/AgentMessageManager$CachedAgentState;

.field public final i:Lkotlinx/coroutines/CoroutineScope;

.field public j:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->a:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->b:Ljava/util/List;

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->e:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "SerialMessageCoroutine"

    invoke-static {v0}, Lkotlinx/coroutines/ThreadPoolDispatcherKt;->newSingleThreadContext(Ljava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->i:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$agentMessageStorage$2;->e:Lcom/vega/aivideoagent/conversation/AgentMessageManager$agentMessageStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$agentTaskManager$2;->e:Lcom/vega/aivideoagent/conversation/AgentMessageManager$agentTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->l:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;->a:Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;

    sget-object v1, Lcom/vega/aivideoagent/model/message/MessageType;->a:Lcom/vega/aivideoagent/model/message/MessageType;

    const-class v0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;->a(Lcom/vega/aivideoagent/model/message/MessageType;Lkotlin/reflect/KClass;)V

    sget-object v1, Lcom/vega/aivideoagent/model/message/MessageType;->b:Lcom/vega/aivideoagent/model/message/MessageType;

    const-class v0, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;->a(Lcom/vega/aivideoagent/model/message/MessageType;Lkotlin/reflect/KClass;)V

    sget-object v1, Lcom/vega/aivideoagent/model/message/MessageType;->d:Lcom/vega/aivideoagent/model/message/MessageType;

    const-class v0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;->a(Lcom/vega/aivideoagent/model/message/MessageType;Lkotlin/reflect/KClass;)V

    sget-object v1, Lcom/vega/aivideoagent/model/message/MessageType;->c:Lcom/vega/aivideoagent/model/message/MessageType;

    const-class v0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;->a(Lcom/vega/aivideoagent/model/message/MessageType;Lkotlin/reflect/KClass;)V

    sget-object v1, Lcom/vega/aivideoagent/model/message/MessageType;->h:Lcom/vega/aivideoagent/model/message/MessageType;

    const-class v0, Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;->a(Lcom/vega/aivideoagent/model/message/MessageType;Lkotlin/reflect/KClass;)V

    return-void
.end method


# virtual methods
.method public final A(Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->i:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/aivideoagent/conversation/AgentMessageManager$handleMessageSerialTask$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$handleMessageSerialTask$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final B(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;)V
    .locals 21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v3, p1

    iput-wide v0, v3, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->d:J

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    const/4 v2, 0x1

    const/4 v15, 0x0

    move-object/from16 v10, p2

    if-eqz v7, :cond_0

    iget-object v1, v7, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->k:Lcom/vega/aivideoagent/model/message/MessageRole;

    iget-object v0, v3, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->k:Lcom/vega/aivideoagent/model/message/MessageRole;

    if-ne v1, v0, :cond_0

    iget-wide v5, v3, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->d:J

    iget-wide v0, v7, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->d:J

    sub-long/2addr v5, v0

    const-wide/32 v8, 0x493e0

    cmp-long v0, v5, v8

    if-gtz v0, :cond_0

    sget-object v5, Lcom/vega/aivideoagent/model/message/MessageUIType;->e:Lcom/vega/aivideoagent/model/message/MessageUIType;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->l:Lcom/vega/aivideoagent/model/message/MessageUIType;

    iget-object v0, v7, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->l:Lcom/vega/aivideoagent/model/message/MessageUIType;

    if-ne v0, v5, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageUIType;->d:Lcom/vega/aivideoagent/model/message/MessageUIType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->l:Lcom/vega/aivideoagent/model/message/MessageUIType;

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$handleNewMessageReceived$1$1;

    invoke-direct {v0, v4, v7, v10, v15}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$handleNewMessageReceived$1$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15, v0, v2, v15}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$handleNewMessageReceived$insertId$1;

    invoke-direct {v0, v4, v3, v10, v15}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$handleNewMessageReceived$insertId$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15, v0, v2, v15}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->c:J

    iget-object v0, v4, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->k:Lcom/vega/aivideoagent/model/message/MessageRole;

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageRole;->d:Lcom/vega/aivideoagent/model/message/MessageRole;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_6

    sget-object v5, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v9, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    iget-object v11, v3, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    iget-object v12, v3, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iget-object v13, v3, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    iget v8, v3, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    const/16 v19, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/16 v20, 0x1

    :goto_1
    iget-object v0, v4, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v20}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->u(ILcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :cond_3
    iget-object v0, v4, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    new-instance v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$handleNewMessageReceived$3;

    invoke-direct {v2, v4, v10, v3}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$handleNewMessageReceived$3;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/16 v20, 0x0

    goto :goto_1

    :cond_5
    const/16 v19, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v4, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    instance-of v0, v5, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_7

    move-object v2, v5

    check-cast v2, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/model/message/TaskStatus;->f:Lcom/vega/aivideoagent/model/message/TaskStatus;

    if-ne v1, v0, :cond_7

    const/4 v0, -0x4

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->s(I)V

    invoke-virtual {v4, v10, v5, v7}, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->j(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V

    goto :goto_2
.end method

.method public final C()V
    .locals 4

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    if-eqz v2, :cond_5

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->q:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    instance-of v0, v2, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    instance-of v0, v2, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;->f()Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/vega/aivideoagent/report/VideoAgentReporter;->q:Ljava/lang/String;

    :cond_5
    return-void

    :cond_6
    move-object v3, v0

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_0
.end method

.method public final a(Ljava/lang/String;)Lcom/vega/aivideoagent/model/message/AgentStateData;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->h:Lcom/vega/aivideoagent/conversation/AgentMessageManager$CachedAgentState;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$CachedAgentState;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$CachedAgentState;->b:Lcom/vega/aivideoagent/model/message/AgentStateData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->a(Ljava/lang/String;)Lcom/vega/aivideoagent/model/message/AgentStateData;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v2, v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    sget-object v1, Lcom/vega/aivideoagent/model/message/AgentState;->b:Lcom/vega/aivideoagent/model/message/AgentState;

    if-ne v2, v1, :cond_2

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v1}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->j()Lcom/vega/clipflow/AnonymousTask;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v4, Lcom/vega/aivideoagent/model/message/AgentState;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    iget-object v3, v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->b:Lcom/vega/aivideoagent/model/message/MessageRole;

    iget-object v2, v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->d:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aivideoagent/model/message/AgentStateData;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/aivideoagent/model/message/AgentStateData;-><init>(Lcom/vega/aivideoagent/model/message/AgentState;Lcom/vega/aivideoagent/model/message/MessageRole;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public final b(Lcom/vega/aivideoagent/model/AgentRecPrompt;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Lcom/vega/aivideoagent/model/message/AgentUIMessage;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    return-object v0
.end method

.method public final d(Lcom/vega/aivideoagent/api/IAgentNewMessageListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onNewMessageReceived$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onNewMessageReceived$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1}, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->A(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final f(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    iget-object v4, p1, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iget-object v0, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    invoke-static {v0}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->b(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final g(Lcom/vega/aivideoagent/api/IAgentMessageListHandleListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Lcom/vega/aivideoagent/api/IAgentNewMessageListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final i(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V
    .locals 6

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageUpdated$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;ZLcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->A(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final k(Lcom/vega/aivideoagent/api/IAgentMessageListHandleListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()Lcom/vega/aivideoagent/model/message/AgentTaskMessage;
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final m()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageDelete$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, p1, v0}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onMessageDelete$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1}, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->A(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/vega/aivideoagent/model/message/MessageType;Lcom/vega/aivideoagent/model/message/MessageRole;Ljava/lang/String;)Lcom/vega/aivideoagent/model/message/AgentUIMessage;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;->a:Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KClass;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, p9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    iput-object p2, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->e:Ljava/lang/String;

    iput-object p3, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iput-object p4, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    iput p5, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->h:I

    iput p6, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    iput-object p9, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->j:Ljava/lang/String;

    iput-object p8, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->k:Lcom/vega/aivideoagent/model/message/MessageRole;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->A(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final q(I)Lcom/vega/aivideoagent/model/message/MessageType;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageType;->a:Lcom/vega/aivideoagent/model/message/MessageType;

    :goto_0
    return-object v0

    :cond_0
    const/16 v0, 0x66

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageType;->b:Lcom/vega/aivideoagent/model/message/MessageType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageType;->i:Lcom/vega/aivideoagent/model/message/MessageType;

    goto :goto_0
.end method

.method public final r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    return-object v0
.end method

.method public final s(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/aivideoagent/conversation/AgentMessageManager$updateDBMessage$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$updateDBMessage$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1}, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->A(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->f:Z

    return v0
.end method

.method public final u(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->j:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final v(I)Lcom/vega/aivideoagent/model/message/MessageType;
    .locals 1

    const/16 v0, 0x4e21

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageType;->d:Lcom/vega/aivideoagent/model/message/MessageType;

    :goto_0
    return-object v0

    :cond_0
    const/16 v0, 0x66

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageType;->e:Lcom/vega/aivideoagent/model/message/MessageType;

    goto :goto_0

    :cond_1
    const/16 v0, 0x6b

    if-ne p1, v0, :cond_2

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageType;->c:Lcom/vega/aivideoagent/model/message/MessageType;

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/16 v0, 0x67

    if-eq p1, v0, :cond_3

    const/16 v0, 0x68

    if-eq p1, v0, :cond_3

    const/16 v0, 0x6c

    if-ne p1, v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageType;->i:Lcom/vega/aivideoagent/model/message/MessageType;

    goto :goto_0

    :cond_4
    const/16 v0, 0x64

    if-ne p1, v0, :cond_5

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageType;->f:Lcom/vega/aivideoagent/model/message/MessageType;

    goto :goto_0

    :cond_5
    const/16 v0, 0x65

    if-ne p1, v0, :cond_6

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageType;->g:Lcom/vega/aivideoagent/model/message/MessageType;

    goto :goto_0

    :cond_6
    const/16 v0, 0x6f

    if-ne p1, v0, :cond_7

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageType;->h:Lcom/vega/aivideoagent/model/message/MessageType;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageType;->a:Lcom/vega/aivideoagent/model/message/MessageType;

    goto :goto_0
.end method

.method public final w(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onAgentStateChange$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$onAgentStateChange$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->g:Z

    return v0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/aivideoagent/conversation/AgentMessageManager$cancelInProgressTask$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$cancelInProgressTask$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1}, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->A(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final z()Lcom/vega/aivideoagent/api/IAgentMessageStorage;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageStorage;

    return-object v0
.end method
