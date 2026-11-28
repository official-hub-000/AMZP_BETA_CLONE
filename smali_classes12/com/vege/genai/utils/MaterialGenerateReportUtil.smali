.class public final Lcom/vege/genai/utils/MaterialGenerateReportUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/utils/MaterialGenerateReportUtil$ReportItem;
    }
.end annotation


# static fields
.field public static final a:Lcom/vege/genai/utils/MaterialGenerateReportUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/utils/MaterialGenerateReportUtil;

    invoke-direct {v0}, Lcom/vege/genai/utils/MaterialGenerateReportUtil;-><init>()V

    sput-object v0, Lcom/vege/genai/utils/MaterialGenerateReportUtil;->a:Lcom/vege/genai/utils/MaterialGenerateReportUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)Lorg/json/JSONObject;
    .locals 18

    const-string v15, ""

    move-object/from16 v2, p0

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/BaseFunctionInfo;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v3, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    if-nez v3, :cond_2

    iget-object v0, v2, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    :cond_2
    instance-of v1, v3, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v1, :cond_d

    move-object v0, v3

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getPrompt()Ljava/lang/String;

    move-result-object v11

    move-object v0, v3

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    :goto_0
    move-object v12, v15

    :cond_4
    if-eqz v1, :cond_a

    check-cast v3, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v0, v2, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->f:Lcom/vega/genaicommon/data/ProductInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/ProductInfo;->getProductDownloadUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_5
    :goto_2
    iget-object v0, v2, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->g:Lcom/vega/genaicommon/data/ImageProductInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/ImageProductInfo;->getDownloadUrlList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_7
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v14, Ljava/lang/String;

    new-instance v9, Lcom/vege/genai/utils/MaterialGenerateReportUtil$ReportItem;

    const-string v10, "image"

    const/4 v15, 0x0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x20

    move-object/from16 p0, v15

    invoke-direct/range {v9 .. v18}, Lcom/vege/genai/utils/MaterialGenerateReportUtil$ReportItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v5, v7

    goto :goto_3

    :cond_9
    move-object v15, v0

    goto :goto_2

    :cond_a
    instance-of v0, v3, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v0, :cond_b

    check-cast v3, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_b
    instance-of v0, v3, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_c

    check-cast v3, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_c
    move-object v13, v15

    goto/16 :goto_1

    :cond_d
    instance-of v0, v3, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_f

    :cond_e
    :goto_4
    move-object v11, v15

    :cond_f
    instance-of v0, v3, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v0, :cond_11

    move-object v0, v3

    check-cast v0, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_4

    goto/16 :goto_0

    :cond_10
    instance-of v0, v3, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_f

    goto :goto_4

    :cond_11
    instance-of v0, v3, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_4

    goto/16 :goto_0

    :cond_12
    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_14

    new-instance v9, Lcom/vege/genai/utils/MaterialGenerateReportUtil$ReportItem;

    const-string v10, "video"

    const/4 v14, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x10

    move-object/from16 p0, v14

    invoke-direct/range {v9 .. v18}, Lcom/vege/genai/utils/MaterialGenerateReportUtil$ReportItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_13
    :goto_5
    const-string v0, "ai_material"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    return-object v4

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    new-instance v9, Lcom/vege/genai/utils/MaterialGenerateReportUtil$ReportItem;

    const-string v10, "image"

    const-string v12, ""

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v17, 0x20

    move-object/from16 p0, v15

    invoke-direct/range {v9 .. v18}, Lcom/vege/genai/utils/MaterialGenerateReportUtil$ReportItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5
.end method
