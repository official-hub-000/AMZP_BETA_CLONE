.class public final Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.service.FrameExtractUploadProcessor$processMissingFrames$2"
    f = "FrameExtractUploadProcessor.kt"
    i = {
        0x0
    }
    l = {
        0xc9
    }
    m = "invokeSuspend"
    n = {
        "frameKeyMapping"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:I

.field public final synthetic C:I

.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

.field public final synthetic v:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(IILcom/vega/mediaextractupload/api/bean/AssetInfo;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-object p9, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->s:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->u:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iput-object p4, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->v:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iput-object p7, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->w:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->x:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-boolean p11, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->y:Z

    iput-boolean p12, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->z:Z

    iput-object p8, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->A:Ljava/lang/String;

    iput p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->B:I

    iput p2, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->C:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;

    iget-object v9, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->s:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->u:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iget-object v4, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->v:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v7, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->x:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-boolean v11, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->y:Z

    iget-boolean v12, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->z:Z

    iget-object v8, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->A:Ljava/lang/String;

    iget v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->B:I

    iget v2, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->C:I

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;-><init>(IILcom/vega/mediaextractupload/api/bean/AssetInfo;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V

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
    .locals 24

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v1, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->r:I

    const/16 v10, 0xa

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_7

    iget-object v9, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->a:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    iget-object v4, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->s:Ljava/util/List;

    iget-object v2, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->A:Ljava/lang/String;

    iget v14, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->B:I

    iget v15, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->C:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v4, v9, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;->a:Ljava/util/Map;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_1

    check-cast v13, Ljava/lang/String;

    new-instance v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-direct/range {v10 .. v17}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;-><init>(JLjava/lang/String;IILjava/lang/Throwable;I)V

    :goto_1
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, v5, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pts="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " fail err="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "MEU-FrameExtractUpload"

    invoke-static {v1, v4, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xe

    move-object/from16 v16, v10

    move-wide/from16 v17, v11

    move/from16 v21, v20

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v23}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;-><init>(JLjava/lang/String;IILjava/lang/Throwable;I)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->a:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    iget-object v1, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->s:Ljava/util/List;

    iget-object v11, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    const/16 v9, 0x10

    invoke-static {v0, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->a:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v9, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;

    invoke-direct {v9, v8, v2}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->a:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    iget-object v7, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->u:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iget-object v8, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->v:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v11, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->t:Ljava/lang/String;

    iget-object v13, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->w:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->x:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-boolean v2, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->y:Z

    iget-boolean v15, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->z:Z

    iget-object v12, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->A:Ljava/lang/String;

    iput-object v9, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->q:Ljava/lang/Object;

    iput v5, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/mediaextractupload/util/FrameSingleflight;->a:Lcom/vega/mediaextractupload/util/FrameSingleflight;

    iget-object v0, v9, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;->c:Ljava/util/List;

    new-instance v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;

    const/4 v14, 0x0

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;-><init>(Lcom/vega/mediaextractupload/api/bean/AssetInfo;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

    invoke-virtual {v1, v0, v6, v3}, Lcom/vega/mediaextractupload/util/FrameSingleflight;->d(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    throw v5

    :cond_6
    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
