.class public final synthetic LX/3IZ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

.field public final synthetic b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic d:Lcom/vega/multicutsame/model/MusicData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/multicutsame/model/MusicData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IZ;->a:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iput-object p2, p0, LX/3IZ;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p3, p0, LX/3IZ;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, LX/3IZ;->d:Lcom/vega/multicutsame/model/MusicData;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/3IZ;->a:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iget-object v8, v0, LX/3IZ;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v4, v0, LX/3IZ;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, v0, LX/3IZ;->d:Lcom/vega/multicutsame/model/MusicData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->k6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    if-eqz v9, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/MultiVisibleSegmentsReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MultiVisibleSegmentsReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->f(Z)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MultiVisibleSegmentsReqStruct;->setParams(Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/MultiChoiceClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MultiVisibleSegmentsReqStruct;)V

    :cond_0
    invoke-static {v8}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->l6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_1
    new-instance v6, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    iget-object v0, v3, Lcom/vega/multicutsame/model/MusicData;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/multicutsame/model/MusicData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/multicutsame/model/MusicData;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/multicutsame/model/MusicData;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/multicutsame/model/MusicData;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->j(Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/multicutsame/model/MusicData;->i:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const-wide/16 v12, 0x0

    invoke-virtual {v2, v12, v13}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    iget-object v0, v3, Lcom/vega/multicutsame/model/MusicData;->f:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->o6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-wide/16 v10, 0x0

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_2
    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x18

    invoke-static/range {v8 .. v16}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    iget-object v0, v3, Lcom/vega/multicutsame/model/MusicData;->f:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->o6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_3

    :goto_2
    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->r(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v8

    const-string v7, ""

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/multicutsame/model/MusicData;->f:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->o6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_meta_type"

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/multicutsame/model/MusicData;->c:Ljava/lang/String;

    const-string v0, "audio_name"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    invoke-static {v4, v6}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
