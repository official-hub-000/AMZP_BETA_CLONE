.class public final Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.airecommend.smartselect.strategy.ReCapPartyHelper$startReCapSelect$1"
    f = "ReCapPartyHelper.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x43,
        0x45
    }
    m = "invokeSuspend"
    n = {
        "timeInfo",
        "startTime",
        "timeInfo",
        "startTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

.field public s:Ljava/lang/Object;

.field public t:Lkotlinx/coroutines/CompletableDeferred;

.field public u:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

.field public v:I

.field public final synthetic w:Z

.field public final synthetic x:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function6<",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;Ljava/util/List;Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->w:Z

    iput-object p2, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->x:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iput-object p3, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->y:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->z:Lkotlin/jvm/functions/Function6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;

    iget-boolean v1, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->w:Z

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->x:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iget-object v3, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->y:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->z:Lkotlin/jvm/functions/Function6;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;-><init>(ZLcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;Ljava/util/List;Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->v:I

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_5

    if-ne v0, v10, :cond_20

    iget-wide v6, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->q:J

    iget-object v1, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iget-object v4, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->r:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    :goto_0
    iput-object v2, v1, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->f:Ljava/util/List;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->x:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->f:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;

    iget-object v1, v0, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->b:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v4, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    invoke-direct {v4}, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;-><init>()V

    iget-boolean v0, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->w:Z

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->x:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v8, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->x:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    invoke-static {v9, v13, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iget-object v3, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->x:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iget-object v2, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->y:Ljava/util/List;

    iget v0, v3, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->e:I

    iput-object v4, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->r:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    iput-object v1, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->s:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v8, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->u:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iput-wide v6, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->q:J

    iput v13, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->v:I

    invoke-virtual {v3, v0, v2, v5}, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->b(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4

    return-object v11

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    iget-wide v6, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->q:J

    iget-object v8, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->u:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iget-object v1, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->r:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v1, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iput-object v0, v8, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->g:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->x:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iget-object v0, v1, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->g:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_6

    iput-object v4, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->r:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    iput-object v1, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->s:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v9, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->u:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iput-wide v6, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->q:J

    iput v10, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->v:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    return-object v11

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_0

    :cond_7
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v0, v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->x:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iget-object v1, v0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->f:Ljava/util/List;

    new-instance v0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object v10, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->x:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v11, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v0, v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v0, v11, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    iget-object v0, v11, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v0, v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v0, v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSortTime()J

    move-result-wide v0

    const-wide/16 v15, 0x3e8

    mul-long/2addr v0, v15

    invoke-virtual {v14, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x5

    invoke-virtual {v14, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0xb

    const/4 v0, 0x1

    if-gt v0, v1, :cond_10

    if-ge v1, v15, :cond_f

    sget-object v1, Lcom/vega/airecommend/smartselect/strategy/MonthStage;->a:Lcom/vega/airecommend/smartselect/strategy/MonthStage;

    :goto_8
    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const/16 v0, 0x15

    if-ge v1, v0, :cond_10

    sget-object v1, Lcom/vega/airecommend/smartselect/strategy/MonthStage;->b:Lcom/vega/airecommend/smartselect/strategy/MonthStage;

    goto :goto_8

    :cond_10
    sget-object v1, Lcom/vega/airecommend/smartselect/strategy/MonthStage;->c:Lcom/vega/airecommend/smartselect/strategy/MonthStage;

    goto :goto_8

    :cond_11
    sget-object v0, Lcom/vega/airecommend/smartselect/strategy/MonthStage;->a:Lcom/vega/airecommend/smartselect/strategy/MonthStage;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_12
    sget-object v0, Lcom/vega/airecommend/smartselect/strategy/MonthStage;->b:Lcom/vega/airecommend/smartselect/strategy/MonthStage;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_13
    sget-object v0, Lcom/vega/airecommend/smartselect/strategy/MonthStage;->c:Lcom/vega/airecommend/smartselect/strategy/MonthStage;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_9

    :cond_14
    new-instance v12, Lkotlin/ranges/IntRange;

    iget v14, v10, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->d:I

    iget-object v0, v11, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v12, v13, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v12, v0}, Lkotlin/ranges/RangesKt___RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_15
    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    iget-object v0, v11, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v11, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v0, v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    if-eqz v1, :cond_17

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v0, v1, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    const/4 v13, 0x1

    goto/16 :goto_4

    :cond_1a
    iget-object v9, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->x:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v9, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->c:I

    :goto_b
    iget v1, v9, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->c:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_1e

    add-int/lit8 v11, v10, -0x1

    if-lez v10, :cond_1e

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v0, v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    :goto_c
    check-cast v1, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    if-eqz v1, :cond_1c

    iget-object v0, v1, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move v10, v11

    goto :goto_b

    :cond_1d
    const/4 v1, 0x0

    goto :goto_c

    :cond_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    iput-wide v0, v4, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->b:J

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->a:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->x:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iget v1, v0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->b:I

    if-le v2, v1, :cond_1f

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v4, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->d:I

    new-instance v6, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$4;

    iget-object v7, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->x:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iget-boolean v1, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->w:Z

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->z:Lkotlin/jvm/functions/Function6;

    move-object v8, v3

    move v9, v1

    move-object v10, v0

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$4;-><init>(Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;Ljava/util/List;ZLkotlin/jvm/functions/Function6;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v6}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
