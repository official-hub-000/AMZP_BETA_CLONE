.class public final synthetic LX/3Gn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic e:D

.field public final synthetic f:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;JJLcom/vega/middlebridge/swig/Segment;DLcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Gn;->a:Ljava/lang/Long;

    iput-wide p2, p0, LX/3Gn;->b:J

    iput-wide p4, p0, LX/3Gn;->c:J

    iput-object p6, p0, LX/3Gn;->d:Lcom/vega/middlebridge/swig/Segment;

    iput-wide p7, p0, LX/3Gn;->e:D

    iput-object p9, p0, LX/3Gn;->f:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v9, v3, LX/3Gn;->a:Ljava/lang/Long;

    iget-wide v7, v3, LX/3Gn;->b:J

    iget-wide v0, v3, LX/3Gn;->c:J

    iget-object v2, v3, LX/3Gn;->d:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v5, v3, LX/3Gn;->e:D

    iget-object v13, v3, LX/3Gn;->f:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    nop

    const-wide/16 v17, 0x0

    const/4 v4, 0x0

    const-string v16, "beatScroller"

    const-string v15, ""

    const-string v12, "audio_spot_add"

    const-string v11, "click"

    const-string v3, "type"

    if-nez v9, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    sub-long/2addr v0, v9

    long-to-double v9, v0

    mul-double/2addr v9, v5

    double-to-long v0, v9

    add-long/2addr v7, v0

    invoke-virtual {v13}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    iget-object v4, v13, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->B:Lcom/vega/audio/view/AudioBeatScroller;

    if-nez v4, :cond_1

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1
    long-to-double v2, v7

    div-double/2addr v2, v5

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/audio/view/AudioBeatScroller;->setSelectBeat(Ljava/lang/Long;)V

    :goto_1
    return-void

    :cond_2
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_6

    new-instance v10, Lcom/vega/middlebridge/swig/AddAudioBeatParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->e(Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_added_beats_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)J

    move-result-wide v0

    cmp-long v14, v0, v17

    if-nez v14, :cond_5

    const/4 v14, 0x0

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    iget-object v0, v9, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;-><init>()V

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioBeatParam;)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AudioClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioBeatReqStruct;)Lcom/vega/middlebridge/swig/AddAudioBeatRespStruct;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_3
    :goto_3
    sget-object v0, Lcom/vega/editorapi/util/ReportUtils;->a:Lcom/vega/editorapi/util/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/editorapi/util/ReportUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v15

    :cond_4
    sget-object v9, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "add"

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v14, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    goto :goto_2

    :cond_6
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    new-instance v10, Lcom/vega/middlebridge/swig/AddAudioBeatParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->e(Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/AddAudioBeatParam;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;->AddAudioBeatParam_added_beats_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)J

    move-result-wide v0

    cmp-long v14, v0, v17

    if-nez v14, :cond_7

    const/4 v14, 0x0

    :goto_4
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    new-instance v14, Lcom/vega/middlebridge/swig/AddVideoBeatParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/AddVideoBeatParam;-><init>()V

    invoke-virtual {v14, v10}, Lcom/vega/middlebridge/swig/AddVideoBeatParam;->d(Lcom/vega/middlebridge/swig/AddAudioBeatParam;)V

    iget-object v0, v9, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AddVideoBeatReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddVideoBeatReqStruct;-><init>()V

    invoke-virtual {v0, v14}, Lcom/vega/middlebridge/swig/AddVideoBeatReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddVideoBeatParam;)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoBeatReqStruct;)Lcom/vega/middlebridge/swig/AddVideoBeatRespStruct;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_3

    :cond_7
    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v14, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_b

    :cond_9
    :goto_5
    iget-object v1, v13, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->B:Lcom/vega/audio/view/AudioBeatScroller;

    if-nez v1, :cond_a

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/view/AudioBeatScroller;->setSelectBeat(Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_12

    new-instance v6, Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;->d:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/RemoveAudioBeatParamModuleJNI;->RemoveAudioBeatParam_segment_id_set(JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;->d:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/RemoveAudioBeatParamModuleJNI;->RemoveAudioBeatParam_remove_all_beats_set(JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;Z)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RemoveAudioBeatParamModuleJNI;->RemoveAudioBeatParam_removed_beats_get(JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;)J

    move-result-wide v0

    cmp-long v7, v0, v17

    if-nez v7, :cond_11

    const/4 v7, 0x0

    :goto_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    iget-object v0, v5, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v7, Lcom/vega/middlebridge/swig/RemoveAudioBeatReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/RemoveAudioBeatReqStruct;-><init>()V

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/RemoveAudioBeatReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;)V

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v5, :cond_f

    :cond_c
    :goto_7
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_d
    :goto_8
    sget-object v0, Lcom/vega/editorapi/util/ReportUtils;->a:Lcom/vega/editorapi/util/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/editorapi/util/ReportUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v15

    :cond_e
    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "delete"

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_10
    new-instance v5, Lcom/vega/middlebridge/swig/RemoveAudioBeatRespStruct;

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/RemoveAudioBeatRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_c

    new-instance v7, Lcom/vega/middlebridge/swig/RemoveAudioBeatRespStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/RemoveAudioBeatRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v5

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v7, v5}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_7

    :cond_11
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v7, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    goto :goto_6

    :cond_12
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_d

    new-instance v6, Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;->d:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/RemoveAudioBeatParamModuleJNI;->RemoveAudioBeatParam_segment_id_set(JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;->d:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/RemoveAudioBeatParamModuleJNI;->RemoveAudioBeatParam_remove_all_beats_set(JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;Z)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RemoveAudioBeatParamModuleJNI;->RemoveAudioBeatParam_removed_beats_get(JLcom/vega/middlebridge/swig/RemoveAudioBeatParam;)J

    move-result-wide v0

    cmp-long v7, v0, v17

    if-nez v7, :cond_13

    const/4 v7, 0x0

    :goto_9
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    new-instance v7, Lcom/vega/middlebridge/swig/RemoveVideoBeatParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/RemoveVideoBeatParam;-><init>()V

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/RemoveVideoBeatParam;->d(Lcom/vega/middlebridge/swig/RemoveAudioBeatParam;)V

    iget-object v0, v5, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveVideoBeatReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveVideoBeatReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/RemoveVideoBeatReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveVideoBeatParam;)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->c0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveVideoBeatReqStruct;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_8

    :cond_13
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v7, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    goto :goto_9
.end method
