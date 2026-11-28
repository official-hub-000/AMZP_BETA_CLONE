.class public final synthetic LX/16v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/vega/audio/data/MusicPanelItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;ZLcom/vega/audio/data/MusicPanelItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16v;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/16v;->b:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iput-boolean p3, p0, LX/16v;->c:Z

    iput-object p4, p0, LX/16v;->d:Lcom/vega/audio/data/MusicPanelItem;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 10

    iget-object v4, p0, LX/16v;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, p0, LX/16v;->b:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget-boolean v8, p0, LX/16v;->c:Z

    iget-object v6, p0, LX/16v;->d:Lcom/vega/audio/data/MusicPanelItem;

    new-instance v0, Lcom/vega/middlebridge/swig/MuteToAllVideoParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MuteToAllVideoParam;-><init>()V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/MuteToAllVideoParam;->d(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/MuteToAllVideoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MuteToAllVideoReqStruct;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MuteToAllVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/MuteToAllVideoParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v4, v1}, Lcom/vega/middlebridge/client/VideoClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MuteToAllVideoReqStruct;)V

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->u6()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->j:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->o:Lcom/vega/cutsameedit/biz/edit/music/interfaces/IRecommMusicSceneHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/IRecommMusicSceneHandler;->g5()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_1
    if-nez v8, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v3, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    iget-object v0, v6, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/data/MusicPanelItem;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/data/MusicPanelItem;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/data/MusicPanelItem;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->j(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    iget-wide v0, v6, Lcom/vega/audio/data/MusicPanelItem;->v:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->C6()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    iget-object v0, v6, Lcom/vega/audio/data/MusicPanelItem;->i:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->A6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->C6()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->t6(J)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    iget-object v1, v6, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->b:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->r(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v9

    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/data/MusicPanelItem;->i:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->A6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_meta_type"

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    const-string v0, "audio_name"

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/audio/data/MusicPanelItem;->j:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->z(Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;)V

    iget-object v0, v6, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->X()Z

    move-result v0

    if-ne v0, v5, :cond_3

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;->c:Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    :goto_3
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->p(Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    goto/16 :goto_0

    :cond_3
    iget-object v0, v6, Lcom/vega/audio/data/MusicPanelItem;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/audio/library/BeansKt;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;->b:Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method
