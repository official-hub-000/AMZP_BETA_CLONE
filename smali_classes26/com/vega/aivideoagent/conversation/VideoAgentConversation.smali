.class public final Lcom/vega/aivideoagent/conversation/VideoAgentConversation;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/api/IVideoAgentConversation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/conversation/VideoAgentConversation$Companion;,
        Lcom/vega/aivideoagent/conversation/VideoAgentConversation$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public final c:Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

.field public d:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

.field public e:Ljava/lang/String;

.field public f:Z

.field public final g:Lkotlin/Lazy;

.field public h:Ljava/lang/String;

.field public final i:Lkotlinx/coroutines/CoroutineScope;

.field public j:Lcom/lemon/nuro/ConversationListener;

.field public k:Ljava/lang/String;

.field public final l:Lcom/vega/aivideoagent/conversation/VideoAgentConversation$runningAsyncTaskListener$1;

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;

.field public s:J

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object p3, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->c:Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$toolExecutor$2;->e:Lcom/vega/aivideoagent/conversation/VideoAgentConversation$toolExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->g:Lkotlin/Lazy;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$runningAsyncTaskListener$1;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$runningAsyncTaskListener$1;-><init>(Lcom/vega/aivideoagent/conversation/VideoAgentConversation;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->l:Lcom/vega/aivideoagent/conversation/VideoAgentConversation$runningAsyncTaskListener$1;

    new-instance v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;-><init>(Lcom/vega/aivideoagent/conversation/VideoAgentConversation;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->r:Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$agentExecutor$2;->e:Lcom/vega/aivideoagent/conversation/VideoAgentConversation$agentExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->t:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/Set;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "quality_increasing"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_1
    return-object v0

    :sswitch_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :sswitch_1
    const-string v1, "smart_voice_improve"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :sswitch_2
    const-string v1, "quality_increasing_batch"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :sswitch_3
    const-string v1, "smart_auto_removal"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :sswitch_4
    const-string v1, "ai_erase"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :sswitch_5
    const-string v1, "voice_separation"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x64357b8d -> :sswitch_5
        -0x495ebc31 -> :sswitch_4
        -0x439e3fee -> :sswitch_3
        -0x42c5ef46 -> :sswitch_2
        -0xf4f628b -> :sswitch_1
        -0xdee9e41 -> :sswitch_0
    .end sparse-switch
.end method

.method public static g()Z
    .locals 1

    const-class v0, Lcom/vega/aivideoagent/config/VideoAgentAsyncToolConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentAsyncToolConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentAsyncToolConfig;->a()Z

    move-result v0

    return v0
.end method

.method public static k(Lcom/lemon/nuro/MessageContent;)Ljava/util/List;
    .locals 12

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/nuro/MessageContent;->getType()I

    move-result v1

    const/16 v0, 0x70

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return-object v5

    :cond_2
    :try_start_0
    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadPlan;->b:Lcom/vega/aivideoagent/model/server/AgentServerPayloadPlan$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aivideoagent/model/server/AgentServerPayloadPlan$$serializer;->a:Lcom/vega/aivideoagent/model/server/AgentServerPayloadPlan$$serializer;

    invoke-virtual {p0}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadPlan;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadPlan;->a:Lcom/vega/aivideoagent/model/server/Plan;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/aivideoagent/model/server/Plan;->c:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/model/server/PlanStep;

    iget-object v7, v1, Lcom/vega/aivideoagent/model/server/PlanStep;->a:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_b

    :goto_4
    if-nez v7, :cond_6

    :cond_5
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_3

    goto :goto_9

    :cond_6
    iget-object v8, v1, Lcom/vega/aivideoagent/model/server/PlanStep;->c:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_8

    :goto_7
    if-nez v8, :cond_a

    goto :goto_8

    :cond_8
    move-object v8, v5

    goto :goto_7

    :cond_9
    :goto_8
    iget-object v8, v1, Lcom/vega/aivideoagent/model/server/PlanStep;->b:Ljava/lang/String;

    if-nez v8, :cond_a

    move-object v8, v4

    :cond_a
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3f0

    new-instance v6, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    invoke-direct/range {v6 .. v11}, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;I)V

    goto :goto_5

    :cond_b
    move-object v7, v5

    goto :goto_4

    :goto_9
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    move-object v2, v5

    :cond_d
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseAgentPlanUpdateIfType112 failed, payload="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgent-Conversation"

    invoke-static {v0, v1, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, v5

    :cond_f
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v5, v2

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static n(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    iget-object v4, p0, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;->c:Ljava/lang/String;

    iget-object v6, p1, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;->d:Ljava/lang/String;

    iget-object v7, p1, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p1, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;->a:Ljava/lang/String;

    :cond_0
    iget-object v8, p1, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;->f:Ljava/lang/String;

    iget-object v9, p1, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;->c:Ljava/lang/String;

    move-object v2, p2

    move-object v3, p3

    move p1, p4

    move-object p2, p5

    invoke-static/range {v1 .. v12}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->p(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/lemon/nuro/ToolResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/nuro/ToolResult;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/nuro/InputMessage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v7, p2

    move-object v8, p3

    move-object v4, p1

    instance-of v0, p4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildToolCallReplyMessage$1;

    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildToolCallReplyMessage$1;

    iget v2, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildToolCallReplyMessage$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildToolCallReplyMessage$1;->v:I

    :goto_0
    iget-object v6, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildToolCallReplyMessage$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildToolCallReplyMessage$1;->v:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object v4, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildToolCallReplyMessage$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildToolCallReplyMessage$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildToolCallReplyMessage$1;->q:Lcom/lemon/nuro/ToolResult;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x0

    check-cast v6, Lcom/lemon/nuro/Context;

    new-instance v3, Lcom/lemon/nuro/InputMessage;

    invoke-direct/range {v3 .. v8}, Lcom/lemon/nuro/InputMessage;-><init>(Ljava/lang/String;Lcom/lemon/nuro/MessageContent;Lcom/lemon/nuro/Context;Lcom/lemon/nuro/ToolResult;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v7, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildToolCallReplyMessage$1;->q:Lcom/lemon/nuro/ToolResult;

    iput-object v8, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildToolCallReplyMessage$1;->r:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildToolCallReplyMessage$1;->s:Ljava/lang/Object;

    iput v1, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildToolCallReplyMessage$1;->v:I

    invoke-virtual {p0, v0, v3, v1}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildToolCallReplyMessage$1;

    invoke-direct {v3, p0, p4}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildToolCallReplyMessage$1;-><init>(Lcom/vega/aivideoagent/conversation/VideoAgentConversation;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Lcom/vega/aivideoagent/model/InputContentType;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/InputContentType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/nuro/InputMessage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v12, p1

    instance-of v0, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildUserMessage$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    move-object v3, v5

    check-cast v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildUserMessage$1;

    iget v2, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildUserMessage$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildUserMessage$1;->u:I

    :goto_0
    iget-object v14, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildUserMessage$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildUserMessage$1;->u:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_f

    iget-object v13, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildUserMessage$1;->r:Lcom/lemon/nuro/MessageContent;

    iget-object v12, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildUserMessage$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Lcom/lemon/nuro/Context;

    const/4 v15, 0x0

    invoke-static {}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v1, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->k:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    iget-object v5, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->k:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v12, :cond_3

    sget-object v0, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v12

    :cond_3
    new-instance v13, Lcom/lemon/nuro/MessageContent;

    move-object/from16 v0, p2

    iget v0, v0, Lcom/vega/aivideoagent/model/InputContentType;->a:I

    move-object/from16 v5, p3

    invoke-direct {v13, v5, v0}, Lcom/lemon/nuro/MessageContent;-><init>(Ljava/lang/String;I)V

    iput-object v12, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildUserMessage$1;->q:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildUserMessage$1;->r:Lcom/lemon/nuro/MessageContent;

    iput v2, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildUserMessage$1;->u:I

    move-object/from16 v0, p4

    invoke-virtual {v4, v0, v3, v10}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildUserMessage$1;

    invoke-direct {v3, v4, v5}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$buildUserMessage$1;-><init>(Lcom/vega/aivideoagent/conversation/VideoAgentConversation;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->c:Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->o6()Landroid/util/Size;

    move-result-object v9

    :goto_3
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v9, v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v4, "VideoAgent-Conversation"

    if-eqz v3, :cond_6

    const-string v0, "getCurrentSurfaceSize failed"

    invoke-static {v4, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v9, v1

    :cond_7
    check-cast v9, Landroid/util/Size;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v0

    :goto_5
    const-string v8, "width"

    invoke-virtual {v11, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    :goto_6
    const-string v7, "height"

    invoke-virtual {v11, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "player_size"

    invoke-virtual {v3, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_b

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :goto_7
    :try_start_1
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_a

    move-object v1, v5

    :cond_a
    if-eqz v1, :cond_b

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :goto_8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz v9, :cond_c

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :goto_9
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v0

    :goto_a
    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v10

    :cond_d
    invoke-virtual {v1, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_e

    :goto_c
    check-cast v1, Ljava/lang/String;

    new-instance v11, Lcom/lemon/nuro/InputMessage;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/lemon/nuro/InputMessage;-><init>(Ljava/lang/String;Lcom/lemon/nuro/MessageContent;Lcom/lemon/nuro/Context;Lcom/lemon/nuro/ToolResult;Ljava/lang/String;)V

    return-object v11

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "appendPlayerSizeToExtra failed, extra="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    return-object v0
.end method

.method public final e()Lcom/lemon/nuro/ConversationDetail;
    .locals 2

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->c(Ljava/lang/String;)Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_d

    move-object v9, v4

    check-cast v9, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;

    iget v3, v9, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;->u:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_d

    sub-int/2addr v3, v2

    iput v3, v9, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;->u:I

    :goto_0
    iget-object v10, v9, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;->u:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    const-string v6, ""

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_a

    if-ne v0, v4, :cond_f

    iget-object v0, v9, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v9, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/aivideoagent/model/MessageRefer;

    :goto_1
    sget-object v3, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feature/FeatureEngine;->b:Lcom/vega/effectplatform/utils/Strategy;

    iget-object v5, v3, Lcom/vega/effectplatform/utils/Strategy;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez v10, :cond_3

    new-instance v10, Lcom/vega/aivideoagent/model/MessageRefer;

    const/4 v11, 0x0

    iget-object v3, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v3, v3, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    move-object v14, v6

    :cond_2
    const/4 v15, 0x0

    const/16 v17, 0x37

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    invoke-direct/range {v10 .. v18}, Lcom/vega/aivideoagent/model/MessageRefer;-><init>(Lcom/vega/aivideoagent/model/EditingMaterialContext;Lcom/vega/aivideoagent/model/UserStateContext;Lcom/vega/aivideoagent/model/CanvasPreviewContext;Ljava/lang/String;ILcom/vega/aivideoagent/model/FunctionRecommendContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    new-instance v3, Lcom/vega/aivideoagent/model/FunctionRecommendContext;

    if-nez v5, :cond_6

    :goto_2
    invoke-direct {v3, v6}, Lcom/vega/aivideoagent/model/FunctionRecommendContext;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Lcom/vega/aivideoagent/model/MessageRefer;->setFunctionRecommendContext(Lcom/vega/aivideoagent/model/FunctionRecommendContext;)V

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    :goto_3
    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v3, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    const-string v4, "agent_context"

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v11, 0x3c

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v3 .. v11}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->l(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;I)V

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "getCurrentContext: refer = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "VideoAgent-Conversation"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/model/MediaItem;

    invoke-static {v1, v2}, Lcom/vega/aivideoagent/conversation/VideoAgentConversationKt;->a(Lcom/vega/aivideoagent/model/MediaItem;Z)Lcom/lemon/nuro/FileInfo;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v6, v5

    goto :goto_2

    :cond_7
    if-eqz v10, :cond_4

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v6, v3

    goto :goto_3

    :cond_9
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d()Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;->h()Lcom/vega/aivideoagent/model/SelectedSeg;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v7}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d()Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    move-result-object v10

    if-eqz p3, :cond_c

    iget-object v3, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v3, v3, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v3, v3, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lcom/vega/edit/base/utils/SessionExKt;->e(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v3

    iput-object v1, v9, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;->q:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v9, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;->u:I

    invoke-interface {v10, v3, v4, v5, v9}, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;->e(JLcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_b

    return-object v8

    :cond_a
    iget-object v0, v9, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v9, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lcom/vega/aivideoagent/model/MessageRefer;

    goto/16 :goto_1

    :cond_c
    iput-object v1, v9, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;->q:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v9, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;->u:I

    invoke-interface {v10, v9}, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_0

    return-object v8

    :cond_d
    new-instance v9, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;

    invoke-direct {v9, v7, v4}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$getCurrentContext$1;-><init>(Lcom/vega/aivideoagent/conversation/VideoAgentConversation;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lcom/lemon/nuro/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v5}, Lcom/lemon/nuro/Context;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "localConversationId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Lcom/lemon/nuro/AssistantMessage;Lcom/vega/aivideoagent/api/ToolExecuteResult;Ljava/lang/String;)V
    .locals 32

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v5, Lcom/vega/aivideoagent/api/ToolExecuteResult;->d:Z

    const/4 v13, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, v5, Lcom/vega/aivideoagent/api/ToolExecuteResult;->e:Z

    if-eqz v1, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v13, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->d:Lcom/lemon/nuro/AssistantMessage;

    :cond_1
    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    move-object/from16 v6, p0

    move-object/from16 v11, p1

    invoke-virtual {v6, v11, v5}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->o(Lcom/lemon/nuro/AssistantMessage;Lcom/vega/aivideoagent/api/ToolExecuteResult;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v7, "VideoAgent-Conversation"

    if-eqz v2, :cond_2

    const-string v1, "report immediate async tool execution status failed"

    invoke-static {v7, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v5}, Lcom/vega/aivideoagent/api/ToolExecuteResult;->toString()Ljava/lang/String;

    iget-boolean v1, v5, Lcom/vega/aivideoagent/api/ToolExecuteResult;->e:Z

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Lcom/vega/aivideoagent/api/ToolExecuteResult;->toString()Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->b(Ljava/lang/String;)V

    :cond_3
    :goto_1
    move-object/from16 v8, p3

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3e

    if-eqz v11, :cond_3e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v20

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/vega/aivideoagent/api/ToolExecuteResult;->toString()Ljava/lang/String;

    iget-object v12, v6, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance v15, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;

    invoke-direct {v15, v5, v6, v11, v13}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;-><init>(Lcom/vega/aivideoagent/api/ToolExecuteResult;Lcom/vega/aivideoagent/conversation/VideoAgentConversation;Lcom/lemon/nuro/AssistantMessage;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :goto_2
    :try_start_1
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/vega/aivideoagent/model/executor/ToolCallJson;

    invoke-virtual {v2, v8, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/model/executor/ToolCallJson;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/executor/ToolCallJson;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "parseToolExecutorOutput parse error. toolCallJson="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v1, 0x10

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/aivideoagent/model/executor/ToolCall;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/executor/ToolCall;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v0

    :cond_6
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    iget-object v1, v5, Lcom/vega/aivideoagent/api/ToolExecuteResult;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget v2, v5, Lcom/vega/aivideoagent/api/ToolExecuteResult;->b:I

    const v1, -0xf1b3a

    if-ne v2, v1, :cond_2d

    const/16 v18, 0x1

    :goto_7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v17, Ljava/util/LinkedHashSet;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    const-class v1, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;

    invoke-virtual {v15}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_14

    :cond_8
    invoke-virtual {v15}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-virtual {v15}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/model/executor/ToolCall;

    invoke-virtual {v15}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getStatus()Ljava/lang/String;

    move-result-object v2

    const-string v1, "succeed"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-virtual {v15}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/aivideoagent/model/executor/ToolCall;

    if-eqz v14, :cond_13

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v12, Lcom/vega/aivideoagent/report/VideoAgentToolSegmentParser;->a:Lcom/vega/aivideoagent/report/VideoAgentToolSegmentParser;

    invoke-virtual {v14}, Lcom/vega/aivideoagent/model/executor/ToolCall;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v0

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aivideoagent/report/VideoAgentToolSegmentParser;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getOutput()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    move-object v13, v0

    :cond_b
    invoke-static {v13}, Lcom/vega/aivideoagent/report/VideoAgentToolSegmentParser;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v14}, Lcom/vega/aivideoagent/model/executor/ToolCall;->c()Ljava/lang/String;

    move-result-object v14

    const-string v1, "remove_segment"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v13, v12

    goto :goto_8

    :cond_c
    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v13

    :goto_8
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v13}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    sget-object v12, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    if-eqz v20, :cond_e

    invoke-virtual/range {v20 .. v20}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_d
    :try_start_6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/aivideoagent/report/VideoAgentToolSegmentParser;->c(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :try_start_7
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v13

    goto :goto_8

    :cond_e
    :goto_9
    move-object v1, v0

    goto :goto_a

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->i(Ljava/lang/String;Ljava/util/Set;)V

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/vega/aivideoagent/model/tracing/AgentSegment;

    invoke-virtual {v6}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d()Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    move-result-object v13

    invoke-interface {v13, v2}, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;->c(Ljava/lang/String;)Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v13

    iget-object v13, v13, Lcom/vega/aivideoagent/model/AgentSegmentType;->a:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getStatus()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x8

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v28, v26

    invoke-direct/range {v22 .. v28}, Lcom/vega/aivideoagent/model/tracing/AgentSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_11
    invoke-virtual {v15}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/model/executor/ToolCall;

    if-eqz v1, :cond_12

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    :goto_c
    if-eqz v18, :cond_14

    const-string v24, "user_cancel_fail"

    goto :goto_e

    :cond_14
    if-eqz v16, :cond_15

    goto :goto_d

    :cond_15
    const-string v24, "task_fail"

    goto :goto_e

    :goto_d
    const-string v24, "success"

    :goto_e
    invoke-virtual {v15}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getCode()Ljava/lang/Integer;

    move-result-object v29

    if-nez v29, :cond_17

    :cond_16
    :goto_f
    sget-object v14, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v15}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v15}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/model/executor/ToolCall;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/executor/ToolCall;->c()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_1f

    goto/16 :goto_13

    :cond_17
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0x66

    if-ne v2, v1, :cond_16

    invoke-virtual {v15}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/model/executor/ToolCall;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/executor/ToolCall;->d()Ljava/lang/String;

    move-result-object v12

    :goto_10
    invoke-static {v12}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    goto :goto_11

    :cond_18
    const/4 v12, 0x0

    goto :goto_10

    :goto_11
    if-eqz v1, :cond_1d
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "input"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "resources"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    const v1, 0x1adb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    goto :goto_f

    :cond_1a
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v14, :cond_16

    invoke-virtual {v13, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v1, "id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    const v1, 0x1adb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    goto/16 :goto_f

    :cond_1c
    add-int/lit8 v12, v12, 0x1

    goto :goto_12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    :try_start_9
    const-string v1, "parse toolCall properties error"

    invoke-static {v7, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_1d
    const v1, 0x1adb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    goto/16 :goto_f

    :cond_1e
    :goto_13
    move-object/from16 v23, v0

    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v12, v6, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->s:J

    sub-long/2addr v1, v12

    long-to-int v12, v1

    iget-object v1, v6, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->a:Ljava/lang/String;

    if-eqz v20, :cond_20

    invoke-virtual/range {v20 .. v20}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_21

    :cond_20
    move-object/from16 v27, v0

    if-eqz v20, :cond_22

    :cond_21
    invoke-virtual/range {v20 .. v20}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_23

    :cond_22
    move-object/from16 v28, v0

    :cond_23
    invoke-virtual {v15}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getMsg()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v11}, Lcom/lemon/nuro/AssistantMessage;->getId()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v25, v12

    move-object/from16 v26, v1

    invoke-static/range {v22 .. v31}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getMsg()Ljava/lang/String;

    goto :goto_16

    :cond_24
    :goto_14
    move-object/from16 v1, v17

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_18
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v12

    goto :goto_15

    :catch_4
    move-exception v12

    goto :goto_15

    :catch_5
    move-exception v12

    goto :goto_15

    :catch_6
    move-exception v12

    :goto_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "parseToolExecutorOutputDetail parse error. output="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v12}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    if-eqz v20, :cond_25

    invoke-virtual/range {v20 .. v20}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    :cond_25
    move-object v3, v0

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getToolCallMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_27
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getToolCallMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_28

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getToolCallMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_2c

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/model/executor/ToolCall;

    new-instance v3, Lcom/vega/aivideoagent/model/tracing/AgentToolCall;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/executor/ToolCall;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_29

    move-object v2, v0

    :cond_29
    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/executor/ToolCall;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    move-object v1, v0

    :cond_2a
    invoke-direct {v3, v2, v1}, Lcom/vega/aivideoagent/model/tracing/AgentToolCall;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2b
    invoke-interface {v13, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2c
    sput-object v11, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->d:Lcom/lemon/nuro/AssistantMessage;

    move-object/from16 v1, v17

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_18
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_6

    :cond_2d
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_2e
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2f

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3e

    :cond_2f
    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->r:Ljava/lang/String;

    const-string v1, "sug_prompt"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v2, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    if-eqz v20, :cond_30

    invoke-virtual/range {v20 .. v20}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    :cond_30
    move-object v1, v0

    :cond_31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->c(Ljava/lang/String;Ljava/util/List;)V

    :cond_32
    :goto_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aivideoagent/model/tracing/AgentSegment;

    invoke-virtual {v11}, Lcom/lemon/nuro/AssistantMessage;->getToolCalls()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/nuro/ToolCall;

    sget-object v3, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/model/tracing/AgentSegment;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/lemon/nuro/ConversationDetail;->getConversationId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_35

    :cond_34
    move-object v13, v0

    :goto_1b
    invoke-virtual {v11}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/nuro/SectionInfo;->getLocalId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/nuro/SectionInfo;->getRemoteId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/nuro/ToolCall;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/nuro/ToolCall;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_35
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_36
    sget-object v2, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    if-eqz v20, :cond_37

    invoke-virtual/range {v20 .. v20}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_38

    :cond_37
    move-object v1, v0

    :cond_38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v20, :cond_39

    invoke-virtual/range {v20 .. v20}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3a

    :cond_39
    move-object v3, v0

    :cond_3a
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAddMaterialMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_3c

    :cond_3b
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    :cond_3c
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAddMaterialMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAddMaterialMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_32

    move-object/from16 v1, v21

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_19

    :cond_3e
    iget-boolean v0, v5, Lcom/vega/aivideoagent/api/ToolExecuteResult;->e:Z

    if-eqz v0, :cond_3f

    const-string v0, "runToolMessage: toolcall canceled, will cancel section"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, v6, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->o6()V

    :cond_3f
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->u()V

    return-void
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->o:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->i:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$recoverRemoteSection$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$recoverRemoteSection$1;-><init>(Lcom/vega/aivideoagent/conversation/VideoAgentConversation;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m()V
    .locals 7

    sget-object v2, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->c:Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;->b()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v3, "VideoAgent-Conversation"

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replayLastSectionMessage: lastSectionStatus is not IN_PROGRESS, not need restore section, needRecover:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->c:Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->n:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v1, "replayLastSectionMessage start"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/nuro/Conversation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/nuro/Conversation;->recoverRemoteSection()Z

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "replayLastSectionMessage finish, cost: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->n:Z

    return-void
.end method

.method public final o(Lcom/lemon/nuro/AssistantMessage;Lcom/vega/aivideoagent/api/ToolExecuteResult;)V
    .locals 29

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p2

    iget-object v0, v8, Lcom/vega/aivideoagent/api/ToolExecuteResult;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse async tool execution output failed, output="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgent-Conversation"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_3
    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v6, v0

    goto :goto_3

    :cond_6
    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/nuro/AssistantMessage;->getToolCalls()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/nuro/ToolCall;

    invoke-virtual {v10}, Lcom/lemon/nuro/ToolCall;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    move-object v5, v6

    :cond_9
    invoke-virtual {v10}, Lcom/lemon/nuro/ToolCall;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    move-object v4, v6

    :cond_a
    const-string v0, "_batch"

    invoke-static {v4, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v4}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getOutput()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_e
    const-string v19, "success"

    const-string v1, "fail"

    const-string v2, "cancel"

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getStatus()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-static {v11, v2, v9}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_5
    move-object/from16 v19, v2

    :cond_f
    :goto_6
    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentToolSegmentParser;->a:Lcom/vega/aivideoagent/report/VideoAgentToolSegmentParser;

    invoke-virtual {v10}, Lcom/lemon/nuro/ToolCall;->getProperties()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v6

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentToolSegmentParser;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v10

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v10, :cond_8

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v17, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    const-string v18, "tool_result"

    iget-object v11, v12, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->a:Ljava/lang/String;

    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_12

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getLocalId()Ljava/lang/String;

    move-result-object v21

    :cond_12
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_14

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getRemoteId()Ljava/lang/String;

    move-result-object v22

    :cond_14
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/nuro/ConversationDetail;->getConversationId()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_15

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v12}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_16

    :cond_15
    invoke-virtual {v12}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v23

    :cond_16
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_9
    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    iget-object v0, v8, Lcom/vega/aivideoagent/api/ToolExecuteResult;->c:Ljava/lang/String;

    :cond_18
    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move/from16 v27, v9

    move-object/from16 v28, v0

    move-object/from16 v20, v11

    invoke-static/range {v17 .. v28}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->p(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_8

    :cond_19
    iget v9, v8, Lcom/vega/aivideoagent/api/ToolExecuteResult;->b:I

    if-eqz v3, :cond_17

    goto :goto_9

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_1b
    iget-boolean v0, v8, Lcom/vega/aivideoagent/api/ToolExecuteResult;->e:Z

    if-eqz v0, :cond_1c

    goto/16 :goto_5

    :cond_1c
    iget-boolean v0, v8, Lcom/vega/aivideoagent/api/ToolExecuteResult;->d:Z

    if-eqz v0, :cond_1e

    goto/16 :goto_6

    :cond_1d
    invoke-static {v11, v1, v9}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_1e
    move-object/from16 v19, v1

    goto/16 :goto_6

    :cond_1f
    :try_start_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    const-string v0, "is_async_submit"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v2, v1

    :cond_20
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_4

    :cond_21
    return-void
.end method

.method public final p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$retry$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_9

    move-object v5, v3

    check-cast v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$retry$1;

    iget v2, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$retry$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$retry$1;->u:I

    :goto_0
    iget-object v6, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$retry$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$retry$1;->u:I

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x1

    const-string v1, ""

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_a

    iget-object v10, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$retry$1;->r:Ljava/lang/Object;

    iget-object v11, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$retry$1;->q:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/lemon/nuro/InputMessage;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/nuro/Conversation;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lcom/lemon/nuro/Conversation;->retry(Lcom/lemon/nuro/InputMessage;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_1
    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "VideoAgent-NuroSDKManager"

    const-string v0, "retry "

    invoke-static {v1, v0, v2}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    iput-object v6, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    sget-object v10, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v1

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    :cond_6
    move-object v13, v1

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->E()V

    sput-boolean v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sput-wide v8, Lcom/vega/aivideoagent/report/VideoAgentReporter;->b:J

    invoke-static {}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lcom/vega/aivideoagent/report/VideoAgentReporter;->i:Ljava/lang/String;

    if-eqz v8, :cond_8

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->h:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v11, "new"

    const/16 v17, 0x38

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v10 .. v17}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->n(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v11, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    if-eqz v11, :cond_2

    invoke-virtual {v7}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v10

    sget-object v17, Lcom/vega/aivideoagent/model/InputContentType;->c:Lcom/vega/aivideoagent/model/InputContentType;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "action"

    const-string v0, "retry"

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    iput-object v11, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$retry$1;->q:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    iput-object v10, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$retry$1;->r:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$retry$1;->u:I

    move-object/from16 v20, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    move-object v15, v7

    invoke-virtual/range {v15 .. v20}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->c(Ljava/lang/String;Lcom/vega/aivideoagent/model/InputContentType;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$retry$1;

    invoke-direct {v5, v7, v3}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$retry$1;-><init>(Lcom/vega/aivideoagent/conversation/VideoAgentConversation;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(Lcom/vega/aivideoagent/model/InputContentType;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InputMessage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "VideoAgent-Conversation"

    invoke-static {v0, v2, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;

    move-object v5, p0

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$sendMessage$1;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/InputContentType;Lcom/vega/aivideoagent/conversation/VideoAgentConversation;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
