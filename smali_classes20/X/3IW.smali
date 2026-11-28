.class public final synthetic LX/3IW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

.field public final synthetic e:Lcom/vega/edit/base/audio/data/SoundEffectItem;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/aisound/data/AISoundEffectItem;Lcom/vega/edit/base/audio/data/SoundEffectItem;JJJLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IW;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/3IW;->b:Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iput-object p3, p0, LX/3IW;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/3IW;->d:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    iput-object p5, p0, LX/3IW;->e:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iput-wide p6, p0, LX/3IW;->f:J

    iput-wide p8, p0, LX/3IW;->g:J

    iput-wide p10, p0, LX/3IW;->h:J

    iput-object p12, p0, LX/3IW;->i:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v12, v3, LX/3IW;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v10, v3, LX/3IW;->b:Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iget-object v14, v3, LX/3IW;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/3IW;->d:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    iget-object v11, v3, LX/3IW;->e:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-wide v0, v3, LX/3IW;->f:J

    iget-wide v8, v3, LX/3IW;->g:J

    iget-wide v6, v3, LX/3IW;->h:J

    iget-object v13, v3, LX/3IW;->i:Ljava/lang/Integer;

    new-instance v5, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    iget-object v2, v2, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    iget-object v2, v11, Lcom/vega/edit/base/audio/data/SoundEffectItem;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    const-string v4, ""

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->j(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const/16 v0, 0x3e8

    int-to-long v2, v0

    mul-long v0, v8, v2

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    sub-long/2addr v6, v8

    mul-long/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    invoke-virtual {v5, v6, v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->r(Z)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_meta_type"

    const-string v0, "MetaTypeSound"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_name"

    invoke-virtual {v11}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    iget-object v2, v11, Lcom/vega/edit/base/audio/data/SoundEffectItem;->e:Ljava/lang/String;

    const/16 v16, 0x0

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v15, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    invoke-direct/range {v15 .. v22}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->g:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->z(Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;)V

    const-wide/16 v0, 0x6ef

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->i(J)V

    iget-object v0, v11, Lcom/vega/edit/base/audio/data/SoundEffectItem;->f:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->u(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v12, v0}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorNodes;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorNodes;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ChangedNodeModuleJNI;->VectorNodes_doGet(JLcom/vega/middlebridge/swig/VectorNodes;I)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-nez v2, :cond_5

    move-object/from16 v2, v16

    :goto_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/ve/utils/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v16

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;-><init>()V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->e(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->f(D)V

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_3
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParamModuleJNI;->MediaChangeSpeedParam_parent_segment_id_set(JLcom/vega/middlebridge/swig/MediaChangeSpeedParam;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/MediaChangeSpeedReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MediaChangeSpeedReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/MediaChangeSpeedReqStruct;->setParams(Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AudioClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MediaChangeSpeedReqStruct;)V

    invoke-interface {v14, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void

    :cond_3
    move-object v4, v0

    goto :goto_3

    :cond_4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_5
    new-instance v2, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ChangedNode;-><init>(J)V

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
