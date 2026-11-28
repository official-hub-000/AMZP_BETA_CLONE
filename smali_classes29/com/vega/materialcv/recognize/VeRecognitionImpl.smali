.class public final Lcom/vega/materialcv/recognize/VeRecognitionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/materialcv/recognize/RecognitionApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/materialcv/recognize/VeRecognitionImpl$Companion;,
        Lcom/vega/materialcv/recognize/VeRecognitionImpl$ThreadPoolLinkedBlockingDeque;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/materialcv/recognize/VeRecognitionImpl$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$Companion;

    invoke-direct {v0}, Lcom/vega/materialcv/recognize/VeRecognitionImpl$Companion;-><init>()V

    sput-object v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl;->a:Lcom/vega/materialcv/recognize/VeRecognitionImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II)Landroid/util/Size;
    .locals 1

    if-gtz p0, :cond_0

    if-gtz p1, :cond_1

    new-instance p0, Landroid/util/Size;

    const/16 v0, 0x438

    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_0
    const/16 v0, 0x21c

    if-le p0, p1, :cond_2

    if-le p1, v0, :cond_1

    mul-int/lit16 p0, p0, 0x21c

    div-int/2addr p0, p1

    const/16 p1, 0x21c

    :cond_1
    :goto_0
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, p1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_2
    if-le p0, v0, :cond_1

    mul-int/lit16 p1, p1, 0x21c

    div-int/2addr p1, p0

    const/16 p0, 0x21c

    goto :goto_0
.end method

