.class public final synthetic LX/15i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15i;->a:Ljava/util/List;

    iput-object p2, p0, LX/15i;->b:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iput-object p3, p0, LX/15i;->c:Ljava/util/Map;

    iput-object p4, p0, LX/15i;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 40

    move-object/from16 v1, p0

    iget-object v2, v1, LX/15i;->a:Ljava/util/List;

    iget-object v0, v1, LX/15i;->b:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v6, v1, LX/15i;->c:Ljava/util/Map;

    iget-object v1, v1, LX/15i;->d:Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v19

    :goto_1
    sget-object v16, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v15, 0x0

    const/16 v22, 0x30

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v21, v15

    invoke-static/range {v16 .. v22}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->b(Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;Lcom/vega/container/session/core/ISession;Ljava/util/List;JII)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v4

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-virtual {v2, v15}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v8, Lcom/vega/middlebridge/swig/AddPartReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddPartReqStruct;-><init>()V

    sget-object v4, Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;->b:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/AddPartReqStruct;->a:J

    iget v4, v4, Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;->a:I

    invoke-static {v2, v3, v8, v4}, Lcom/vega/middlebridge/swig/AddPartModuleJNI;->AddPartReqStruct_speaker_type_set(JLcom/vega/middlebridge/swig/AddPartReqStruct;I)V

    if-eqz v5, :cond_1

    iget-object v2, v5, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->f:Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    iget-wide v2, v8, Lcom/vega/middlebridge/swig/AddPartReqStruct;->a:J

    invoke-static {v2, v3, v8, v4}, Lcom/vega/middlebridge/swig/AddPartModuleJNI;->AddPartReqStruct_oral_json_set(JLcom/vega/middlebridge/swig/AddPartReqStruct;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez v7, :cond_6

    :goto_2
    move-object v7, v2

    :goto_3
    if-eqz v5, :cond_5

    iget-object v3, v5, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->f:Lorg/json/JSONObject;

    :goto_4
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v4, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    if-nez v1, :cond_4

    :goto_5
    sget-object v4, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->b(Lcom/vega/container/session/core/ISession;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v24

    sget-object v13, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v14, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    const-string v16, ""

    sget-object v18, Lcom/vega/middlebridge/swig/LVVESubtitleType;->c:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    sget-object v19, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    const v39, 0x1fffb00

    move-object/from16 v21, v2

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v28, v2

    move/from16 v29, v15

    move-object/from16 v30, v2

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move-object/from16 v36, v2

    move/from16 v37, v15

    move-object/from16 v38, v2

    invoke-static/range {v13 .. v39}, Lcom/vega/edit/base/action/ActionDispatcher;->b(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;ZZZZZLjava/util/Map;ZLcom/vega/middlebridge/swig/LVVESegmentSource;I)Lcom/vega/middlebridge/swig/EditResult;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/ResetSubTitleGroupIdReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ResetSubTitleGroupIdReqStruct;-><init>()V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/ScriptVideoClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetSubTitleGroupIdReqStruct;)V

    sget-object v11, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v9

    const/16 v2, 0x3e8

    int-to-long v7, v2

    div-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "success"

    invoke-static {v3, v4, v2, v5}, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->d(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v18

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$sendAddPartEvent$1;

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$sendAddPartEvent$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x3

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_5

    :cond_5
    move-object v3, v2

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v7, Lcom/vega/middlebridge/swig/AddPartRespStruct;

    invoke-direct {v7, v3, v4}, Lcom/vega/middlebridge/swig/AddPartRespStruct;-><init>(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v4, v3, :cond_7

    new-instance v8, Lcom/vega/middlebridge/swig/AddPartRespStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddPartRespStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v7

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v7, v7, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, v4, v8, v7}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v7, v8

    :cond_7
    iget-wide v3, v7, Lcom/vega/middlebridge/swig/AddPartRespStruct;->d:J

    invoke-static {v3, v4, v7}, Lcom/vega/middlebridge/swig/AddPartModuleJNI;->AddPartRespStruct_part_get(JLcom/vega/middlebridge/swig/AddPartRespStruct;)J

    move-result-wide v3

    cmp-long v7, v3, v9

    if-nez v7, :cond_8

    goto/16 :goto_2

    :cond_8
    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;

    invoke-direct {v7, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;-><init>(J)V

    goto/16 :goto_3

    :cond_9
    const-wide/16 v19, 0x0

    goto/16 :goto_1

    :cond_a
    return-void
.end method
