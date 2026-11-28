.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateALipSync$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/vega/container/session/core/ISession;",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Ljava/lang/String;",
        "Lkotlin/jvm/functions/Function4<",
        "-",
        "Lcom/vega/container/session/core/ISession;",
        "-",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "-",
        "Lcom/vega/edit/base/lipsync/LipSyncTaskResult;",
        "-",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateALipSync$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateALipSync$2;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 80

    move-object/from16 v7, p4

    move-object/from16 v8, p3

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/container/session/core/ISession;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lkotlin/jvm/functions/Function4;

    const-string v3, ""

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateALipSync$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateALipSync$2;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/vega/edit/base/lipsync/LipSyncService;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v68

    if-nez v68, :cond_0

    new-instance v8, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    sget-object v9, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->e:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    const/4 v10, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "fail to prepareAttachmentFromDraft"

    const-wide/16 v17, 0x0

    const/16 v22, 0x7e6

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-wide/from16 v19, v17

    move-object/from16 v21, v10

    invoke-direct/range {v8 .. v22}, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/LipSyncFrom;I)V

    invoke-interface {v7, v6, v5, v8, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v1, v0, Lcom/vega/taskexecutor/BaseTask;->s:Z

    if-eqz v1, :cond_8

    sget-object v9, Lcom/vega/edit/base/report/AIGCResultSubScene;->g:Lcom/vega/edit/base/report/AIGCResultSubScene;

    :goto_1
    invoke-virtual/range {v68 .. v68}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v12

    if-nez v11, :cond_7

    const/16 v20, 0x1

    :goto_2
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v16

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long v16, v16, v1

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v24, 0x0

    const/16 v48, 0x0

    const/16 v35, 0x0

    const v46, 0x3ffffe9

    move-wide/from16 v18, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-wide/from16 v31, v14

    move-wide/from16 v33, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-wide/from16 v41, v14

    move-wide/from16 v43, v14

    move-object/from16 v45, v13

    move-object/from16 v47, v13

    invoke-static/range {v12 .. v47}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->copy$default(Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v75

    new-instance v43, Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v44

    const-string v45, "lip_sync"

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAlgorithmType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MouthShapeDriver"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    :goto_3
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/TemplateInfo;->e()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-static {v1}, Lcom/vega/cutsameedit/ext/GenerateParamExKt;->b(Lcom/vega/cutsameedit/data/TemplateInfo;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v52, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->d:Ljava/lang/Long;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/TemplateInfo;->e()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v64, 0x0

    const v66, 0x3ff630

    move-object/from16 v46, v4

    move-object/from16 v47, v2

    move-object/from16 v49, v48

    move-object/from16 v53, v48

    move-object/from16 v54, v48

    move-object/from16 v55, v1

    move-object/from16 v56, v48

    move-object/from16 v57, v48

    move-object/from16 v58, v48

    move-object/from16 v59, v48

    move-object/from16 v60, v48

    move-object/from16 v61, v48

    move-object/from16 v62, v48

    move-object/from16 v63, v48

    move-object/from16 v65, v48

    move-object/from16 v67, v48

    invoke-direct/range {v43 .. v67}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v78, 0xbf

    move-object/from16 v69, v48

    move-object/from16 v70, v48

    move-object/from16 v71, v48

    move-object/from16 v72, v48

    move-object/from16 v73, v48

    move-object/from16 v74, v48

    move-object/from16 v77, v43

    move-object/from16 v79, v48

    move/from16 v76, v64

    invoke-static/range {v68 .. v79}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->copy$default(Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;ILjava/lang/Object;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v13

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v9, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    const-string v4, "template_id"

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-static {v0}, Lcom/vega/cutsameedit/ext/GenerateParamExKt;->b(Lcom/vega/cutsameedit/data/TemplateInfo;)Z

    move-result v1

    const-string v0, "use_new_module"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;->b:Ljava/lang/String;

    const-string v0, "submit_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    const/16 v18, 0x80

    move-object v10, v6

    move-object v11, v5

    move-object v12, v8

    move-object v14, v7

    move/from16 v15, v64

    move-object/from16 v16, v0

    move-object/from16 v17, v48

    invoke-static/range {v9 .. v18}, Lcom/vega/edit/base/lipsync/LipSyncService;->a(Lcom/vega/edit/base/lipsync/LipSyncService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lkotlin/jvm/functions/Function4;ZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_4
    if-nez v11, :cond_6

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isLipSyncLoopy()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageLoopy;->c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageLoopy;

    :goto_5
    iget-object v4, v1, Lcom/vega/editorapi/gameplay/LipSyncReqKey;->a:Ljava/lang/String;

    goto/16 :goto_3

    :cond_5
    sget-object v1, Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageTwod;->c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageTwod;

    goto :goto_5

    :cond_6
    sget-object v1, Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;->c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;

    iget-object v4, v1, Lcom/vega/editorapi/gameplay/LipSyncReqKey;->a:Ljava/lang/String;

    goto/16 :goto_3

    :cond_7
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_8
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-boolean v1, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->i:Z

    if-eqz v1, :cond_9

    sget-object v9, Lcom/vega/edit/base/report/AIGCResultSubScene;->e:Lcom/vega/edit/base/report/AIGCResultSubScene;

    goto/16 :goto_1

    :cond_9
    sget-object v9, Lcom/vega/edit/base/report/AIGCResultSubScene;->f:Lcom/vega/edit/base/report/AIGCResultSubScene;

    goto/16 :goto_1
.end method
