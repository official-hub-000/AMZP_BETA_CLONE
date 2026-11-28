.class public final Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/multitemplate/processor/BaseMaterialFeatureProcessor;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;

.field public static final b:Z

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->a:Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;

    const-class v0, Lcom/vega/cutsameedit/biz/multitemplate/settings/MaterialScoreConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/multitemplate/settings/MaterialScoreConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/settings/MaterialScoreConfig;->a()Z

    move-result v0

    sput-boolean v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->b:Z

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$channel$2;->e:Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$channel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lcom/vega/gallery/local/MediaData;)Lorg/json/JSONObject;
    .locals 11

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getRealDimen()Landroid/util/Size;

    move-result-object v10

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v0

    const-wide/16 v8, 0x0

    const-string v2, "duration"

    const-string v6, "height"

    const-string v7, "width"

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-nez v0, :cond_3

    :cond_0
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v1

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_1
    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/ve/utils/BitmapUtil;->a:Lcom/vega/ve/utils/BitmapUtil;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/BitmapUtil;->k(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    const-string v0, "create_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    return-object v3

    :cond_2
    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v0, -0x1

    :goto_2
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    goto :goto_2
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/util/Set;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "intelligent_edit"

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfoAsync$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v3, v0}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfoAsync$1;-><init>(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ExtentionKt;->runBlock(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final b(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    move-object v6, p2

    instance-of v0, p4, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;

    move-object v4, p0

    if-eqz v0, :cond_3

    move-object v9, p4

    check-cast v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;

    iget v2, v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;->u:I

    :goto_0
    iget-object v3, v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    iget-object v6, v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->a:Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->e(Lcom/vega/gallery/local/MediaData;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "meta_info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v5, v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v6, v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;->r:Ljava/lang/Object;

    iput v0, v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;->u:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    move-object v7, p3

    invoke-virtual/range {v4 .. v9}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->f(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;

    invoke-direct {v9, v4, p4}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$parseMaterialInfo$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/service/MaterialCvIlaService;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/materialcv/service/MaterialCvIlaService;->d(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/gallery/local/MediaData;FILjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "FI",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ilasdk/tools/AlgorithmName;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;

    if-eqz v0, :cond_6

    move-object v2, p6

    check-cast v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;

    iget v3, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->z:I

    :goto_0
    iget-object v8, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->z:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_d

    iget v6, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->w:I

    iget p3, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->v:I

    iget p2, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->u:F

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object p4, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->r:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object p1, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/gallery/local/MediaData;->setGif(Z)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v6, :cond_1

    if-eqz v0, :cond_9

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    long-to-double v2, v0

    float-to-double v0, p2

    mul-double/2addr v2, v0

    const/16 v6, 0x3e8

    int-to-double v0, v6

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-gt v2, p3, :cond_7

    const-wide/16 v3, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    int-to-float v0, v6

    div-float/2addr v0, p2

    float-to-int v0, v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    goto :goto_2

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v7

    :cond_3
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/tools/AlgorithmName;

    iget-object v0, v0, Lcom/bytedance/ilasdk/tools/AlgorithmName;->a:Ljava/lang/String;

    invoke-virtual {v7, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    iput-object p1, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object p4, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->r:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->s:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->t:Ljava/lang/Object;

    iput p2, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->u:F

    iput p3, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->v:I

    iput v4, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->w:I

    iput v1, v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->z:I

    invoke-virtual {p1, v2}, Lcom/vega/gallery/BaseMediaData;->isGif(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v2, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;

    invoke-direct {v2, p0, p6}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    :goto_4
    if-ge v4, p3, :cond_8

    int-to-long v2, v4

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    mul-long/2addr v2, v0

    int-to-long v0, p3

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    :cond_b
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/tools/AlgorithmName;

    iget-object v0, v0, Lcom/bytedance/ilasdk/tools/AlgorithmName;->a:Ljava/lang/String;

    invoke-interface {v7, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    return-object v7

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-object v7
.end method

.method public final f(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    instance-of v0, v5, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;

    move-object/from16 v13, p0

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;

    iget v4, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->x:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_5

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->x:I

    :goto_0
    iget-object v4, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->x:I

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_3

    if-ne v2, v11, :cond_7

    iget-wide v2, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->u:J

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->t:Ljava/lang/Object;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    const-string v0, "media_tag_fetcher_pref"

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/materialcv/bean/RecognizedResult;

    if-eqz v5, :cond_6

    sget-object v4, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->a:Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->e(Lcom/vega/gallery/local/MediaData;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->getContentInfo()Lcom/vega/gallery/materialcv/bean/ContentInfo;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "content_info"

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "meta_info"

    invoke-virtual {v4, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v5, "getMaterialInfo, materialInfo = "

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v5, "MaterialFeatureProcessor"

    invoke-static {v5, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v2

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v11

    const/4 v8, 0x0

    const-string v15, ""

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v7, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$reportFetcherPerf$1;

    move-object v13, v6

    invoke-direct/range {v7 .. v15}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$reportFetcherPerf$1;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x32

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/bytedance/ilasdk/tools/AlgorithmName;->c:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v4, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->b:Z

    if-eqz v4, :cond_2

    sget-object v4, Lcom/bytedance/ilasdk/tools/AlgorithmName;->h:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v7, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->s:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->u:J

    iput v10, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->x:I

    move-object/from16 v18, p4

    move-object v13, v13

    move-object v14, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v0

    invoke-virtual/range {v13 .. v19}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->d(Lcom/vega/gallery/local/MediaData;FILjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    return-object v5

    :cond_3
    iget-wide v2, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->u:J

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    new-instance v14, Lcom/vega/materialcv/base/AssetInfo;

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x0

    invoke-static {v7, v9, v10, v12}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v16

    invoke-static {v7, v9, v10, v12}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v17

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v18

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getTime()J

    move-result-wide v19

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v21

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x6c0

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-direct/range {v14 .. v26}, Lcom/vega/materialcv/base/AssetInfo;-><init>(Ljava/lang/String;IIIJJLjava/lang/String;III)V

    const-string v9, ""

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v14, Lcom/vega/materialcv/base/AssetInfo;->l:Ljava/util/Map;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->t:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->u:J

    iput v11, v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;->x:I

    invoke-virtual {v13, v6, v4, v0}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->h(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;

    invoke-direct {v0, v13, v5}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfo$2;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    const-string v20, "fail"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v2

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v17

    const/4 v14, -0x1

    const-string v21, "cv recognized result is null"

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v13, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$reportFetcherPerf$1;

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v21}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$reportFetcherPerf$1;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v13}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v12

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/lang/String;Lcom/vega/gallery/local/MediaData;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lorg/json/JSONObject;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfoSync$1;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v9, p4

    check-cast v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfoSync$1;

    iget v2, v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfoSync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfoSync$1;->t:I

    :goto_0
    iget-object v3, v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfoSync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfoSync$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-object v6, v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfoSync$1;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfoSync$1;->q:Ljava/lang/Object;

    iput v0, v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfoSync$1;->t:I

    move-object v7, p1

    move-object v5, p2

    move-object v8, p3

    invoke-virtual/range {v4 .. v9}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->f(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v9, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfoSync$1;

    invoke-direct {v9, v4, p4}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$getMaterialInfoSync$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$1;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$1;->t:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_4

    iget-wide v2, v5, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$1;->q:J

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scanAssets cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v5, v2

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MaterialFeatureProcessor"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scanAssets result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/base/AssetInfo;

    iget-object v0, v0, Lcom/vega/materialcv/base/AssetInfo;->i:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$result$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, v7, v0}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$result$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-wide v2, v5, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$1;->q:J

    iput v8, v5, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$1;->t:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v4, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$scanAssets$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
