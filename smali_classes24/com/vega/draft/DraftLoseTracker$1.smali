.class public final Lcom/vega/draft/DraftLoseTracker$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/DraftLoseTracker;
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
    c = "com.vega.draft.DraftLoseTracker$1"
    f = "DraftLoseTracker.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x9f,
        0xaa
    }
    m = "invokeSuspend"
    n = {
        "lastTrackTime",
        "cur"
    }
    s = {
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lkotlinx/coroutines/channels/ChannelIterator;

.field public s:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/DraftLoseTracker$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/draft/DraftLoseTracker$1;

    invoke-direct {v0, p2}, Lcom/vega/draft/DraftLoseTracker$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/draft/DraftLoseTracker$1;

    invoke-direct {v1, p2}, Lcom/vega/draft/DraftLoseTracker$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, p0, Lcom/vega/draft/DraftLoseTracker$1;->s:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v1, :cond_1

    if-ne v2, v0, :cond_11

    iget-wide v3, p0, Lcom/vega/draft/DraftLoseTracker$1;->q:J

    iget-object v6, p0, Lcom/vega/draft/DraftLoseTracker$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-object v6, p0, Lcom/vega/draft/DraftLoseTracker$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-wide v3, p0, Lcom/vega/draft/DraftLoseTracker$1;->q:J

    iput v1, p0, Lcom/vega/draft/DraftLoseTracker$1;->s:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :cond_1
    iget-wide v3, p0, Lcom/vega/draft/DraftLoseTracker$1;->q:J

    iget-object v6, p0, Lcom/vega/draft/DraftLoseTracker$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/TrackOp;

    instance-of v0, v7, Lcom/vega/draft/TrackOp$ADD;

    const-string v10, ", recentAction:"

    const-string v11, ""

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    check-cast v7, Lcom/vega/draft/TrackOp$ADD;

    iget-object v2, v7, Lcom/vega/draft/TrackOp$ADD;->a:Ljava/lang/String;

    iget-object v12, v7, Lcom/vega/draft/TrackOp$ADD;->b:Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/draft/TrackOp$ADD;->c:Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/draft/TrackOp$ADD;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/draft/DraftLoseTracker$RecentDraftInfo;

    iget-object v0, v1, Lcom/vega/draft/DraftLoseTracker$RecentDraftInfo;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v1, Lcom/vega/draft/DraftLoseTracker$RecentDraftInfo;->d:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/draft/DraftLoseTracker$RecentDraftInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v1, Lcom/vega/draft/DraftLoseTracker$RecentDraftInfo;->b:Ljava/lang/String;

    :cond_4
    :goto_2
    sget-object v7, Lcom/vega/draft/DraftLoseTracker;->i:Ljava/util/LinkedList;

    invoke-virtual {v7, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_5

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", total:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "addRecentDraftInner"

    invoke-static {v2, v0, v1}, Lcom/vega/draft/DraftLoseTracker;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/draft/DraftLoseTracker;->h()V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Lcom/vega/draft/DraftLoseTracker$RecentDraftInfo;

    invoke-direct {v1, v2, v12, v9, v8}, Lcom/vega/draft/DraftLoseTracker$RecentDraftInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    instance-of v0, v7, Lcom/vega/draft/TrackOp$UPDATE;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    check-cast v7, Lcom/vega/draft/TrackOp$UPDATE;

    iget-object v9, v7, Lcom/vega/draft/TrackOp$UPDATE;->a:Ljava/lang/String;

    iget-object v7, v7, Lcom/vega/draft/TrackOp$UPDATE;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/draft/DraftLoseTracker$RecentDraftInfo;

    iget-object v0, v1, Lcom/vega/draft/DraftLoseTracker$RecentDraftInfo;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, Lcom/vega/draft/DraftLoseTracker$RecentDraftInfo;->d:Ljava/lang/String;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v1, Lcom/vega/draft/DraftLoseTracker$RecentDraftInfo;->d:Ljava/lang/String;

    const/4 v8, 0x1

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lastAction:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "updateRecentActionInner"

    invoke-static {v9, v0, v1}, Lcom/vega/draft/DraftLoseTracker;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    invoke-static {}, Lcom/vega/draft/DraftLoseTracker;->h()V

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    instance-of v0, v7, Lcom/vega/draft/TrackOp$REMOVE;

    if-eqz v0, :cond_b

    sget-object v1, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    check-cast v7, Lcom/vega/draft/TrackOp$REMOVE;

    iget-object v0, v7, Lcom/vega/draft/TrackOp$REMOVE;->a:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/draft/DraftLoseTracker;->f(Ljava/util/Set;Z)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v7, Lcom/vega/draft/TrackOp$REPORT;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_e

    const-wide/16 v8, -0x1

    :cond_c
    :goto_4
    sget-object v1, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    check-cast v7, Lcom/vega/draft/TrackOp$REPORT;

    iget-object v12, v7, Lcom/vega/draft/TrackOp$REPORT;->a:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/draft/DraftLoseTracker$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-wide v10, p0, Lcom/vega/draft/DraftLoseTracker$1;->q:J

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/draft/DraftLoseTracker$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/draft/DraftLoseTracker$collectAndReport$2;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/vega/draft/DraftLoseTracker$collectAndReport$2;-><init>(JJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    :goto_5
    if-ne v1, v5, :cond_f

    return-object v5

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_e
    sub-long v8, v10, v3

    cmp-long v0, v8, v1

    if-ltz v0, :cond_c

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    goto :goto_4

    :cond_f
    move-wide v3, v10

    goto/16 :goto_0

    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->e:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v6

    const-wide/16 v3, -0x1

    goto/16 :goto_1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
