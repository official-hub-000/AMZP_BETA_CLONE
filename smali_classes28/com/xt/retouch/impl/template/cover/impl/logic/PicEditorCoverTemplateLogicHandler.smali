.class public final Lcom/xt/retouch/impl/template/cover/impl/logic/PicEditorCoverTemplateLogicHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/impl/template/cover/impl/logic/ICoverTemplateLogicHandler;


# instance fields
.field public a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

.field public b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;Lcom/xt/edit/EditActivity;Lcom/xt/edit/api/modle/EditConfig;)V
    .locals 24

    const-string v15, ""

    move-object/from16 v11, p1

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p2

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_17

    const/4 v10, 0x1

    :goto_0
    move-object/from16 v12, p0

    iget-object v1, v12, Lcom/xt/retouch/impl/template/cover/impl/logic/PicEditorCoverTemplateLogicHandler;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v1, :cond_16

    iget-object v0, v11, Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->h(Ljava/lang/String;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    move-result-object v14

    :goto_1
    sget-object v0, Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;->a:Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;

    iget-object v2, v11, Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;->d:Lcom/xt/retouch/painter/trace/EditFlow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v22, "1"

    const-string v21, "0"

    const-string v9, "rank"

    const-string v8, "cover_template_id"

    const-string v7, "cover_template_category_id"

    const-string v6, "cover_template_category"

    if-nez v2, :cond_a

    :goto_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-nez v14, :cond_9

    move-object/from16 v1, v21

    :goto_3
    const-string v20, "has_cover_template"

    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v15

    :cond_1
    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v14, :cond_8

    iget v1, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->d:I

    :goto_4
    const-string v0, "final_apply_template_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v14, :cond_2

    iget-object v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v15

    :cond_3
    const-string v2, "cover_template_request_id"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v14, :cond_4

    iget-object v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v15

    :cond_5
    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v14, :cond_6

    iget-object v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v15

    :cond_7
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v19, "is_cover_success"

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 v1, v22

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lcom/xt/retouch/painter/trace/EditFlow;->getTextTemplateCount()I

    move-result v0

    if-lez v0, :cond_15

    move-object/from16 v1, v22

    :goto_6
    const-string v0, "has_cover_text_template"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/trace/EditFlow;->getAddTextTemplateCategory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_cover_text_template_category"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/trace/EditFlow;->getAddTextTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_cover_text_template_id"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateTextTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_cover_text_template_id"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/trace/EditFlow;->getStickerCount()I

    move-result v0

    if-lez v0, :cond_14

    move-object/from16 v1, v22

    :goto_7
    const-string v0, "has_cover_sticker"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/trace/EditFlow;->getAddStickerCategory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_cover_sticker_category"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/trace/EditFlow;->getAddStickerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_cover_sticker_id"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateStickerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_cover_sticker_id"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/trace/EditFlow;->getAddAllFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateAllFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v1, v21

    :goto_8
    const-string v0, "has_cover_filters"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/trace/EditFlow;->getCutoutCnt()I

    move-result v0

    if-lez v0, :cond_12

    move-object/from16 v1, v22

    :goto_9
    const-string v0, "has_cover_cutout"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/trace/EditFlow;->getAddAllFilterCategory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_cover_filters_category"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/trace/EditFlow;->getAddAllFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_cover_filters_id"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateAllFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_cover_filters_id"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_b

    iget-object v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v15

    :cond_c
    invoke-virtual {v13, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_d

    iget-object v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v15

    :cond_e
    invoke-virtual {v13, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_f

    iget-object v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v15

    :cond_10
    invoke-virtual {v13, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_11

    iget v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->d:I

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_11
    const/4 v0, -0x1

    goto :goto_a

    :cond_12
    move-object/from16 v1, v21

    goto :goto_9

    :cond_13
    move-object/from16 v1, v22

    goto :goto_8

    :cond_14
    move-object/from16 v1, v21

    goto/16 :goto_7

    :cond_15
    move-object/from16 v1, v21

    goto/16 :goto_6

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_31

    const/4 v4, 0x1

    :goto_b
    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    if-eqz v14, :cond_19

    iget-object v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_1a

    :cond_19
    move-object v0, v15

    :cond_1a
    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    if-eqz v14, :cond_1b

    iget-object v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_1c

    :cond_1b
    move-object v0, v15

    :cond_1c
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    if-eqz v14, :cond_1d

    iget-object v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_1e

    :cond_1d
    move-object v0, v15

    :cond_1e
    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    if-eqz v14, :cond_30

    iget v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->d:I

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    if-eqz v14, :cond_1f

    iget-object v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->e:Ljava/lang/String;

    if-nez v0, :cond_20

    :cond_1f
    move-object v0, v15

    :cond_20
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "status"

    if-nez v4, :cond_2f

    const-string v0, "success"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    const-string v17, "right_main_type"

    const-string v16, "material"

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "right_type"

    const-string v4, "cover_template"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/xt/retouch/impl/template/cover/impl/logic/PicEditorCoverTemplateLogicHandler;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    const-string v3, "origin_data"

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->m()Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->f:Ljava/lang/Object;

    if-eqz v0, :cond_21

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v0, v12, Lcom/xt/retouch/impl/template/cover/impl/logic/PicEditorCoverTemplateLogicHandler;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->i()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "save_cover_template_status"

    move-object v0, v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_22
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v14, :cond_23

    iget-object v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_24

    :cond_23
    move-object v0, v15

    :cond_24
    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_25

    iget-object v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_26

    :cond_25
    move-object v0, v15

    :cond_26
    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_27

    iget-object v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_28

    :cond_27
    move-object v0, v15

    :cond_28
    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_2e

    iget v0, v14, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->d:I

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;->a:Lcom/xt/retouch/api/template/cover/report/CoverTemplateCCReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v14, :cond_2d

    :goto_f
    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/xt/retouch/impl/template/cover/impl/logic/PicEditorCoverTemplateLogicHandler;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->m()Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->f:Ljava/lang/Object;

    if-eqz v0, :cond_29

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/xt/retouch/impl/template/cover/impl/logic/PicEditorCoverTemplateLogicHandler;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->i()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v0, "cover_set_done"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2a
    iget-object v0, v12, Lcom/xt/retouch/impl/template/cover/impl/logic/PicEditorCoverTemplateLogicHandler;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->j()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    move-result-object v3

    if-eqz v3, :cond_2b

    iget-object v2, v11, Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;->b:Landroid/graphics/Bitmap;

    iget-object v1, v11, Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;->c:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-interface {v3, v1, v2, v10, v0}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;->b(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;)V

    :cond_2b
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cover template saved, result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoverTemplate_logic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual/range {v23 .. v23}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v1, -0x1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual/range {v23 .. v23}, Lcom/xt/edit/EditActivity;->finish()V

    :cond_2c
    return-void

    :cond_2d
    move-object/from16 v21, v22

    goto :goto_f

    :cond_2e
    const/4 v0, -0x1

    goto/16 :goto_e

    :cond_2f
    const-string v0, "fail"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_code"

    invoke-interface {v2, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fail_reason"

    invoke-interface {v2, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_30
    const/4 v0, -0x1

    goto/16 :goto_c

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_b
.end method

.method public final b(Lcom/xt/edit/api/modle/EditConfig;)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/xt/edit/EditActivity;Ljava/lang/String;Lmodel/SaveResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/xt/edit/api/modle/EditConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/PicEditorCoverTemplateLogicHandler;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->j()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0, v1}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;->b(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CoverTemplate_logic"

    const-string v0, "cover template edit cancel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/PicEditorCoverTemplateLogicHandler;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->j()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;->d()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/PicEditorCoverTemplateLogicHandler;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->n()V

    :cond_1
    return-void
.end method
