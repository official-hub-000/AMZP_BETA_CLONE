.class public final Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static volatile c:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;

.field public static volatile d:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->a:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->b:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 7

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->d:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->d:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$fetchSuggestion$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$fetchSuggestion$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final c(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;II)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;
    .locals 17

    sget-object v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->h:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->M:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getAiLabAgentPrompt()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getStrategyTags()Ljava/util/List;

    move-result-object v11

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/16 p0, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x14

    move-object/from16 v6, p1

    move/from16 v12, p2

    move/from16 v13, p3

    invoke-static/range {v2 .. v14}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;->b(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;Ljava/lang/String;Ljava/lang/String;III)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;II)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;
    .locals 14

    sget-object v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->h:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->L:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTrendsTemplateInfo()Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "from_suggestion"

    invoke-static {v1, v0}, Lcom/vega/feedx/main/bean/TrendsTemplateInfoKt;->a(Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    const/16 p0, 0x884

    move-object v6, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move-object v11, v8

    invoke-static/range {v2 .. v14}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;->b(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;Ljava/lang/String;Ljava/lang/String;III)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    iget v4, v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getSubItemType()I

    move-result v3

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    iget v2, v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    const/16 v0, 0x1778

    move-object v6, p0

    if-ne v2, v0, :cond_0

    invoke-static {p1, v6, v4, v3}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->d(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;II)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/16 v1, 0x1779

    if-ne v2, v1, :cond_1

    invoke-static {p1, v6, v4, v3}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->c(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;II)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x320

    if-ne v2, v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getSubItemType()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {p1, v6, v4, v3}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->c(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;II)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1, v6, v4, v3}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->d(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;II)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->h:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/16 p1, 0x3894

    move-object v8, v5

    move-object v11, v5

    move p0, v12

    invoke-static/range {v2 .. v14}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;->b(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;Ljava/lang/String;Ljava/lang/String;III)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$getOrAwaitResult$1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$getOrAwaitResult$1;

    iget v2, v4, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$getOrAwaitResult$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$getOrAwaitResult$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$getOrAwaitResult$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$getOrAwaitResult$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$getOrAwaitResult$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$getOrAwaitResult$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->d:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->c:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;

    return-object v0

    :cond_3
    :try_start_0
    iput v1, v4, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$getOrAwaitResult$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    return-object v3
.end method
