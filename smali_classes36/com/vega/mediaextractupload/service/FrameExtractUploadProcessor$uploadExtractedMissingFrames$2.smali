.class public final Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Result<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.service.FrameExtractUploadProcessor$uploadExtractedMissingFrames$2"
    f = "FrameExtractUploadProcessor.kt"
    i = {
        0x0
    }
    l = {
        0x13c
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;

.field public final synthetic x:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;Lkotlin/jvm/functions/Function2;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;",
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->v:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->w:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;

    iput-object p3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->x:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;

    iput-object p4, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->y:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->z:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iput-object p6, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->A:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->B:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->C:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-boolean p9, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->D:Z

    iput-object p10, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->E:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;

    iget-object v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->v:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->w:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;

    iget-object v3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->x:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;

    iget-object v4, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->y:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->z:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v6, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->A:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->B:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->C:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-boolean v9, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->D:Z

    iget-object v10, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->E:Ljava/lang/String;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;-><init>(Ljava/util/List;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;Lkotlin/jvm/functions/Function2;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->u:Ljava/lang/Object;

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
    .locals 32

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v1, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v4, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->s:Ljava/lang/Object;

    iget-object v3, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->u:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v13, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->v:Ljava/util/List;

    iget-object v7, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->w:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;

    iget-object v14, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->x:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;

    iget-object v12, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->y:Lkotlin/jvm/functions/Function2;

    iget-object v11, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->z:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v6, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->A:Ljava/lang/String;

    iget-object v5, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->B:Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->C:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-boolean v3, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->D:Z

    iget-object v2, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->E:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v13, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;->a:Ljava/util/Map;

    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v28, 0x0

    new-instance v16, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;

    move/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v28}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;-><init>(JLjava/lang/String;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;Lkotlin/jvm/functions/Function2;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v30, 0x3

    move-object/from16 v26, v8

    move-object/from16 v27, v28

    move-object/from16 v29, v16

    move-object/from16 v31, v28

    invoke-static/range {v26 .. v31}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v13

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Deferred;

    :try_start_1
    iput-object v3, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->u:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->q:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->r:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->s:Ljava/lang/Object;

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput v0, v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->t:I

    invoke-interface {v1, v10}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_3

    goto :goto_6

    :cond_3
    move-object v1, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    check-cast v5, Lkotlin/Result;

    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    move-object v1, v3

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v1

    goto :goto_1

    :goto_6
    return-object v9

    :cond_4
    return-object v3
.end method
