.class public final Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure;,
        Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker;

    invoke-direct {v0}, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker;-><init>()V

    sput-object v0, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker;->a:Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure;
    .locals 20

    const-string v0, "model"

    move-object/from16 v11, p0

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v9, ""

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material;->a:Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "ability_list"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_0

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Image;

    const-string v0, "image_width"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "image_height"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Image;-><init>(II)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "refer_materials"

    const-string v10, "frame_images"

    filled-new-array {v0, v10}, [Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x0

    :goto_2
    aget-object v0, v14, v8

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x2

    if-ge v8, v0, :cond_a

    goto :goto_2

    :cond_3
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "image"

    if-eqz v0, :cond_9

    move-object v15, v6

    :goto_3
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_2

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    const-string v0, "type"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object v1, v15

    :cond_6
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "size"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    new-instance v12, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Image;

    if-eqz v13, :cond_7

    const-string v0, "width"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "height"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    :goto_6
    invoke-direct {v12, v1, v0}, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Image;-><init>(II)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Video;

    const-string v0, "file_path"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Video;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v15, v9

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_7
    const/4 v14, 0x0

    :goto_8
    return-object v14

    :cond_c
    :try_start_0
    const-class v0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfig;

    invoke-static {v0, v4}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigKt;->a(Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfig;Ljava/lang/String;)Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v11, ": "

    const-string v10, "AigcGenMaterialPreChecker"

    if-eqz v2, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get verify config error, modelId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v7, 0x0

    :cond_e
    check-cast v7, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;

    if-nez v7, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material;

    instance-of v0, v1, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Image;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v7}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->a()Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;

    move-result-object v12

    if-eqz v12, :cond_10

    sget-object v0, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker;->a:Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker;

    check-cast v1, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Image;

    iget v8, v1, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Image;->b:I

    iget v6, v1, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Image;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v8, :cond_11

    if-gtz v6, :cond_12

    :cond_11
    new-instance v14, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageSizeInvalid;

    invoke-direct {v14, v8, v6}, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageSizeInvalid;-><init>(II)V

    goto :goto_8

    :cond_12
    invoke-virtual {v12}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;->d()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    :goto_b
    invoke-virtual {v12}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;->b()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    :goto_c
    cmpl-double v0, v17, v4

    if-lez v0, :cond_16

    cmpl-double v0, v19, v4

    if-lez v0, :cond_16

    int-to-double v4, v8

    int-to-double v2, v6

    div-double v0, v4, v2

    div-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v15

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    cmpg-double v0, v15, v17

    if-ltz v0, :cond_13

    cmpl-double v0, v1, v19

    if-lez v0, :cond_16

    :cond_13
    new-instance v14, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageRatioInvalid;

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageRatioInvalid;-><init>(DDD)V

    goto/16 :goto_8

    :cond_14
    const-wide/16 v19, 0x0

    goto :goto_c

    :cond_15
    const-wide/16 v17, 0x0

    goto :goto_b

    :cond_16
    invoke-virtual {v12}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_d
    invoke-virtual {v12}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    if-lez v1, :cond_10

    if-lez v0, :cond_10

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v1, :cond_10

    new-instance v14, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageEdgeTooSmall;

    invoke-direct {v14, v0, v1}, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$ImageEdgeTooSmall;-><init>(II)V

    goto/16 :goto_8

    :cond_17
    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    const/4 v1, 0x0

    goto :goto_d

    :cond_19
    instance-of v0, v1, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Video;

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->c()Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;

    move-result-object v8

    if-eqz v8, :cond_10

    sget-object v0, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker;->a:Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker;

    check-cast v1, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Video;

    iget-object v3, v1, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Video;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_a

    :cond_1a
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :goto_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    goto :goto_10

    :cond_1b
    move-object v3, v0

    goto :goto_f

    :goto_10
    :try_start_1
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get video metadata error, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v6, 0x0

    :cond_1d
    check-cast v6, Lcom/vega/ve/data/VideoMetaDataInfo;

    if-nez v6, :cond_1e

    goto/16 :goto_a

    :cond_1e
    iget v1, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    if-lez v1, :cond_1f

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    if-gtz v0, :cond_20

    :cond_1f
    new-instance v14, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoSizeInvalid;

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v14, v1, v0}, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoSizeInvalid;-><init>(II)V

    goto/16 :goto_8

    :cond_20
    invoke-virtual {v8}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_12
    invoke-virtual {v8}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_13
    if-lez v2, :cond_23

    if-lez v0, :cond_23

    iget v1, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    const/4 v0, 0x1

    if-gt v0, v1, :cond_23

    if-ge v1, v2, :cond_23

    new-instance v14, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoFpsTooLow;

    invoke-direct {v14, v1, v2}, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoFpsTooLow;-><init>(II)V

    goto/16 :goto_8

    :cond_21
    const/4 v0, 0x0

    goto :goto_13

    :cond_22
    const/4 v2, 0x0

    goto :goto_12

    :cond_23
    invoke-virtual {v8}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->i()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_14
    invoke-virtual {v8}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_15
    if-lez v2, :cond_26

    if-lez v0, :cond_26

    iget v1, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v2, :cond_26

    new-instance v14, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoEdgeTooSmall;

    invoke-direct {v14, v0, v2}, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoEdgeTooSmall;-><init>(II)V

    goto/16 :goto_8

    :cond_24
    const/4 v0, 0x0

    goto :goto_15

    :cond_25
    const/4 v2, 0x0

    goto :goto_14

    :cond_26
    invoke-virtual {v8}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->k()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    :goto_16
    invoke-virtual {v8}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->f()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    :goto_17
    cmpl-double v0, v17, v4

    if-lez v0, :cond_2a

    cmpl-double v0, v19, v4

    if-lez v0, :cond_2a

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-double v4, v0

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-double v2, v0

    div-double v0, v4, v2

    div-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v15

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-double v4, v0

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-double v2, v0

    div-double v0, v4, v2

    div-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    cmpg-double v0, v15, v17

    if-ltz v0, :cond_27

    cmpl-double v0, v1, v19

    if-lez v0, :cond_2a

    :cond_27
    new-instance v14, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoRatioInvalid;

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoRatioInvalid;-><init>(DDD)V

    goto/16 :goto_8

    :cond_28
    const-wide/16 v19, 0x0

    goto :goto_17

    :cond_29
    const-wide/16 v17, 0x0

    goto :goto_16

    :cond_2a
    invoke-virtual {v8}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->l()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_18
    invoke-virtual {v8}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_19
    cmp-long v0, v2, v12

    if-lez v0, :cond_2d

    cmp-long v0, v4, v12

    if-lez v0, :cond_2d

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-long v0, v0

    iget v4, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-long v4, v4

    mul-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-gez v4, :cond_2d

    new-instance v14, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;

    invoke-direct {v14, v0, v1, v2, v3}, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoTotalPixelTooSmall;-><init>(JJ)V

    goto/16 :goto_8

    :cond_2b
    const-wide/16 v4, 0x0

    goto :goto_19

    :cond_2c
    const-wide/16 v2, 0x0

    goto :goto_18

    :cond_2d
    invoke-virtual {v8}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->h()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1a
    invoke-virtual {v8}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_1b
    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_10

    cmp-long v2, v12, v3

    if-lez v2, :cond_10

    iget v2, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    if-lez v2, :cond_10

    int-to-long v2, v2

    cmp-long v4, v2, v0

    if-gez v4, :cond_10

    new-instance v14, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoDurationTooShort;

    invoke-direct {v14, v2, v3, v0, v1}, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$CheckFailure$VideoDurationTooShort;-><init>(JJ)V

    goto/16 :goto_8

    :cond_2e
    const-wide/16 v12, 0x0

    goto :goto_1b

    :cond_2f
    const-wide/16 v0, 0x0

    goto :goto_1a
.end method
