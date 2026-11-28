.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;
.super Lcom/bytedance/ilasdk/ScanProgress;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;Lcom/bytedance/ilasdk/jni/LongStringVectorMap;JLjava/lang/String;JJLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->c:Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    iput-wide p4, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->d:J

    iput-object p6, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->e:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->f:J

    iput-wide p9, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->g:J

    iput-object p11, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/ScanProgress;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIILcom/bytedance/ilasdk/jni/Asset;Lcom/bytedance/ilasdk/jni/ScanResult;ZZ)V
    .locals 15

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->a:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v2, v0

    iget-object v0, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->c:Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    iget-object v1, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p7, :cond_4

    const/4 v9, 0x0

    if-eqz p5, :cond_8

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAi_clipper_base_info()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v10, ""

    if-nez v6, :cond_1

    move-object v6, v10

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAi_clipper_bach_info()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v10

    :cond_3
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/aiedit/IAIEditService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->d:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0, v10, v8, v9}, Lcom/vega/aiedit/IAIEditService;->b(Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "runHighLightDetect onProgress finish, time = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v7, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->d:J

    sub-long/2addr v0, v7

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " save highlight to cache, videoId: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->f:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->g:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", base: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bach: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ILACvClient"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-direct {v14}, Lcom/bytedance/ilasdk/jni/ScanResult;-><init>()V

    iget-object v7, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->e:Ljava/lang/String;

    iget-wide v3, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->f:J

    iget-wide v0, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->g:J

    invoke-virtual {v14, v7}, Lcom/bytedance/ilasdk/jni/ScanResult;->setAsset_id_(Ljava/lang/String;)V

    invoke-virtual {v14, v3, v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->setTrim_in(J)V

    invoke-virtual {v14, v0, v1}, Lcom/bytedance/ilasdk/jni/ScanResult;->setTrim_out(J)V

    invoke-virtual {v14, v2}, Lcom/bytedance/ilasdk/jni/ScanResult;->setAi_clipper_bach_info(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Lcom/bytedance/ilasdk/jni/ScanResult;->setAi_clipper_base_info(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->e:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/bytedance/ilasdk/jni/ScanResult;->getTrim_in()J

    move-result-wide v9

    invoke-virtual {v14}, Lcom/bytedance/ilasdk/jni/ScanResult;->getTrim_out()J

    move-result-wide v11

    sget-object v0, Lcom/bytedance/ilasdk/jni/MatInAlgType;->MatInAlgTypeHl:Lcom/bytedance/ilasdk/jni/MatInAlgType;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/MatInAlgType;->swigValue()I

    move-result v13

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->m(Ljava/lang/String;JJILcom/bytedance/ilasdk/jni/ScanResult;)Z

    iget-object v0, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/materialcv/base/ResultWrapper;

    new-instance v3, Lcom/vega/materialcv/result/ILAResultWrapper;

    const/4 v4, 0x0

    const/4 v8, 0x0

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v9, v8

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v13}, Lcom/vega/materialcv/result/ILAResultWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/gallery/materialcv/bean/RecognizedResult;ZZLcom/vega/materialcv/result/AEDResult;Lcom/vega/materialcv/result/AudioWaveResult;Lkotlin/Pair;I)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v6, 0xe

    move-object v4, v4

    move-object v5, v4

    move v3, v8

    invoke-direct/range {v1 .. v6}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aiedit/IAIEditService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;->d:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "baseInfo_empty"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bachInfo_empty"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v11

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "baseInfo or bachInfo is empty"

    move/from16 v7, p3

    invoke-interface {v4, v3, v0, v7, v1}, Lcom/vega/aiedit/IAIEditService;->b(Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v6, v9

    goto/16 :goto_0
.end method
