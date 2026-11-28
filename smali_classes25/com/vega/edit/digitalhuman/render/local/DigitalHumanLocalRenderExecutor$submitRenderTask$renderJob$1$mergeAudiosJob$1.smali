.class public final Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.render.local.DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1"
    f = "DigitalHumanLocalRenderExecutor.kt"
    i = {}
    l = {
        0x7a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;->r:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;->t:Ljava/util/List;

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

    new-instance v3, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;->r:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;->t:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;-><init>(Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 29

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v11, p0

    iget v0, v11, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;->q:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_c

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v11, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;->r:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v4, v11, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;->s:Ljava/lang/String;

    iget-object v1, v11, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;->t:Ljava/util/List;

    iput v10, v11, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1$mergeAudiosJob$1;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v11}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "["

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #mergeAudios start, audio size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "DigitalHumanLocalRenderExecutor"

    invoke-static {v8, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ttsMetas is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v1, v14, :cond_0

    return-object v14

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;->getTtsPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;->getTtsPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #mergeAudios end. only one audio"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v6, v5, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v15, v2

    const-string v0, "digital_human"

    aput-object v0, v15, v10

    const/4 v0, 0x2

    aput-object v4, v15, v0

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x3e

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, Lkotlin/collections/ArraysKt;->G([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "merged_audio.aac"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    new-instance v22, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct/range {v22 .. v22}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v15, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;->getTtsStart()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;->getTtsPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;->getTtsStart()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    new-instance v10, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v10, v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    new-instance v12, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    const-wide/16 v5, 0x0

    invoke-virtual {v12, v5, v6}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v5, v10, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v26

    move-wide/from16 v23, v5

    move-object/from16 v25, v10

    move-object/from16 v28, v12

    invoke-static/range {v23 .. v28}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerAudioInfo_source_time_range_set(JLcom/vega/middlebridge/swig/MuxerAudioInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    new-instance v5, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    sub-long v0, v0, v17

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v26

    move-wide/from16 v23, v0

    move-object/from16 v25, v10

    move-object/from16 v28, v5

    invoke-static/range {v23 .. v28}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerAudioInfo_target_time_range_set(JLcom/vega/middlebridge/swig/MuxerAudioInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    invoke-virtual {v15, v10}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_8
    const-wide/16 v17, 0x0

    goto :goto_2

    :cond_9
    new-instance v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$mergeAudios$2$progressFunctor$1;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$mergeAudios$2$progressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v24

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$mergeAudios$2$cancelFunctor$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$mergeAudios$2$cancelFunctor$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v26

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v21

    move-object/from16 v23, v15

    move-object/from16 v25, v13

    invoke-virtual/range {v21 .. v26}, Lcom/vega/middlebridge/swig/Muxer;->d(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #mergeAudios success: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mergedAudioPath = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costTime = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v19

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v26 .. v26}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    if-eqz v2, :cond_a

    :goto_5
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    const/4 v13, 0x0

    goto :goto_5

    :cond_b
    move-object v0, v3

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
