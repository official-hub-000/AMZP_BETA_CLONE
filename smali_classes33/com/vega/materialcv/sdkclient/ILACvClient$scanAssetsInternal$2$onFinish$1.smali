.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;
.super Lcom/bytedance/ilasdk/ScanFinish;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/sdkclient/ILACvClient;->o(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ilasdk/jni/AssetVector;

.field public final synthetic b:Lcom/vega/materialcv/base/RecognizePerformanceInfo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ilasdk/jni/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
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
.method public constructor <init>(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/vega/materialcv/base/RecognizePerformanceInfo;Ljava/lang/String;JLjava/util/List;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->a:Lcom/bytedance/ilasdk/jni/AssetVector;

    iput-object p2, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->b:Lcom/vega/materialcv/base/RecognizePerformanceInfo;

    iput-object p3, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->d:J

    iput-object p6, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->e:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->f:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    iput-object p8, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/ScanFinish;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/bytedance/ilasdk/jni/StringVector;Lcom/bytedance/ilasdk/jni/StringIntMap;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v0, p0

    move/from16 v3, p1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "scanAssets onFinish, code="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/StringVector;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", failed="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/ilasdk/jni/StringIntMap;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->a:Lcom/bytedance/ilasdk/jni/AssetVector;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/AssetVector;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ILACvClient"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->b:Lcom/vega/materialcv/base/RecognizePerformanceInfo;

    invoke-virtual {v1, v3, v6, v7}, Lcom/vega/materialcv/base/RecognizePerformanceInfo;->a(ILcom/bytedance/ilasdk/jni/StringVector;Lcom/bytedance/ilasdk/jni/StringIntMap;)V

    iget-object v2, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->c:Ljava/lang/String;

    const-string v1, "CutSameMaterialScan"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v4, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->c:Ljava/lang/String;

    const-string v1, "TrackMaterialCvManager"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v4, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->d:J

    sub-long/2addr v14, v4

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->e:Ljava/util/List;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ScanResult;->getTags_()Lcom/bytedance/ilasdk/jni/TagVector;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v17, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int v17, v17, v1

    goto :goto_1

    :cond_4
    new-instance v13, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->a:Lcom/bytedance/ilasdk/jni/AssetVector;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/AssetVector;->size()I

    move-result v16

    invoke-virtual {v7}, Lcom/bytedance/ilasdk/jni/StringIntMap;->size()I

    move-result v18

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/StringVector;->size()I

    move-result v19

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->f:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigValue()I

    move-result v20

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    invoke-direct/range {v13 .. v21}, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;-><init>(JIIIIILjava/lang/String;)V

    sget-object v6, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    iget-object v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->e:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;

    invoke-direct {v1, v5, v4, v13, v2}, Lcom/vega/materialcv/sdkclient/ILACvClient$uploadMaterialListFeature$1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v2

    move-object v11, v2

    move-object v7, v2

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    iget-object v6, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v1, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v1

    if-ne v3, v1, :cond_9

    sget-object v4, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->e:Ljava/util/List;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAsset_id_()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v7, Lcom/vega/materialcv/result/ILAResultWrapper;

    const/4 v9, 0x0

    const/16 v17, 0x1fe

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v7 .. v17}, Lcom/vega/materialcv/result/ILAResultWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/gallery/materialcv/bean/RecognizedResult;ZZLcom/vega/materialcv/result/AEDResult;Lcom/vega/materialcv/result/AudioWaveResult;Lkotlin/Pair;I)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v2, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->b:Lcom/vega/materialcv/base/RecognizePerformanceInfo;

    const/4 v1, 0x2

    invoke-static {v4, v3, v12, v2, v1}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->c(Lcom/vega/materialcv/base/ResultWrapper$Companion;Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognizePerformanceInfo;I)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v1

    goto :goto_4

    :cond_9
    sget-object v5, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    new-instance v4, Lcom/vega/materialcv/base/RecognitionError;

    const-string v1, "scan failed"

    invoke-direct {v4, v3, v1, v2}, Lcom/vega/materialcv/base/RecognitionError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->b:Lcom/vega/materialcv/base/RecognizePerformanceInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->a(Lcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;->b:Lcom/vega/materialcv/base/RecognizePerformanceInfo;

    invoke-virtual {v0}, Lcom/vega/materialcv/base/RecognizePerformanceInfo;->h()V

    return-void
.end method
