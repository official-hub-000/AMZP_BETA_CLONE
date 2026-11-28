.class public final Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aifacecover.effect.AiFaceCoverEffectApplier$adjustExistingParams$2"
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

.field public final synthetic t:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;",
            ">;",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->q:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->r:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->t:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    iput-object p5, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->u:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->v:Ljava/util/Set;

    iput-boolean p7, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->w:Z

    iput-object p8, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->x:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->y:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->q:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

    iget-object v2, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->r:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->t:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    iget-object v5, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->u:Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->v:Ljava/util/Set;

    iget-boolean v7, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->w:Z

    iget-object v8, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->x:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->y:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v12, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->q:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->r:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v6, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->s:Ljava/util/List;

    iget-object v5, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->t:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->u:Ljava/util/Map;

    move-object/from16 v22, v0

    iget-object v2, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->v:Ljava/util/Set;

    iget-boolean v11, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->w:Z

    iget-object v7, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->x:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;->y:Z

    move/from16 v21, v0

    if-eqz v11, :cond_1e

    const-string v10, "commitAdjustParams"

    :goto_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v9, :cond_0

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->c:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;)V

    :goto_1
    return-object v1

    :cond_0
    iget-object v0, v12, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegmentSupportKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_5
    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v0, 0x10

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_5
    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->f:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->b:Ljava/util/List;

    if-eqz v1, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_e
    check-cast v2, Ljava/util/List;

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->e(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v14, :cond_f

    goto :goto_9

    :cond_f
    iget-object v2, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->e0()Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_10
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/vega/middlebridge/swig/Material;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v0, :cond_10

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v15

    :cond_12
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_b
    check-cast v3, Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    if-nez v3, :cond_16

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->n()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_c
    check-cast v3, Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    if-nez v3, :cond_16

    goto/16 :goto_9

    :cond_14
    const/4 v3, 0x0

    goto :goto_c

    :cond_15
    const/4 v3, 0x0

    goto :goto_b

    :cond_16
    new-instance v2, Lcom/vega/middlebridge/swig/AdjustEffectParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustEffectParams;-><init>()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_17

    move-object v14, v4

    :cond_17
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v2, v14}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_seg_id_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v2, v14}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_material_id_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->g()Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v2, v14}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_bind_audio_id_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialVideoEffectModuleJNI;->MaterialVideoEffect_getTransparentParams(JLcom/vega/middlebridge/swig/MaterialVideoEffect;)Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v2, v14}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_transparent_params_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->o()Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    move-result-object v14

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    iget v14, v14, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;->a:I

    invoke-static {v0, v1, v2, v14}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_video_effect_sub_type_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;I)V

    move-object/from16 v0, v22

    invoke-static {v9, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;)Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ai_face_cover"

    const-string v0, "true"

    invoke-virtual {v14, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "apply_material_name"

    invoke-virtual {v14, v0, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz v21, :cond_19

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122ebe

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v15, v1, v16

    const v0, 0x7f12335d

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNDO_KEY"

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v15, v1, v16

    const v0, 0x7f122e5f

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REDO_KEY"

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_18
    :goto_d
    iget-object v0, v12, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectParamsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectParamsReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectParamsReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustEffectParams;)V

    invoke-virtual {v0, v11}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/GlobalEffectClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectParamsReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverAppliedSegment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v6, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverAppliedSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_19
    if-eqz v7, :cond_18

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    move-object v14, v7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VIDEO_EFFECT_ADJUST_PARAMS_KEY"

    invoke-virtual {v1, v0, v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects_adjust_size"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f120799

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    :cond_1a
    :goto_e
    const-string v0, "VIDEO_EFFECT_ADJUST_PARAMS_NAME"

    invoke-virtual {v1, v0, v14}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1b
    const-string v0, "effects_adjust_intensity"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f120798

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_e

    :cond_1c
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed because no existing AI Face Cover effect found, style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFaceCoverEffectApplier"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->g:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;)V

    goto/16 :goto_1

    :cond_1d
    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Success;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Success;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_1e
    const-string v10, "previewAdjustParams"

    goto/16 :goto_0
.end method
