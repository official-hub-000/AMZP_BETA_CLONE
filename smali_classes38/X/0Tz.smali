.class public final synthetic LX/0Tz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tz;->a:Ljava/util/List;

    iput-object p2, p0, LX/0Tz;->b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Tz;->a:Ljava/util/List;

    iget-object v4, v0, LX/0Tz;->b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    nop

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->w6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v0, v3, v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->k6(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v2, v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->q1(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    :goto_1
    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v14, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v17

    xor-int/lit8 v16, v0, 0x1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->o:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    if-nez v3, :cond_4

    :cond_3
    if-eqz v17, :cond_5

    sget-object v3, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->a:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->h()Lcom/vega/middlebridge/swig/AigcGenerate;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->b:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AigcGenerate;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AigcGenerateModuleJNI;->AigcGenerate_getAigcGenerateId(JLcom/vega/middlebridge/swig/AigcGenerate;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v3}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->Y(Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v13

    new-instance v9, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentsReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentsReqStruct;-><init>()V

    invoke-virtual {v9, v10}, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentsReqStruct;->setAigc_generate_id(Ljava/lang/String;)V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfBatchAddAigcSegmentItem;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfBatchAddAigcSegmentItem;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    new-instance v6, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentItem;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentItem;-><init>()V

    sget-object v2, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v4

    const-string v3, "_"

    const-string v2, "-"

    invoke-static {v4, v3, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentItem;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v3

    iget-object v2, v7, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->m:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->j(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentItem;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v3

    iget-object v2, v7, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->n:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->g(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentItem;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    sget-object v3, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    sget-object v11, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    new-instance v18, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/4 v2, 0x0

    const/16 v26, 0x38

    move/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v25, v2

    move-object/from16 v27, v24

    invoke-direct/range {v18 .. v27}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/edit/base/utils/MediaMetaUtils;->e(Lcom/vega/gallery/local/MediaData;)Lcom/vega/ve/bean/MetaData;

    move-result-object v5

    invoke-static {v3, v5, v2, v0, v1}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->g(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/ve/bean/MetaData;ZJ)Lkotlin/Triple;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/VideoParam;

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v2, v3, v11, v4}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_segment_id_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    if-eqz v17, :cond_9

    const-wide/32 v4, 0x2dc6c0

    :goto_4
    invoke-virtual {v11, v4, v5}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    invoke-virtual {v11, v4, v5}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->x(J)V

    add-long/2addr v0, v4

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentItem;->d:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/VideoParam;->d(Lcom/vega/middlebridge/swig/VideoParam;)J

    move-result-wide v21

    move-wide/from16 v18, v2

    move-object/from16 v20, v6

    move-object/from16 v23, v11

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentItemModuleJNI;->BatchAddAigcSegmentItem_video_param_set(JLcom/vega/middlebridge/swig/BatchAddAigcSegmentItem;JLcom/vega/middlebridge/swig/VideoParam;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentItem;->d:J

    invoke-static {v2, v3, v6, v10}, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentItemModuleJNI;->BatchAddAigcSegmentItem_aigc_generate_id_set(JLcom/vega/middlebridge/swig/BatchAddAigcSegmentItem;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentItem;->d:J

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentItemModuleJNI;->BatchAddAigcSegmentItem_aigc_generate_item_id_set(JLcom/vega/middlebridge/swig/BatchAddAigcSegmentItem;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Lcom/vega/middlebridge/swig/VectorOfBatchAddAigcSegmentItem;->a(Lcom/vega/middlebridge/swig/BatchAddAigcSegmentItem;)V

    goto/16 :goto_3

    :cond_9
    iget-wide v4, v7, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->e:J

    const/16 v2, 0x3e8

    const/16 v17, 0x0

    int-to-long v2, v2

    mul-long/2addr v4, v2

    goto :goto_4

    :cond_a
    invoke-virtual {v9, v12}, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentsReqStruct;->setItems(Lcom/vega/middlebridge/swig/VectorOfBatchAddAigcSegmentItem;)V

    const/4 v0, 0x1

    xor-int v0, v0, v16

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentsReqStruct;->setTrack_index(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_c
    new-instance v2, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentsRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentsRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentsRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/BatchAddAigcSegmentsRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_0
.end method
