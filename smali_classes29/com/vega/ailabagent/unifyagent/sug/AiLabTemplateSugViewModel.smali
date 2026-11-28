.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->b:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$repository$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$repository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$autoCutItem$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$autoCutItem$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->d:Lkotlin/Lazy;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->e:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->g:Z

    return-void
.end method

.method public static l6()Ljava/util/List;
    .locals 21

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    new-instance v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loading_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    const/4 v7, 0x0

    sget-object v11, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;->Loading:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    const/4 v13, 0x0

    const/16 v19, 0x3fbc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move v14, v13

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v13

    move-object/from16 v20, v7

    invoke-direct/range {v4 .. v20}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;Ljava/lang/String;IILcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static o6(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMore$1;

    invoke-direct {v3, p0, v2, v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMore$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static r6(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    :goto_0
    const-string v9, ""

    if-nez v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getPromptInfo()Lcom/vega/draft/templateoperation/data/PromptInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/PromptInfo;->getPromptDescription()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v9

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTrendsTemplateInfo()Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "from_user"

    invoke-static {v1, v0}, Lcom/vega/feedx/main/bean/TrendsTemplateInfoKt;->a(Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTrendsTemplateInfo()Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TrendsTemplateInfo;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/ModelInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ModelInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTrendsTemplateInfo()Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TrendsTemplateInfo;->a()Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;->Template:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    iget v10, v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getSubItemType()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getAiLabAgentPrompt()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTrendsTemplateInfo()Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TrendsTemplateInfo;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v15

    :goto_3
    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;

    const/4 v6, 0x0

    const/16 v16, 0x30

    move-object v7, v6

    move-object/from16 p0, v6

    invoke-direct/range {v1 .. v17}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;Ljava/lang/String;IILcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_6
    const/4 v15, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/vega/feedx/main/bean/FeedItem;->getPromptInfo()Lcom/vega/draft/templateoperation/data/PromptInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/PromptInfo;->getPromptDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v4, v0

    goto :goto_2

    :cond_9
    move-object v4, v0

    goto :goto_2

    :cond_a
    move-object v9, v0

    goto/16 :goto_1

    :cond_b
    move-object v4, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final k6(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final m6()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getCellType()Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;->Template:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final n6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v5, ", msg="

    const-string v6, "fetchCollectionTemplates failed: code="

    const-string v7, "loadSuggestions failed, code="

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$fetchTemplatesFromNetwork$1;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$fetchTemplatesFromNetwork$1;

    iget v2, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$fetchTemplatesFromNetwork$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$fetchTemplatesFromNetwork$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$fetchTemplatesFromNetwork$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$fetchTemplatesFromNetwork$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$fetchTemplatesFromNetwork$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$fetchTemplatesFromNetwork$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository;->a()Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugNetworkApi;

    move-result-object v4

    sget-object v10, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x3

    new-array v9, v0, [Lkotlin/Pair;

    const-string v1, "count"

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v9, v0

    const-string v1, "sdk_version"

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "184.0.0"

    :try_start_1
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v2

    const-string v1, "agent_scene"

    const-string v0, "ai_lab_v2"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    iput v2, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$fetchTemplatesFromNetwork$1;->s:I

    invoke-interface {v4, v0, v3}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugNetworkApi;->fetchCollectionTemplates(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_3

    return-object v8

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/vega/core/net/Response;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "AiLabAgent.AiLabTemplateSugViewModel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCollectionTemplatesResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCollectionTemplatesResponse;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setLogId(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCollectionTemplatesResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCollectionTemplatesResponse;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->r6(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v2
.end method

.method public final p6(ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v13, p1

    move-object/from16 v5, p3

    move/from16 v6, p2

    const-string v9, "loadSuggestions error: "

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;

    iget v2, v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->x:I

    :goto_0
    iget-object v1, v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v0, v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->x:I

    const/4 v4, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v14, :cond_1

    iget-boolean v6, v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->r:Z

    iget-boolean v13, v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->q:Z

    iget-object v11, v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v3, v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->s:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    new-instance v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;

    invoke-direct {v10, v7, v3}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->e:Z

    if-eqz v0, :cond_3

    if-nez v6, :cond_4

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->l6()Ljava/util/List;

    move-result-object v8

    iget-object v2, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->k6(Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->m6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iput-object v5, v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v3, v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->u:Ljava/lang/Object;

    iput-boolean v13, v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->q:Z

    iput-boolean v6, v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->r:Z

    iput v14, v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreInternal$1;->x:I

    invoke-virtual {v7, v10}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->n6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_5

    goto/16 :goto_2

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v8

    :cond_5
    invoke-static {v8}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v12, v8

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    iput-boolean v4, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->e:Z

    iget-object v2, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->k6(Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->m6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    if-eqz v13, :cond_6

    sget-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabTemplateSugSnapshotCacheSettings;->Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabTemplateSugSnapshotCacheSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/settings/AiLabTemplateSugSnapshotCacheSettings$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->d(Ljava/util/List;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v12, v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;-><init>(Ljava/util/List;J)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->g:Lkotlinx/coroutines/CoroutineScope;

    const/4 v13, 0x0

    new-instance v15, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;

    invoke-direct {v15, v2, v11, v13}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v10}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    const-string v2, "AiLabAgent.AiLabTemplateSugViewModel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->k6(Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->m6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_7
    if-nez v6, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_2
    return-object v12

    :catchall_0
    move-exception v1

    if-nez v6, :cond_9

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    throw v1
.end method

.method public final q6(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
