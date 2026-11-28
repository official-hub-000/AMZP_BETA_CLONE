.class public final Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$getMaterialMetaInfo$2;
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
        "Lcom/vega/effectplatform/artist/api/MaterialMetaInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.materialcv.utils.UploadMaterialFeatureUtil$getMaterialMetaInfo$2"
    f = "UploadMaterialFeatureUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/materialcv/utils/UploadMaterialScene;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/materialcv/utils/UploadMaterialScene;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$getMaterialMetaInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$getMaterialMetaInfo$2;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iput-object p2, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$getMaterialMetaInfo$2;->r:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$getMaterialMetaInfo$2;

    iget-object v1, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$getMaterialMetaInfo$2;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v0, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$getMaterialMetaInfo$2;->r:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$getMaterialMetaInfo$2;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 31

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$getMaterialMetaInfo$2;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    invoke-static {v10}, Lcom/vega/materialcv/utils/MaterialCvUtils;->c(Ljava/lang/String;)Lcom/bytedance/ilasdk/jni/AssetMediaType;

    move-result-object v12

    iget-wide v3, v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->k:J

    iget v6, v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->h:I

    iget v5, v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->i:I

    sget-object v1, Lcom/vega/materialcv/utils/MaterialCvUtils$WhenMappings;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v11, v1, v0

    const-wide/16 v8, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v11, v1, :cond_c

    if-eq v11, v0, :cond_a

    :cond_0
    :goto_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/materialcv/utils/MaterialCvUtils;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    new-instance v2, Lcom/vega/materialcv/base/AssetInfo;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    const/4 v15, 0x0

    const/16 v28, 0x6c0

    move/from16 v18, v6

    move/from16 v19, v5

    move-wide/from16 v21, v0

    move-wide/from16 v23, v3

    move-object/from16 v25, v10

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v28}, Lcom/vega/materialcv/base/AssetInfo;-><init>(Ljava/lang/String;IIIJJLjava/lang/String;III)V

    iget v1, v2, Lcom/vega/materialcv/base/AssetInfo;->d:I

    sget-object v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeGif:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_8

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v2, Lcom/vega/materialcv/base/AssetInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->f(Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v5

    :goto_2
    iget v1, v2, Lcom/vega/materialcv/base/AssetInfo;->d:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    :cond_1
    const-string v16, "video"

    :goto_3
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v7, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$getMaterialMetaInfo$2;->r:Ljava/util/List;

    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialScene;->g:Lcom/vega/materialcv/utils/UploadMaterialScene;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->a:Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->d:Ljava/lang/String;

    const-string v0, "feed_template_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v7, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$getMaterialMetaInfo$2;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-wide v8, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->j:J

    iget v10, v2, Lcom/vega/materialcv/base/AssetInfo;->b:I

    if-gtz v10, :cond_2

    iget v10, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    :cond_2
    iget v11, v2, Lcom/vega/materialcv/base/AssetInfo;->c:I

    if-gtz v11, :cond_3

    iget v11, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    :cond_3
    iget-wide v3, v2, Lcom/vega/materialcv/base/AssetInfo;->f:J

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-double v13, v0

    iget v12, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    iget-wide v0, v2, Lcom/vega/materialcv/base/AssetInfo;->e:J

    move-wide/from16 v21, v0

    new-instance v7, Lcom/vega/effectplatform/artist/api/MaterialMetaInfo;

    const-wide/16 v17, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x3800

    move-wide/from16 v19, v17

    move-wide/from16 v23, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v6

    move-object/from16 v30, v25

    invoke-direct/range {v7 .. v30}, Lcom/vega/effectplatform/artist/api/MaterialMetaInfo;-><init>(JIIIDZLjava/lang/String;DDJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    :cond_4
    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->a:Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->e:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const-string v16, "live"

    goto :goto_3

    :cond_6
    const-string v16, "gif"

    goto :goto_3

    :cond_7
    const-string v16, "image"

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v2, Lcom/vega/materialcv/base/AssetInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v5

    goto :goto_2

    :cond_9
    iget-wide v0, v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->e:J

    const/16 v2, 0x3e8

    int-to-long v8, v2

    mul-long/2addr v0, v8

    goto/16 :goto_1

    :cond_a
    if-lez v6, :cond_b

    if-lez v5, :cond_b

    cmp-long v0, v3, v8

    if-gtz v0, :cond_0

    :cond_b
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ve/utils/MediaUtil;->f(Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v6, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v5, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v3, v0

    goto/16 :goto_0

    :cond_c
    const-wide/16 v3, -0x1

    goto/16 :goto_0
.end method
