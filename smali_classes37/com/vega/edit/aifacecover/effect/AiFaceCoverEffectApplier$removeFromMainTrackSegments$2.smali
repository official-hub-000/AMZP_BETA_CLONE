.class public final Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;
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
        "Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aifacecover.effect.AiFaceCoverEffectApplier$removeFromMainTrackSegments$2"
    f = "AiFaceCoverEffectApplier.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

.field public final synthetic r:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/Set;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->q:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->r:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->t:Ljava/util/Set;

    iput-boolean p5, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->u:Z

    iput-object p6, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->q:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

    iget-object v2, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->r:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->t:Ljava/util/Set;

    iget-boolean v5, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->u:Z

    iget-object v6, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/Set;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->q:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

    iget-object v10, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->r:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v11, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->t:Ljava/util/Set;

    iget-boolean v9, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->u:Z

    iget-object v7, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;->v:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "AiFaceCoverEffectApplier"

    const-string v0, "removeAiFaceCoverEffects skipped because Vimo style resource ids are empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Success;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Success;-><init>(Ljava/util/List;)V

    :goto_1
    return-object v1

    :cond_2
    iget-object v0, v8, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegmentSupportKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_7
    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_5
    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->f:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;)V

    goto/16 :goto_1

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v10, :cond_c

    iget-object v1, v10, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->b:Ljava/util/List;

    if-eqz v1, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_e
    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v8, v0, v7, v6, v9}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->f(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/Set;Z)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->i:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_10
    new-instance v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverAppliedSegment;

    invoke-direct {v0, v1, v4}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverAppliedSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    sget-object v1, Lcom/vega/edit/aifacecover/pay/AiFaceCoverPayHelper;->a:Lcom/vega/edit/aifacecover/pay/AiFaceCoverPayHelper;

    iget-object v0, v8, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->C()V

    :cond_12
    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Success;

    invoke-direct {v1, v3}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Success;-><init>(Ljava/util/List;)V

    goto/16 :goto_1
.end method