.method public static c(Ljava/util/Map;IJJJJLjava/lang/String;ILjava/lang/String;)V
    .locals 3

    const-string v0, "error_type"

    invoke-interface {p0, v0, p10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_msg"

    invoke-interface {p0, v0, p12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "frame_count"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "frame_all_cost"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bim_init_cost"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bim_all_cost"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_cost"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p1, :cond_0

    long-to-float v0, p6

    int-to-float v2, p1

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "frame_avg_cost"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v0, p8

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "bim_avg_cost"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/vega/materialcv/recognize/VeRecognitionImpl;Ljava/util/Map;IJJJJ)V
    .locals 12

    const-string v10, ""

    const/4 v11, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move v1, p2

    move-wide v2, p3

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    move-wide/from16 v8, p9

    move-object p0, v10

    invoke-static/range {v0 .. v12}, Lcom/vega/materialcv/recognize/VeRecognitionImpl;->c(Ljava/util/Map;IJJJJLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/VideoExtractionStrategy;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/materialcv/base/VideoExtractionStrategy;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Lcom/ss/android/ttve/model/VEMomentsBimResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    instance-of v0, v4, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;

    move-object/from16 v21, p0

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;

    iget v3, v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;->x:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;->x:I

    :goto_0
    iget-object v2, v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v19

    iget v1, v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;->x:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_11

    iget-object v12, v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;->s:Lcom/ss/android/vesdk/VEMomentsAlgorithm;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v12}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->destroy()I

    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v11

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    new-instance v12, Lcom/ss/android/vesdk/VEMomentsAlgorithm;

    invoke-direct {v12}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;-><init>()V

    new-instance v3, Lcom/ss/android/ttve/model/VEMomentsSuperParams;

    invoke-direct {v3}, Lcom/ss/android/ttve/model/VEMomentsSuperParams;-><init>()V

    const-wide/16 v1, 0x92d

    iput-wide v1, v3, Lcom/ss/android/ttve/model/VEMomentsSuperParams;->initModelConfig:J

    invoke-virtual {v12, v4, v3}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->initIntelligentTemplate(ILcom/ss/android/ttve/model/VEMomentsSuperParams;)I

    move-result v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    sub-long v36, v36, v33

    const/4 v1, 0x0

    if-eqz v13, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->destroy()I

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    const-string v12, "bim_init_fail"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, v18

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    move-wide v10, v8

    invoke-static/range {v2 .. v14}, Lcom/vega/materialcv/recognize/VeRecognitionImpl;->c(Ljava/util/Map;IJJJJLjava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v3

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v1, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v4, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iput v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    const/16 v1, 0x5a

    if-eq v2, v1, :cond_3

    const/16 v1, 0x10e

    if-ne v2, v1, :cond_4

    :cond_3
    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lcom/vega/materialcv/recognize/VeRecognitionImpl;->a(II)Landroid/util/Size;

    move-result-object v17

    sget-object v1, Lcom/vega/materialcv/utils/VideoExtractionUtils;->a:Lcom/vega/materialcv/utils/VideoExtractionUtils;

    iget v5, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    move-object/from16 v13, p2

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/ranges/LongRange;

    const-wide/16 v3, 0x0

    int-to-long v1, v5

    invoke-direct {v8, v3, v4, v1, v2}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v8}, LX/2yq;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "getPtsArray: timeRange "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is invalid!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "VideoExtractionUtils"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_1
    sub-int/2addr v5, v4

    if-nez v5, :cond_8

    const/4 v1, 0x1

    new-array v1, v1, [I

    aput v4, v1, v3

    :goto_2
    array-length v13, v1

    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v27, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v27 .. v27}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v22, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "getVideoInfo BEGIN , w="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", h="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , dimen.width="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", dimen.height="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , count="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", path="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "VeRecognitionImpl"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v2, "hwEnable="

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v16, Lcom/vega/assetprocess/LVAssetProcessInjectModule;->b:Lcom/vega/assetprocess/LVAssetProcessInjectModule;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/assetprocess/LVAssetProcessInjectModule;->a()Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency$OptimizeConfig;

    move-result-object v5

    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v5, v3, v2}, Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency$OptimizeConfig;->b(II)Z

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , intelligentAsync="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/assetprocess/LVAssetProcessInjectModule;->a()Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency$OptimizeConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency$OptimizeConfig;->a()Z

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/assetprocess/LVAssetProcessInjectModule;->a()Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency$OptimizeConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency$OptimizeConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v8, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const/16 v39, 0x1

    const-wide/16 v41, 0x0

    sget-object v43, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v44, Lcom/vega/materialcv/recognize/VeRecognitionImpl$ThreadPoolLinkedBlockingDeque;

    invoke-direct/range {v44 .. v44}, Lcom/vega/materialcv/recognize/VeRecognitionImpl$ThreadPoolLinkedBlockingDeque;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v45

    new-instance v46, LX/0Bn;

    invoke-direct/range {v46 .. v46}, LX/0Bn;-><init>()V

    move-object/from16 v38, v8

    move/from16 v40, v39

    invoke-direct/range {v38 .. v46}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;->q:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;->s:Lcom/ss/android/vesdk/VEMomentsAlgorithm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v17

    iput-object v2, v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;->t:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;->u:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;->x:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    const/4 v2, 0x1

    invoke-direct {v9, v3, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const-string v2, "ve begin"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v32, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v32 .. v32}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v38, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/vega/ve/utils/MediaUtil;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getWidth()I

    move-result v41

    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getHeight()I

    move-result v42

    const/16 v43, 0x0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/assetprocess/LVAssetProcessInjectModule;->a()Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency$OptimizeConfig;

    move-result-object v5

    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v5, v3, v2}, Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency$OptimizeConfig;->b(II)Z

    move-result v44

    const/4 v7, 0x0

    new-instance v20, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;

    move-object/from16 v2, v22

    move-object/from16 v23, v14

    move/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v21

    move-object/from16 v30, v12

    move-object/from16 v31, v15

    move-object/from16 v35, v18

    move-object/from16 v21, v10

    invoke-direct/range {v20 .. v37}, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;Lcom/vega/materialcv/recognize/VeRecognitionImpl;Lcom/ss/android/vesdk/VEMomentsAlgorithm;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;JLjava/util/Map;J)V

    const/16 v47, 0x40

    move-object/from16 v40, v1

    move-object/from16 v45, v7

    move-object/from16 v46, v20

    invoke-static/range {v38 .. v47}, Lcom/vega/ve/utils/VEVideoFramesUtils;->b(Lcom/vega/ve/utils/VEVideoFramesUtils;Ljava/lang/String;[IIIZZLjava/lang/String;Lkotlin/jvm/functions/Function4;I)I

    move-result v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "ve done, veResult="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iget v6, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v33

    iget-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-string v30, "frame_fail"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v20, v18

    move/from16 v21, v6

    move-wide/from16 v24, v36

    move-wide/from16 v26, v3

    move-wide/from16 v28, v1

    move/from16 v31, v5

    invoke-static/range {v20 .. v32}, Lcom/vega/materialcv/recognize/VeRecognitionImpl;->c(Ljava/util/Map;IJJJJLjava/lang/String;ILjava/lang/String;)V

    sget-object v1, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v18

    invoke-static {v7, v1}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->a(Lcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_6

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    move-object/from16 v0, v19

    if-ne v2, v0, :cond_0

    return-object v19

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x1

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_c

    const/16 v3, 0x32

    const/4 v2, 0x3

    if-eq v10, v1, :cond_b

    const/4 v1, 0x2

    if-eq v10, v1, :cond_a

    if-eq v10, v2, :cond_d

    const/4 v1, 0x4

    if-ne v10, v1, :cond_12

    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_9
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v3

    new-array v1, v3, [I

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_e

    add-int/lit8 v10, v3, -0x1

    div-int v10, v5, v10

    mul-int/2addr v10, v2

    add-int/2addr v10, v4

    aput v10, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v4, v5, v2}, Lcom/vega/materialcv/utils/VideoExtractionUtils;->a(III)[I

    move-result-object v1

    goto :goto_6

    :cond_b
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v3

    new-array v1, v3, [I

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_e

    add-int/lit8 v10, v3, -0x1

    div-int v10, v5, v10

    mul-int/2addr v10, v2

    add-int/2addr v10, v4

    aput v10, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    invoke-static {v4, v5, v1}, Lcom/vega/materialcv/utils/VideoExtractionUtils;->a(III)[I

    move-result-object v1

    goto :goto_6

    :cond_d
    const/4 v1, 0x5

    invoke-static {v4, v5, v1}, Lcom/vega/materialcv/utils/VideoExtractionUtils;->a(III)[I

    move-result-object v1

    :cond_e
    :goto_6
    invoke-virtual {v8}, Lkotlin/ranges/LongRange;->toString()Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v8}, LX/2yq;->getFirst()J

    move-result-wide v1

    long-to-int v4, v1

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-virtual {v8}, LX/2yq;->getLast()J

    move-result-wide v1

    long-to-int v10, v1

    invoke-static {v5, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v5

    goto/16 :goto_1

    :cond_10
    new-instance v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;

    move-object/from16 v1, v21

    invoke-direct {v0, v1, v4}, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$1;-><init>(Lcom/vega/materialcv/recognize/VeRecognitionImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
