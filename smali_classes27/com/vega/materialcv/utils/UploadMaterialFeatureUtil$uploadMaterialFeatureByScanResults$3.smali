.class public final Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->a(Ljava/util/List;Ljava/util/List;Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.materialcv.utils.UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3"
    f = "UploadMaterialFeatureUtil.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x40,
        0x41
    }
    m = "invokeSuspend"
    n = {
        "features",
        "allMedias"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ilasdk/jni/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/materialcv/utils/UploadMaterialScene;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;JLcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ilasdk/jni/ScanResult;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/materialcv/utils/UploadMaterialScene;",
            ">;J",
            "Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->t:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->u:J

    iput-object p5, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->v:Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;

    iget-object v1, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->t:Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->u:J

    iget-object v5, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->v:Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;-><init>(Ljava/util/List;Ljava/util/List;JLcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->r:I

    const-string v4, ""

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_b

    if-ne v0, v7, :cond_f

    iget-object v2, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Lcom/vega/core/net/Response;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->u:J

    sub-long/2addr v11, v0

    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->a:Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->v:Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/UploadMaterialResponseData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/UploadMaterialResponseData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "upload_success_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "upload_failed_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->f:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "process_cost_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "upload_status"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/UploadMaterialResponseData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/UploadMaterialResponseData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_2

    const-string v0, "success"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "upload_cost_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "init_state"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_7

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-string v0, "failed"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    const-string v0, "upload_error_msg"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->s:Ljava/util/List;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAsset_id_()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v4

    :goto_5
    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v2, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xc

    invoke-static {v2, v4, v1, v8, v0}, Lcom/vega/materialcv/utils/MaterialCvUtils;->g(Lcom/vega/materialcv/utils/MaterialCvUtils;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/vega/effectplatform/utils/MaterialFeature;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/local/service/IGalleryLocalApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/service/IGalleryLocalApiService;

    invoke-interface {v0}, Lcom/vega/gallery/api/local/service/IGalleryLocalApiService;->b()Lcom/vega/gallery/api/local/repo/query/LocalMediaQuery;

    move-result-object v1

    iput-object v3, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->r:I

    invoke-static {}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->values()[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    move-result-object v0

    invoke-interface {v1, v0, v2, p0}, Lcom/vega/gallery/api/local/repo/query/LocalMediaQuery;->a([Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v3, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->a:Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;

    iget-object v2, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->t:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->q:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;

    invoke-direct {v0, p1, v2, v3, v8}, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_d
    move-object v2, p1

    move-object p1, v0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v3, Lcom/vega/core/ext/ParameterizedTypeImpl;

    const-class v2, Ljava/util/Map;

    new-array v1, v7, [Ljava/lang/reflect/Type;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v10

    const-class v0, Ljava/lang/Object;

    aput-object v0, v1, v5

    invoke-direct {v3, v2, v1}, Lcom/vega/core/ext/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    invoke-virtual {v4, v8, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_e
    :goto_8
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/materialcv/report/CVReportManager;->a:Lcom/vega/materialcv/report/CVReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cv_scan"

    invoke-virtual {v1, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
