.class public final synthetic LX/15p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic b:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic c:Lcom/vega/audio/bean/MusicData;

.field public final synthetic d:J

.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/audio/bean/MusicData;JLcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15p;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, LX/15p;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, LX/15p;->c:Lcom/vega/audio/bean/MusicData;

    iput-wide p4, p0, LX/15p;->d:J

    iput-object p6, p0, LX/15p;->e:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v12, v0, LX/15p;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, v0, LX/15p;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v13, v0, LX/15p;->c:Lcom/vega/audio/bean/MusicData;

    iget-wide v2, v0, LX/15p;->d:J

    iget-object v11, v0, LX/15p;->e:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    :goto_0
    const/4 v8, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v5, v4, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v4, v9

    goto :goto_0

    :cond_2
    move-object v7, v9

    :cond_3
    new-instance v10, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v1, v4}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    new-instance v15, Lcom/vega/audio/viewmodel/AudioData;

    invoke-virtual {v13}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v13}, Lcom/vega/audio/bean/MusicData;->getMusicId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v13}, Lcom/vega/audio/bean/MusicData;->getMusicTitle()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v19

    invoke-virtual {v13}, Lcom/vega/audio/bean/MusicData;->getMusicCategory()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v13}, Lcom/vega/audio/bean/MusicData;->getMusicSourcePlatform()I

    move-result v22

    invoke-virtual {v13}, Lcom/vega/audio/bean/MusicData;->getFileUri()Ljava/lang/String;

    move-result-object v23

    invoke-direct/range {v15 .. v23}, Lcom/vega/audio/viewmodel/AudioData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    iget-object v5, v15, Lcom/vega/audio/viewmodel/AudioData;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v4, 0x625df6b

    if-eq v6, v4, :cond_e

    const v4, 0x4dafb933    # 3.6851875E8f

    if-eq v6, v4, :cond_d

    const v4, 0x551ac888

    if-eq v6, v4, :cond_c

    :cond_5
    :goto_3
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_4
    new-instance v6, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    iget-object v4, v15, Lcom/vega/audio/viewmodel/AudioData;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    iget-object v4, v15, Lcom/vega/audio/viewmodel/AudioData;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    iget-object v4, v15, Lcom/vega/audio/viewmodel/AudioData;->c:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    iget-object v4, v15, Lcom/vega/audio/viewmodel/AudioData;->e:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    iget-wide v4, v15, Lcom/vega/audio/viewmodel/AudioData;->d:J

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v16

    if-eqz v16, :cond_b

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-wide/16 v18, 0x0

    iget-wide v4, v15, Lcom/vega/audio/viewmodel/AudioData;->d:J

    const/16 v24, 0x18

    move-wide/from16 v20, v4

    move/from16 v22, v0

    move-object/from16 v23, v9

    invoke-static/range {v16 .. v24}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v4

    :goto_5
    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->r(Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v14

    const-string v12, ""

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "audio_meta_type"

    invoke-virtual {v7}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v5, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v15, Lcom/vega/audio/viewmodel/AudioData;->c:Ljava/lang/String;

    const-string v4, "audio_name"

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v15, Lcom/vega/audio/viewmodel/AudioData;->f:I

    if-ne v4, v8, :cond_a

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_6
    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->z(Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;)V

    new-instance v4, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    invoke-static {v1, v4}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    invoke-virtual {v13}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v12

    cmp-long v4, v2, v12

    if-gez v4, :cond_8

    iget-object v4, v11, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_6
    move-object v5, v9

    :goto_7
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-virtual {v4, v9}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEClipType;->c:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v2}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_8
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void

    :cond_9
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->a(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    instance-of v4, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v4, :cond_6

    goto :goto_7

    :cond_a
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto :goto_6

    :cond_b
    const/4 v4, -0x1

    goto/16 :goto_5

    :cond_c
    const-string v4, "download"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_3

    :cond_d
    const-string v4, "local_home"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_3

    :cond_e
    const-string v4, "local"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_f
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_4
.end method
