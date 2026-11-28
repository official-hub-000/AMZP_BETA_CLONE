.class public final Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$init$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/kmp/agent/core/Conversation;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.common.history.AiLabHistoryViewModel$init$1$1"
    f = "AiLabHistoryViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$init$1$1;->r:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$init$1$1;->s:Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$init$1$1;

    iget-object v1, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$init$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$init$1$1;->s:Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$init$1$1;-><init>(Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$init$1$1;->q:Ljava/lang/Object;

    return-object v2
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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$init$1$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/Conversation;->h()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v1, v0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$init$1$1;->r:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/kmp/agent/core/ConversationRepo;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    new-instance v4, Lcom/vega/ailabagent/common/history/HistoryListItem;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x1f

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v11}, Lcom/vega/ailabagent/common/history/HistoryListItem;-><init>(Ljava/lang/String;JLjava/lang/String;Landroidx/lifecycle/CoroutineLiveData;II)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$init$1$1;->s:Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    iget-object v1, v0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryUiState$Loading;

    invoke-direct {v0, v3}, Lcom/vega/ailabagent/common/history/HistoryUiState$Loading;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v3, v0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$init$1$1;->s:Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v7, "repository"

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/kmp/agent/core/Conversation;

    new-instance v11, Lcom/vega/ailabagent/common/history/HistoryListItem;

    iget-object v12, v5, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iget-wide v13, v5, Lcom/vega/kmp/agent/core/Conversation;->e:J

    iget-object v1, v3, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;->d:Lcom/vega/ailabagent/common/history/HistoryRepository;

    if-nez v1, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v8, v5, Lcom/vega/kmp/agent/core/Conversation;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/text/Regex;

    sget-object v9, Lkotlin/text/RegexOption;->e:Lkotlin/text/RegexOption;

    const-string v1, "<SystemInfo>.*?</SystemInfo>"

    invoke-direct {v6, v1, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    new-instance v2, Lkotlin/text/Regex;

    const-string v1, "<Template>.*?</Template>"

    invoke-direct {v2, v1, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    invoke-virtual {v2, v8}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f120776

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v15

    :goto_4
    iget-object v1, v5, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v1, v1, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->b(Lkotlinx/coroutines/flow/Flow;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x28

    invoke-direct/range {v11 .. v18}, Lcom/vega/ailabagent/common/history/HistoryListItem;-><init>(Ljava/lang/String;JLjava/lang/String;Landroidx/lifecycle/CoroutineLiveData;II)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;->a:Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;->h(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_5
    move-object v6, v1

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$init$1$1;->s:Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    iget-object v3, v0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/ailabagent/common/history/HistoryUiState$Success;

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;->d:Lcom/vega/ailabagent/common/history/HistoryRepository;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, v6, Lcom/vega/ailabagent/common/history/HistoryRepository;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/ConversationRepo;->f(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v2, v4, v0}, Lcom/vega/ailabagent/common/history/HistoryUiState$Success;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v6, v0

    goto :goto_5
.end method
