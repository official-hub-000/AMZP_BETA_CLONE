.class public final Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$BatchEntry;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$BatchEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$BatchEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, -0x1

    invoke-static {v0, v2, v2, v1, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->c:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->d:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->e:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->h:Z

    new-instance v0, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    invoke-direct {v0}, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->i:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->b(Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->b:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final b(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v0, v2, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->e:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v2, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$BatchEntry;

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartPickV2FreshnessStore;->a:Lcom/vega/airecommend/smartselect/SmartPickV2FreshnessStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/airecommend/smartselect/SmartPickV2FreshnessStore;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$BatchEntry;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->e:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_6
    return v6
.end method

.method public final c(Ljava/util/List;ZLcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->b(Ljava/util/List;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->f:Z

    iput-boolean p2, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->h:Z

    iput-object p3, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->i:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->b:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/smartselect/ConsumedBatch;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move/from16 v2, p1

    instance-of v0, v6, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$consumeNext$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_9

    move-object v4, v6

    check-cast v4, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$consumeNext$1;

    iget v3, v4, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$consumeNext$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_9

    sub-int/2addr v3, v1

    iput v3, v4, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$consumeNext$1;->t:I

    :goto_0
    iget-object v6, v4, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$consumeNext$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$consumeNext$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v0, :cond_a

    iget-boolean v2, v4, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$consumeNext$1;->q:Z

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, v5, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->g()V

    :cond_1
    iget-object v0, v5, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$BatchEntry;

    if-eqz v8, :cond_4

    iget-object v0, v8, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$BatchEntry;->b:Ljava/lang/String;

    iput-object v0, v5, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->j:Ljava/lang/String;

    iget-object v12, v8, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$BatchEntry;->a:Ljava/util/List;

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    iget v14, v8, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$BatchEntry;->c:I

    iget-boolean v15, v5, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->g:Z

    iget-boolean v10, v5, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->h:Z

    iget-object v9, v5, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->i:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->d:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$BatchEntry;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$BatchEntry;->a:Ljava/util/List;

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_2
    new-instance v11, Lcom/vega/airecommend/smartselect/ConsumedBatch;

    if-eqz v10, :cond_3

    const/16 v16, 0x1

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    :goto_3
    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v18}, Lcom/vega/airecommend/smartselect/ConsumedBatch;-><init>(Ljava/util/List;IIZZLcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;Ljava/util/List;)V

    iput-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_4
    if-eqz v2, :cond_5

    iget-boolean v0, v5, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->f:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v1

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    iget-object v1, v5, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->b:Lkotlinx/coroutines/channels/Channel;

    iput-boolean v2, v4, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$consumeNext$1;->q:Z

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$consumeNext$1;->t:I

    invoke-interface {v1, v4}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    new-instance v4, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$consumeNext$1;

    invoke-direct {v4, v5, v6}, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$consumeNext$1;-><init>(Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final f(Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->a:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->g:Z

    iput-boolean v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->h:Z

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->i:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->b:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$BatchEntry;

    iget-object v1, v0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$BatchEntry;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$BatchEntry;

    iget-object v1, v0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession$BatchEntry;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-lez v2, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->c:Ljava/util/ArrayDeque;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
