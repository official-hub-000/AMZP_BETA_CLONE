.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode;
.super Lcom/vega/clipflow/ClipflowNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Error;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Input;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Input;",
        "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public p:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 65

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Input;

    const-string v4, ""

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Input;->a:Lcom/vega/audio/library/SongItem;

    if-nez v3, :cond_0

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Error;->c:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Error;

    const-string v0, "song is null"

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    :goto_0
    return-object v2

    :cond_0
    sget-object v2, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    const/4 v8, 0x0

    invoke-static {v2, v3, v1, v8, v0}, Lcom/vega/audio/bean/MusicData$Companion;->a(Lcom/vega/audio/bean/MusicData$Companion;Lcom/vega/audio/library/SongItem;Ljava/lang/String;ZI)Lcom/vega/audio/bean/MusicData;

    move-result-object v10

    const/4 v11, 0x0

    const-string v15, "recommend"

    const-wide/16 v16, 0x0

    const/16 v58, 0x0

    const/16 v55, -0x11

    const/16 v56, 0x7ff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move/from16 v44, v8

    move/from16 v45, v8

    move-object/from16 v46, v11

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move/from16 v53, v8

    move-object/from16 v54, v11

    move-object/from16 v57, v11

    invoke-static/range {v10 .. v57}, Lcom/vega/audio/bean/MusicData;->copy$default(Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/vega/audio/bean/MusicData;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x625df6b

    if-eq v1, v0, :cond_5

    const v0, 0x4dafb933    # 3.6851875E8f

    if-eq v1, v0, :cond_4

    const v0, 0x551ac888

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_1
    sget-object v12, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode;->H()Lcom/vega/clipflow/ISessionProvider;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->w(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-string v0, "download"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_4
    const-string v0, "local_home"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    const-string v0, "local"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    sget-object v12, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_2

    :cond_7
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    const-wide/16 v0, 0x0

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    :goto_5
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    :goto_6
    add-long/2addr v2, v5

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v11

    iget-boolean v5, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Input;->b:Z

    if-eqz v5, :cond_15

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode;->H()Lcom/vega/clipflow/ISessionProvider;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v18

    if-eqz v18, :cond_14

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>()V

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v22

    move-object/from16 v19, v6

    move-wide/from16 v20, v0

    move/from16 v24, v8

    invoke-virtual/range {v18 .. v24}, Lcom/vega/middlebridge/swig/IQueryUtils;->a(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;JJI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_8
    new-instance v7, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getCategoryId()Ljava/lang/String;

    move-result-object v6

    const-string v5, "9223372036854775802"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "search"

    :goto_9
    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->j(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v5, v13, v0

    const/4 v10, 0x1

    if-lez v5, :cond_11

    const/4 v5, 0x1

    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_b
    invoke-static {v5, v6, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    iget v5, v12, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v2, v3, v7, v5}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_c
    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/AddAudioParam;->r(Z)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "audio_meta_type"

    invoke-virtual {v12}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "audio_name"

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getAddSource()Ljava/lang/String;

    move-result-object v60

    sget-object v6, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v2, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v2, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v57, v2

    move-object/from16 v59, v58

    move/from16 v61, v8

    move/from16 v62, v8

    move-object/from16 v63, v58

    move-object/from16 v64, v58

    invoke-direct/range {v57 .. v64}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ExtraMapAttachInfo"

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicSourcePlatform()I

    move-result v3

    const/16 v5, 0xa

    if-ne v3, v10, :cond_b

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_d
    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->z(Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getAiMusicType()Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    move-result-object v6

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    iget v6, v6, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->a:I

    invoke-static {v2, v3, v7, v6}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_ai_music_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getAiMusicGenerateScene()Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    move-result-object v6

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    iget v6, v6, Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;->a:I

    invoke-static {v2, v3, v7, v6}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_ai_music_generate_scene_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    const-string v6, "0"

    invoke-static {v2, v3, v7, v6}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_team_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicCategory()Ljava/lang/String;

    move-result-object v3

    const-string v2, "douyin_collect"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-wide/16 v0, 0x468

    :cond_9
    :goto_e
    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->i(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v6

    sget-object v2, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v11}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v10

    array-length v3, v10

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v3, :cond_18

    aget v0, v10, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_a
    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicSourcePlatform()I

    move-result v2

    if-eqz v2, :cond_9

    const-wide/16 v0, 0x6ef

    goto :goto_e

    :cond_b
    const/16 v2, 0x9

    if-ne v3, v2, :cond_c

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->d:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto :goto_d

    :cond_c
    if-ne v3, v5, :cond_d

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->e:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto :goto_d

    :cond_d
    const/16 v2, 0x13

    if-ne v3, v2, :cond_e

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->f:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto :goto_d

    :cond_e
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_10
    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v5

    goto/16 :goto_b

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_12
    const-string v5, "9223372036854775807"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "favorite"

    goto/16 :goto_9

    :cond_13
    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getCategoryId()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_16
    const-wide/16 v2, 0x0

    if-eqz v5, :cond_17

    goto/16 :goto_5

    :cond_17
    const-wide/16 v5, 0x0

    goto/16 :goto_6

    :cond_18
    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicQuery()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_query_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicSearchId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_search_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getCopyrightLimit()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getCopyrightLimit()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music_with_duration_limit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;->c:Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->p(Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;)V

    :cond_1a
    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicSource()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_music_source_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getPgcId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_pgc_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getPgcName()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_pgc_name_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getAiGenerateModel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getAiGenerateModel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAIMusicLyricType;->c:Lcom/vega/middlebridge/swig/LVVEAIMusicLyricType;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEAIMusicLyricType;->a:I

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_lyric_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    :cond_1b
    :goto_10
    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getOriginSongId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    new-instance v3, Lcom/vega/middlebridge/swig/SimilarMusicInfoParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SimilarMusicInfoParam;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getOriginSongId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SimilarMusicInfoParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SimilarMusicInfoParamModuleJNI;->SimilarMusicInfoParam_original_song_id_set(JLcom/vega/middlebridge/swig/SimilarMusicInfoParam;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getOriginSongName()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SimilarMusicInfoParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SimilarMusicInfoParamModuleJNI;->SimilarMusicInfoParam_original_song_name_set(JLcom/vega/middlebridge/swig/SimilarMusicInfoParam;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->w(Lcom/vega/middlebridge/swig/SimilarMusicInfoParam;)V

    :cond_1c
    if-eqz v16, :cond_1d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->E(D)V

    :cond_1d
    sget-object v1, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    sget-object v0, Lcom/vega/core/utils/RankReportType;->d:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "rank"

    invoke-static {v0, v3}, Lcom/vega/core/utils/RankReporter;->b(Lcom/vega/core/utils/RankReportType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_1e

    const-string v23, "-1"

    :cond_1e
    sget-object v18, Lcom/vega/edit/base/draft/DraftExtraUtils;->a:Lcom/vega/edit/base/draft/DraftExtraUtils;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicSearchId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicQuery()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getKeyWordSource()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v18 .. v23}, Lcom/vega/edit/base/draft/DraftExtraUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v12, v0, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode;->H()Lcom/vega/clipflow/ISessionProvider;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->asVipEffectInfo()Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->a(Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode;->H()Lcom/vega/clipflow/ISessionProvider;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_11
    new-instance v0, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    :goto_12
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_20

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    const/4 v0, 0x0

    goto :goto_12

    :cond_22
    const/4 v1, 0x0

    goto :goto_11

    :cond_23
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAIMusicLyricType;->b:Lcom/vega/middlebridge/swig/LVVEAIMusicLyricType;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEAIMusicLyricType;->a:I

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_lyric_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    goto/16 :goto_10

    :cond_24
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    sget-object v0, Lcom/vega/core/utils/RankReportType;->d:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/core/utils/RankReporter;->b(Lcom/vega/core/utils/RankReportType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    sget-object v6, Lcom/vega/edit/base/draft/ReportFileCache;->a:Lcom/vega/edit/base/draft/ReportFileCache;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode;->H()Lcom/vega/clipflow/ISessionProvider;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "music_rank_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v3}, Lcom/vega/edit/base/draft/ReportFileCache;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_26
    sget-object v7, Lcom/vega/edit/base/draft/ReportFileCache;->a:Lcom/vega/edit/base/draft/ReportFileCache;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode;->H()Lcom/vega/clipflow/ISessionProvider;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    :goto_16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "music_search_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getKeyWordSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v1, "keyword_source"

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getKeyWordSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getCommercialType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v1, "commercial_type"

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getCommercialType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getLimitFreeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v1, "limit_free_type"

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getLimitFreeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getInsertFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    const-string v1, "music_insert_result_from"

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getInsertFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getLinkSearchEntryScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    const-string v1, "link_search_entry_scene"

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getLinkSearchEntryScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->isTrendingMusic()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_trending_music"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getTrendingMusicRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trending_music_rank"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getTrendingMusicIsVip()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trending_music_is_vip"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v8, v6, v5}, Lcom/vega/edit/base/draft/ReportFileCache;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    new-instance v1, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;

    invoke-direct {v1, v4}, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setQuery(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getMusicSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setSearchId(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/audio/bean/MusicData;->getKeyWordSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setKeywordSource(Ljava/lang/String;)V

    if-eqz v3, :cond_2c

    invoke-virtual {v1, v3}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setRank(Ljava/lang/String;)V

    :cond_2c
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Output;

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Input;->a:Lcom/vega/audio/library/SongItem;

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Output;-><init>(Lcom/vega/audio/library/SongItem;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_2f
    const/4 v5, 0x0

    goto/16 :goto_15
.end method

.method public final H()Lcom/vega/clipflow/ISessionProvider;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode;->p:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode;->p:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "SmartCutAudioApplyNode"

    return-object v0
.end method
