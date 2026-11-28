.class public final Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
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
    c = "com.vega.mediaextractupload.service.FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2"
    f = "FrameExtractUploadProcessor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xeb,
        0xf3
    }
    m = "invokeSuspend"
    n = {
        "bindFrameJob",
        "producerPts"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

.field public final synthetic B:Z

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

.field public final synthetic u:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/api/bean/AssetInfo;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->t:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iput-object p2, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->u:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iput-object p5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->v:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->w:Z

    iput-object p6, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->y:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;

    iput-object p7, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->z:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->A:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-boolean p10, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->B:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p3

    check-cast v9, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;

    iget-object v2, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->t:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iget-object v3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->u:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v6, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->v:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->w:Z

    iget-object v7, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->y:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;

    iget-object v8, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->z:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->A:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-boolean v11, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->B:Z

    invoke-direct/range {v1 .. v11}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;-><init>(Lcom/vega/mediaextractupload/api/bean/AssetInfo;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

    iput-object p1, v1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->r:Ljava/lang/Object;

    iput-object p2, v1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->s:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->q:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_3

    if-ne v3, v2, :cond_5

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v10

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v11, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->s:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->y:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;->b:Ljava/util/Map;

    invoke-static {v3, v4}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->a:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    iget-object v13, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->t:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iget-object v14, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->u:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v6, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->v:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->w:Z

    iget-object v15, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->x:Ljava/lang/String;

    iput-object v11, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->s:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->b:Lcom/vega/mediaextractupload/util/PrioritySemaphore;

    iget-object v3, v14, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->h:Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;

    new-instance v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;

    const/16 v18, 0x0

    move-object/from16 v17, v8

    move/from16 v19, v5

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v19}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractMissingFrames$2;-><init>(Lcom/vega/mediaextractupload/api/bean/AssetInfo;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

    invoke-virtual {v4, v3, v12, v0}, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->c(Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    return-object v1

    :cond_3
    iget-object v8, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v11, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->r:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;

    sget-object v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->a:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    iget-object v9, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->y:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;

    iget-object v12, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->u:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v13, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->v:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->z:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->A:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-boolean v5, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->B:Z

    iget-object v4, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->x:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->s:Ljava/lang/Object;

    iput v2, v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadMissingFramesWithSingleflight$2;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;

    const/16 v18, 0x0

    move-object/from16 v17, v4

    move/from16 v16, v5

    invoke-direct/range {v7 .. v18}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;-><init>(Ljava/util/List;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;Lkotlin/jvm/functions/Function2;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v0}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
