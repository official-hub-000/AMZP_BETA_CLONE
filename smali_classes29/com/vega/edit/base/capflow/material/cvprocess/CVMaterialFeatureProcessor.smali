.class public final Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/material/api/ICvMaterialProcesser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$Companion;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor;->a:Z

    return-void
.end method

.method public static c(Lcom/vega/edward/templatecore/editor/draft/MediaData;)Lorg/json/JSONObject;
    .locals 11

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/util/Size;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->f:I

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->g:I

    invoke-direct {v10, v1, v0}, Landroid/util/Size;-><init>(II)V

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

    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-wide v4, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    cmp-long v0, v4, v8

    if-nez v0, :cond_3

    :cond_0
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v1

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_1
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/ve/utils/BitmapUtil;->a:Lcom/vega/ve/utils/BitmapUtil;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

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

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-nez v0, :cond_4

    const-wide/16 v0, -0x1

    :goto_2
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    goto :goto_2
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$parseMaterialInfo$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$parseMaterialInfo$1;

    iget v2, v4, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$parseMaterialInfo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$parseMaterialInfo$1;->u:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$parseMaterialInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$parseMaterialInfo$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    iget-object v1, v4, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$parseMaterialInfo$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p1, v4, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$parseMaterialInfo$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor;->c(Lcom/vega/edward/templatecore/editor/draft/MediaData;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "meta_info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v4, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$parseMaterialInfo$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v1, v4, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$parseMaterialInfo$1;->r:Ljava/lang/Object;

    iput v0, v4, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$parseMaterialInfo$1;->u:I

    invoke-virtual {p0, p1, v1, p2, v4}, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor;->d(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$parseMaterialInfo$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$parseMaterialInfo$1;-><init>(Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/edward/templatecore/editor/draft/MediaData;FILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "FI",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ilasdk/tools/AlgorithmName;",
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

    instance-of v0, p5, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;

    if-eqz v0, :cond_5

    move-object v8, p5

    check-cast v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;

    iget v2, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->z:I

    :goto_0
    iget-object v5, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->z:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_c

    iget v1, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->w:I

    iget p3, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->v:I

    iget p2, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->u:F

    iget-object v7, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object p4, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->r:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object p1, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_8

    :cond_1
    :goto_1
    iget-wide v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    long-to-double v3, v0

    float-to-double v0, p2

    mul-double/2addr v3, v0

    const/16 v5, 0x3e8

    int-to-double v0, v5

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-gt v3, p3, :cond_6

    const-wide/16 v3, 0x0

    :goto_2
    iget-wide v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    cmp-long v2, v3, v0

    if-gez v2, :cond_9

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    int-to-float v0, v5

    div-float/2addr v0, p2

    float-to-int v0, v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    iput-object p1, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p4, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->r:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->s:Ljava/lang/Object;

    iput-object v7, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->t:Ljava/lang/Object;

    iput p2, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->u:F

    iput p3, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->v:I

    iput v2, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->w:I

    iput v3, v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->z:I

    invoke-virtual {p1, v8}, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v8, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;

    invoke-direct {v8, p0, p5}, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$generateCustomPtsModels$1;-><init>(Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    :goto_3
    if-ge v2, p3, :cond_7

    int-to-long v3, v2

    iget-wide v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    mul-long/2addr v3, v0

    int-to-long v0, p3

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    iget-wide v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/tools/AlgorithmName;

    iget-object v0, v0, Lcom/bytedance/ilasdk/tools/AlgorithmName;->a:Ljava/lang/String;

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    return-object v6

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p4

    move-object/from16 v2, p3

    instance-of v0, v5, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;

    move-object/from16 v11, p0

    if-eqz v0, :cond_5

    move-object v10, v5

    check-cast v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;

    iget v3, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->x:I

    :goto_0
    iget-object v12, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->x:I

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-ne v1, v0, :cond_7

    iget-wide v0, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->u:J

    iget-object v8, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->t:Ljava/lang/Object;

    iget-object v2, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v4, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/util/List;

    const-string v3, "media_tag_fetcher_pref"

    if-eqz v12, :cond_6

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/materialcv/bean/RecognizedResult;

    if-eqz v6, :cond_6

    invoke-static {v4}, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor;->c(Lcom/vega/edward/templatecore/editor/draft/MediaData;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->getContentInfo()Lcom/vega/gallery/materialcv/bean/ContentInfo;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "content_info"

    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "meta_info"

    invoke-virtual {v5, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v6, "getMaterialInfo, materialInfo = "

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v6, "CVMaterialFeatureProcessor"

    invoke-static {v6, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    iget-wide v10, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    const/4 v7, 0x0

    const-string v14, ""

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v6, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$reportFetcherPerf$1;

    move-object v12, v2

    invoke-direct/range {v6 .. v14}, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$reportFetcherPerf$1;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/bytedance/ilasdk/tools/AlgorithmName;->c:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v11, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor;->a:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcom/bytedance/ilasdk/tools/AlgorithmName;->h:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v4, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v7, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->r:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->s:Ljava/lang/Object;

    iput-wide v0, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->u:J

    iput v6, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->x:I

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v14, 0x32

    move-object v11, v11

    move-object v12, v4

    move-object v15, v5

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor;->b(Lcom/vega/edward/templatecore/editor/draft/MediaData;FILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_4

    return-object v9

    :cond_3
    iget-wide v0, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->u:J

    iget-object v2, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v4, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/util/Map;

    iget-object v8, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    new-instance v3, Lcom/vega/materialcv/base/AssetInfo;

    iget v5, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->f:I

    move/from16 v26, v5

    iget v5, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->g:I

    move/from16 v16, v5

    iget v15, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    iget-wide v13, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->e:J

    iget-wide v5, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    const/16 v23, 0x0

    const/16 v25, 0x6c0

    move-object/from16 v22, v8

    move/from16 v24, v23

    move-wide/from16 v20, v5

    move-wide/from16 v18, v13

    move/from16 v16, v16

    move/from16 v17, v15

    move-object v14, v8

    move/from16 v15, v26

    move-object v13, v3

    invoke-direct/range {v13 .. v25}, Lcom/vega/materialcv/base/AssetInfo;-><init>(Ljava/lang/String;IIIJJLjava/lang/String;III)V

    const-string v5, ""

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v3, Lcom/vega/materialcv/base/AssetInfo;->l:Ljava/util/Map;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v4, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v7, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->r:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->s:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->t:Ljava/lang/Object;

    iput-wide v0, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->u:J

    const/4 v3, 0x2

    iput v3, v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;->x:I

    invoke-virtual {v11, v2, v5, v10}, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor;->e(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_0

    return-object v9

    :cond_5
    new-instance v10, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;

    invoke-direct {v10, v11, v5}, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$getMaterialInfo$2;-><init>(Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    const-string v11, "fail"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    iget-wide v8, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    const/4 v5, -0x1

    const-string v12, "cv recognized result is null"

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v4, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$reportFetcherPerf$1;

    move-object v10, v2

    invoke-direct/range {v4 .. v12}, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$reportFetcherPerf$1;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$scanAssets$1;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$scanAssets$1;

    iget v2, v5, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$scanAssets$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$scanAssets$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$scanAssets$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$scanAssets$1;->t:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_4

    iget-wide v2, v5, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$scanAssets$1;->q:J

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

    const-string v2, "CVMaterialFeatureProcessor"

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
    new-instance v4, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$scanAssets$result$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, v7, v0}, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$scanAssets$result$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-wide v2, v5, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$scanAssets$1;->q:J

    iput v8, v5, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$scanAssets$1;->t:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v4, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$scanAssets$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor$scanAssets$1;-><init>(Lcom/vega/edit/base/capflow/material/cvprocess/CVMaterialFeatureProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
