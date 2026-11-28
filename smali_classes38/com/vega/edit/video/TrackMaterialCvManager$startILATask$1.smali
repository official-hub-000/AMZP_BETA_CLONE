.class public final Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/TrackMaterialCvManager;->h(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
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
    c = "com.vega.edit.video.TrackMaterialCvManager$startILATask$1"
    f = "TrackMaterialCvManager.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x12d,
        0x131,
        0x14d,
        0x14f,
        0x15c
    }
    m = "invokeSuspend"
    n = {
        "audioTask",
        "videoTaskResult",
        "videoResult",
        "videoTaskResult"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->u:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;

    iget-object v2, p0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->v:Ljava/lang/String;

    invoke-direct {v3, v0, v2, v1, p2}, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->s:Ljava/lang/Object;

    return-object v3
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
    .locals 28

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->r:I

    const/4 v3, 0x5

    const/4 v1, 0x4

    const-string v5, ""

    const/16 v7, 0x10

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x0

    const/16 v2, 0xa

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_8

    if-eq v4, v10, :cond_e

    if-eq v4, v9, :cond_4d

    if-eq v4, v1, :cond_51

    if-ne v4, v3, :cond_53

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->s:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "startMainTrackCvTask: videos-"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audios-"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "TrackMaterialCvManager"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->t:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;

    iget-object v1, v1, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1$videoTask$1;

    invoke-direct {v1, v4, v12}, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1$videoTask$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v16, v12

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/Job;->start()Z

    iget-object v3, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->u:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;

    iget-object v1, v1, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;->a:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->t:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;

    iget-boolean v1, v1, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;->d:Z

    if-eqz v1, :cond_5

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v13, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;

    iget-object v1, v1, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1$audioTask$1;

    invoke-direct {v1, v3, v12}, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1$audioTask$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v16, v12

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v11

    invoke-interface {v11}, Lkotlinx/coroutines/Job;->start()Z

    iput-object v11, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->s:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->r:I

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_9

    return-object v8

    :cond_8
    iget-object v11, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->s:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/Deferred;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    move-object v3, v13

    check-cast v3, Lcom/vega/materialcv/base/ResultWrapper;

    iget-object v4, v3, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ilasdk/jni/ScanResult;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAsset_id_()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v5

    :goto_5
    invoke-virtual {v9, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    move-object v9, v12

    :cond_d
    iput-object v3, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->q:Ljava/lang/Object;

    iput v10, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->r:I

    invoke-interface {v11, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_f

    return-object v8

    :cond_e
    iget-object v9, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/materialcv/base/ResultWrapper;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lcom/vega/materialcv/base/ResultWrapper;

    iget-object v4, v13, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_12

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ilasdk/jni/AudioScanResult;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v5

    :goto_7
    invoke-virtual {v13, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    move-object v13, v12

    :cond_13
    iget-object v4, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->t:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v10, 0x8

    if-eqz v1, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;

    if-eqz v9, :cond_15

    iget-object v1, v15, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;->a:Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    :goto_9
    if-eqz v13, :cond_14

    iget-object v1, v15, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;->a:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_a
    sget-object v4, Lcom/vega/edit/video/TrackMaterialCvManager;->a:Lcom/vega/edit/video/TrackMaterialCvManager;

    iget-object v1, v15, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;->b:Ljava/lang/String;

    invoke-static {v4, v1, v14, v6, v10}, Lcom/vega/edit/video/TrackMaterialCvManager;->j(Lcom/vega/edit/video/TrackMaterialCvManager;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/vega/effectplatform/utils/MaterialFeature;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    move-object v6, v12

    goto :goto_a

    :cond_15
    move-object v14, v12

    goto :goto_9

    :cond_16
    iget-object v4, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->u:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;

    if-eqz v13, :cond_17

    iget-object v1, v14, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;->a:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_c
    sget-object v4, Lcom/vega/edit/video/TrackMaterialCvManager;->a:Lcom/vega/edit/video/TrackMaterialCvManager;

    iget-object v1, v14, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;->b:Ljava/lang/String;

    invoke-static {v4, v1, v12, v6, v10}, Lcom/vega/edit/video/TrackMaterialCvManager;->j(Lcom/vega/edit/video/TrackMaterialCvManager;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/vega/effectplatform/utils/MaterialFeature;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    move-object v6, v12

    goto :goto_c

    :cond_18
    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    const-class v1, Lcom/lemon/lv/config/FunctionAssistantOpt2ABSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/FunctionAssistantOpt2AB;

    invoke-virtual {v1}, Lcom/lemon/lv/config/FunctionAssistantOpt2AB;->a()Z

    move-result v1

    if-nez v1, :cond_19

    const-class v1, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendABSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;

    invoke-virtual {v1}, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;->a()Z

    move-result v1

    if-eqz v1, :cond_4c

    :cond_19
    iget-object v4, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->t:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;

    iget-object v4, v1, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v1, v4}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v9

    new-instance v6, Lcom/vega/effectplatform/utils/CvMetaData;

    iget v1, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    iget v1, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v19

    iget-boolean v4, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->n:Z

    iget v1, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    move-object/from16 v20, v7

    move/from16 v21, v4

    move/from16 v22, v1

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, Lcom/vega/effectplatform/utils/CvMetaData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1b
    sget-object v1, Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;->a:Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;

    iget-object v14, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_1c
    :goto_f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/effectplatform/utils/MaterialFeature;

    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/MaterialFeature;->f()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1d
    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/effectplatform/utils/C300TagSegmentBean;

    invoke-virtual {v12}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;->c()Ljava/lang/String;

    move-result-object v5

    const-class v4, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendABSettings;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;

    invoke-virtual {v4}, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;->a()Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object v11, Lcom/vega/edit/functionassistant/priority/RecommendTagKt;->b:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/functionassistant/priority/RecommendTag;

    iget-object v4, v4, Lcom/vega/edit/functionassistant/priority/RecommendTag;->a:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    invoke-virtual {v12}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/MaterialFeature;->c()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1f
    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/effectplatform/utils/AudioBeatTracking;

    invoke-virtual {v10}, Lcom/vega/effectplatform/utils/AudioBeatTracking;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v10}, Lcom/vega/effectplatform/utils/AudioBeatTracking;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v10}, Lcom/vega/effectplatform/utils/AudioBeatTracking;->a()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    const/4 v4, 0x3

    if-le v10, v4, :cond_1f

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_20

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    check-cast v11, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    iget-object v10, v10, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    sget-object v10, Lcom/vega/edit/base/utils/RecommendCapabilityType;->H:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    new-instance v4, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    sget-object v24, Lcom/vega/edit/functionassistant/priority/RecommendViewType;->b:Lcom/vega/edit/functionassistant/priority/RecommendViewType;

    const/16 v25, 0x8

    sget-object v26, Lcom/vega/edit/functionassistant/priority/FeatureFrom;->c:Lcom/vega/edit/functionassistant/priority/FeatureFrom;

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v27}, Lcom/vega/edit/functionassistant/priority/FunctionInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/functionassistant/priority/RecommendViewType;ILcom/vega/edit/functionassistant/priority/FeatureFrom;Ljava/lang/String;)V

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    sget-object v10, Lcom/vega/edit/functionassistant/priority/RecommendTagKt;->c:Ljava/util/List;

    invoke-virtual {v12}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_23

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    check-cast v11, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    iget-object v4, v4, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_24
    sget-object v10, Lcom/vega/edit/base/utils/RecommendCapabilityType;->f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    new-instance v4, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    sget-object v24, Lcom/vega/edit/functionassistant/priority/RecommendViewType;->a:Lcom/vega/edit/functionassistant/priority/RecommendViewType;

    const/16 v25, 0x5

    sget-object v26, Lcom/vega/edit/functionassistant/priority/FeatureFrom;->b:Lcom/vega/edit/functionassistant/priority/FeatureFrom;

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v27}, Lcom/vega/edit/functionassistant/priority/FunctionInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/functionassistant/priority/RecommendViewType;ILcom/vega/edit/functionassistant/priority/FeatureFrom;Ljava/lang/String;)V

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_25
    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/MaterialFeature;->k()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_26
    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/effectplatform/utils/DanceTagSegmentBean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/vega/effectplatform/utils/DanceTagSegmentBean;->a()F

    move-result v4

    float-to-double v4, v4

    const-wide/high16 v16, 0x3fe8000000000000L    # 0.75

    cmpl-double v11, v4, v16

    if-ltz v11, :cond_26

    invoke-virtual {v10}, Lcom/vega/effectplatform/utils/DanceTagSegmentBean;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_27

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    check-cast v11, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    iget-object v4, v4, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    sget-object v5, Lcom/vega/edit/base/utils/RecommendCapabilityType;->e:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    new-instance v4, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    sget-object v24, Lcom/vega/edit/functionassistant/priority/RecommendViewType;->a:Lcom/vega/edit/functionassistant/priority/RecommendViewType;

    const/16 v25, 0xf

    sget-object v26, Lcom/vega/edit/functionassistant/priority/FeatureFrom;->b:Lcom/vega/edit/functionassistant/priority/FeatureFrom;

    invoke-virtual {v10}, Lcom/vega/effectplatform/utils/DanceTagSegmentBean;->b()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-direct/range {v22 .. v27}, Lcom/vega/edit/functionassistant/priority/FunctionInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/functionassistant/priority/RecommendViewType;ILcom/vega/edit/functionassistant/priority/FeatureFrom;Ljava/lang/String;)V

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_29
    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/MaterialFeature;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2a
    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/utils/AudioAED;

    invoke-virtual {v11}, Lcom/vega/effectplatform/utils/AudioAED;->a()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-virtual {v11}, Lcom/vega/effectplatform/utils/AudioAED;->b()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v11}, Lcom/vega/effectplatform/utils/AudioAED;->b()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v4, 0x0

    cmpl-float v4, v5, v4

    if-lez v4, :cond_2a

    invoke-virtual {v11}, Lcom/vega/effectplatform/utils/AudioAED;->c()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-virtual {v11}, Lcom/vega/effectplatform/utils/AudioAED;->b()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v11}, Lcom/vega/effectplatform/utils/AudioAED;->c()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float/2addr v5, v4

    add-float/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_18
    invoke-virtual {v7, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2b
    invoke-virtual {v11}, Lcom/vega/effectplatform/utils/AudioAED;->b()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v11}, Lcom/vega/effectplatform/utils/AudioAED;->c()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_18

    :cond_2c
    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/MaterialFeature;->d()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2d
    :goto_19
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/utils/AudioSNR;

    invoke-virtual {v5}, Lcom/vega/effectplatform/utils/AudioSNR;->c()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2d

    invoke-virtual {v5}, Lcom/vega/effectplatform/utils/AudioSNR;->a()Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const-wide/high16 v18, 0x4034000000000000L    # 20.0

    cmpg-double v4, v16, v18

    if-gez v4, :cond_2d

    invoke-virtual {v5}, Lcom/vega/effectplatform/utils/AudioSNR;->b()Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    cmpg-double v4, v16, v18

    if-gez v4, :cond_2d

    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2e

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    check-cast v10, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    iget-object v4, v4, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2f
    sget-object v5, Lcom/vega/edit/base/utils/RecommendCapabilityType;->m:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    new-instance v4, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    sget-object v24, Lcom/vega/edit/functionassistant/priority/RecommendViewType;->b:Lcom/vega/edit/functionassistant/priority/RecommendViewType;

    const/16 v25, 0x4

    sget-object v26, Lcom/vega/edit/functionassistant/priority/FeatureFrom;->b:Lcom/vega/edit/functionassistant/priority/FeatureFrom;

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v27, v11

    invoke-direct/range {v22 .. v27}, Lcom/vega/edit/functionassistant/priority/FunctionInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/functionassistant/priority/RecommendViewType;ILcom/vega/edit/functionassistant/priority/FeatureFrom;Ljava/lang/String;)V

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_30
    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/MaterialFeature;->q()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31

    goto/16 :goto_f

    :cond_31
    const/4 v4, 0x0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_32
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_36

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_33
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v4, 0x41200000    # 10.0f

    cmpl-float v4, v5, v4

    if-lez v4, :cond_33

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_34

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    check-cast v6, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    iget-object v4, v4, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_35
    sget-object v5, Lcom/vega/edit/base/utils/RecommendCapabilityType;->E:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    new-instance v4, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    sget-object v18, Lcom/vega/edit/functionassistant/priority/RecommendViewType;->b:Lcom/vega/edit/functionassistant/priority/RecommendViewType;

    const/16 v19, 0x3

    sget-object v20, Lcom/vega/edit/functionassistant/priority/FeatureFrom;->b:Lcom/vega/edit/functionassistant/priority/FeatureFrom;

    const-string v21, ""

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/functionassistant/priority/FunctionInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/functionassistant/priority/RecommendViewType;ILcom/vega/edit/functionassistant/priority/FeatureFrom;Ljava/lang/String;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_36
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x1

    if-le v5, v4, :cond_3a

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/utils/AudioLoudness;

    invoke-virtual {v4}, Lcom/vega/effectplatform/utils/AudioLoudness;->a()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_37
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toDoubleArray(Ljava/util/Collection;)[D

    move-result-object v5

    sget-object v4, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a:Lcom/vega/edit/functionassistant/FunctionAssistantUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a([D)D

    move-result-wide v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "Loudness difference range = "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ", threshold = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;->b:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    invoke-virtual {v6}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getLoudnessUnityThreshold()F

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "lidaaaaa"

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    invoke-virtual {v6}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getLoudnessUnityThreshold()F

    move-result v6

    float-to-double v6, v6

    cmpl-double v9, v4, v6

    if-ltz v9, :cond_3a

    const-string v4, "loudness"

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_38

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    check-cast v6, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    iget-object v4, v4, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_39
    sget-object v5, Lcom/vega/edit/base/utils/RecommendCapabilityType;->j:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    new-instance v4, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    sget-object v18, Lcom/vega/edit/functionassistant/priority/RecommendViewType;->b:Lcom/vega/edit/functionassistant/priority/RecommendViewType;

    const/16 v19, 0xe

    sget-object v20, Lcom/vega/edit/functionassistant/priority/FeatureFrom;->b:Lcom/vega/edit/functionassistant/priority/FeatureFrom;

    const-string v21, ""

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/functionassistant/priority/FunctionInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/functionassistant/priority/RecommendViewType;ILcom/vega/edit/functionassistant/priority/FeatureFrom;Ljava/lang/String;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3a
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    :cond_3b
    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/effectplatform/utils/CvMetaData;

    if-eqz v4, :cond_3b

    if-nez v5, :cond_43

    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/CvMetaData;->e()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_44

    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/CvMetaData;->d()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_44

    new-instance v5, Landroid/util/Size;

    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/CvMetaData;->e()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/CvMetaData;->d()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v5, v9, v7}, Landroid/util/Size;-><init>(II)V

    :cond_3c
    :goto_20
    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/CvMetaData;->b()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v7, 0x3c

    if-lt v9, v7, :cond_3d

    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/CvMetaData;->e()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/CvMetaData;->d()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    mul-int/2addr v9, v7

    const v7, 0x1fa400

    if-ge v9, v7, :cond_40

    :cond_3d
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3e

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    check-cast v10, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    iget-object v7, v7, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3f
    sget-object v9, Lcom/vega/edit/base/utils/RecommendCapabilityType;->F:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_40

    new-instance v7, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    sget-object v18, Lcom/vega/edit/functionassistant/priority/RecommendViewType;->a:Lcom/vega/edit/functionassistant/priority/RecommendViewType;

    const/16 v19, 0x1

    sget-object v20, Lcom/vega/edit/functionassistant/priority/FeatureFrom;->b:Lcom/vega/edit/functionassistant/priority/FeatureFrom;

    move-object/from16 v21, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/functionassistant/priority/FunctionInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/functionassistant/priority/RecommendViewType;ILcom/vega/edit/functionassistant/priority/FeatureFrom;Ljava/lang/String;)V

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_40
    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/CvMetaData;->c()Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/CvMetaData;->a()I

    move-result v7

    const/16 v6, 0xbb8

    if-le v7, v6, :cond_3b

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_41

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    check-cast v9, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    iget-object v6, v6, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_42
    sget-object v7, Lcom/vega/edit/base/utils/RecommendCapabilityType;->I:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    new-instance v6, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    sget-object v18, Lcom/vega/edit/functionassistant/priority/RecommendViewType;->a:Lcom/vega/edit/functionassistant/priority/RecommendViewType;

    const/16 v19, 0x9

    sget-object v20, Lcom/vega/edit/functionassistant/priority/FeatureFrom;->b:Lcom/vega/edit/functionassistant/priority/FeatureFrom;

    move-object/from16 v21, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/functionassistant/priority/FunctionInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/functionassistant/priority/RecommendViewType;ILcom/vega/edit/functionassistant/priority/FeatureFrom;Ljava/lang/String;)V

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_43
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_23

    :cond_44
    const/4 v9, 0x0

    :goto_23
    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/CvMetaData;->e()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_24
    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/CvMetaData;->d()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    :cond_45
    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/CvMetaData;->a()I

    move-result v9

    const/16 v7, 0x2710

    if-ge v9, v7, :cond_3c

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_46

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    check-cast v10, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    iget-object v7, v7, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_47
    const/4 v9, 0x0

    goto :goto_24

    :cond_48
    sget-object v9, Lcom/vega/edit/base/utils/RecommendCapabilityType;->J:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    new-instance v7, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    sget-object v18, Lcom/vega/edit/functionassistant/priority/RecommendViewType;->a:Lcom/vega/edit/functionassistant/priority/RecommendViewType;

    const/16 v19, 0x10

    sget-object v20, Lcom/vega/edit/functionassistant/priority/FeatureFrom;->b:Lcom/vega/edit/functionassistant/priority/FeatureFrom;

    move-object/from16 v21, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/functionassistant/priority/FunctionInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/functionassistant/priority/RecommendViewType;ILcom/vega/edit/functionassistant/priority/FeatureFrom;Ljava/lang/String;)V

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_49
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4c

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4a
    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x1

    if-le v4, v2, :cond_4a

    new-instance v2, Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger$updateDraftFeature$lambda$42$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger$updateDraftFeature$lambda$42$$inlined$sortBy$1;-><init>()V

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_26

    :cond_4b
    sget-object v2, Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;->c:Ljava/util/Map;

    invoke-interface {v2, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    sget-object v4, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    iget-object v2, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->v:Ljava/lang/String;

    iput-object v3, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->s:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->q:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->r:I

    invoke-virtual {v4, v2, v15, v0}, Lcom/vega/effectplatform/utils/StrategyManager;->i(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4e

    return-object v8

    :cond_4d
    iget-object v3, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/materialcv/base/ResultWrapper;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4e
    iget-boolean v1, v3, Lcom/vega/materialcv/base/ResultWrapper;->b:Z

    if-eqz v1, :cond_52

    sget-object v5, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->a:Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;

    iget-object v1, v3, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_50

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_27
    sget-object v1, Lcom/vega/materialcv/utils/UploadMaterialScene;->b:Lcom/vega/materialcv/utils/UploadMaterialScene$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/materialcv/utils/UploadMaterialScene;->c:Ljava/util/List;

    new-instance v9, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    iget-object v1, v3, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    :goto_28
    const/4 v14, 0x0

    sget-object v1, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->SmartClient:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigValue()I

    move-result v16

    const/4 v1, 0x0

    const/16 v18, 0x40

    move v15, v12

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v19}, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;-><init>(JIIIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->s:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->r:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v9, v0}, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->a(Ljava/util/List;Ljava/util/List;Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_52

    return-object v8

    :cond_4f
    const/4 v13, 0x1

    goto :goto_28

    :cond_50
    const/4 v4, 0x0

    goto :goto_27

    :cond_51
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_52
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1$1;

    iget-object v3, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->t:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->v:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v4, v2, v3, v1}, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1$1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->s:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;->r:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_53
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
