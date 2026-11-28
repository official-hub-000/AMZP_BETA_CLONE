.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;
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
        "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.airecommend.smartselect.AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2"
    f = "AutoCutMediaSmartSelectViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x19b,
        0x1a9
    }
    m = "invokeSuspend"
    n = {
        "timeInfo",
        "timeInfo",
        "smartPickV2Result",
        "hasSmartPickV2Result"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public final synthetic u:Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;ZLcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;",
            "Z",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->u:Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;

    iput-boolean p2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->v:Z

    iput-object p3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->w:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iput-object p4, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->x:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->y:Ljava/util/List;

    iput-boolean p6, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->z:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->u:Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;

    iget-boolean v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->v:Z

    iget-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->w:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget-object v4, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->x:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->y:Ljava/util/List;

    iget-boolean v6, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->z:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;-><init>(Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;ZLcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->t:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_6

    if-ne v0, v3, :cond_d

    iget v5, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->s:I

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->q:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Lkotlin/Pair;

    :goto_1
    iget-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->u:Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;

    if-eqz v3, :cond_0

    if-eqz v5, :cond_2

    invoke-virtual {v3, v1}, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->a(Ljava/util/List;)V

    invoke-virtual {v3, v9}, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->f(Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;)V

    :cond_0
    :goto_2
    new-instance v3, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v5, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-direct {v3, v1, v0, v2, v9}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;-><init>(Ljava/util/List;ZZLcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;)V

    return-object v3

    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v1, v0, v9}, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->c(Ljava/util/List;ZLcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    invoke-direct {v9}, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;-><init>()V

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->u:Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v9, v0, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->i:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_4
    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->v:Z

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->w:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget-object v5, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->x:Ljava/util/List;

    new-instance v1, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2$smartPickV2Result$1;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->u:Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;

    invoke-direct {v1, v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2$smartPickV2Result$1;-><init>(Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;)V

    iput-object v9, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->q:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    iput v7, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->t:I

    invoke-virtual {v6, v5, v9, v1, p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->s6(Ljava/util/List;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    return-object v4

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_6
    iget-object v9, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->q:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/util/List;

    :goto_3
    move-object v1, p1

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->u:Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->e()Z

    move-result v0

    if-ne v0, v7, :cond_a

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :goto_5
    if-eqz v5, :cond_b

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    iget-object v6, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->w:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget-object v7, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->x:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->y:Ljava/util/List;

    iget-boolean v10, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->z:Z

    iput-object v9, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->q:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    iput-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->s:I

    iput v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->t:I

    invoke-virtual/range {v6 .. v11}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->r6(Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    return-object v4

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
