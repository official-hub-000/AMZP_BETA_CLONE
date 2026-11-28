.class public final Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;->a:Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    if-nez p0, :cond_2

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/service/IAiLabReporterService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/service/IAiLabReporterService;

    if-eqz v1, :cond_1

    invoke-interface/range {v1 .. v6}, Lcom/vega/feedx/service/IAiLabReporterService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p0

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$report$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    move-object p1, v6

    move-object p2, v6

    move-object p3, v0

    move-object p5, v6

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;

    iget v2, v5, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;->v:I

    :goto_0
    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;->v:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_8

    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;->s:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v7, v5, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v5, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_6

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {v0, p1}, Lcom/vega/kmp/agent/core/ConversationRepo;->b(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    new-instance v2, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$conversations$1;

    const/4 v0, 0x0

    invoke-direct {v2, v7, p1, v0}, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$conversations$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v5, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;->q:Ljava/lang/Object;

    iput v4, v5, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;->v:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v7, v5, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;->q:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/Conversation;->h()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v2, v5, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;->q:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;->s:Lcom/vega/kmp/agent/core/Conversation;

    iput v3, v5, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;->v:I

    invoke-static {v0, v5}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper$getUnreadSessionIds$1;-><init>(Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
