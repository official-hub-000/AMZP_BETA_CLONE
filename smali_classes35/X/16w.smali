.class public final synthetic LX/16w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

.field public final synthetic b:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16w;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iput-object p2, p0, LX/16w;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 7

    iget-object v6, p0, LX/16w;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget-object v4, p0, LX/16w;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/MultiVisibleSegmentsReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MultiVisibleSegmentsReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->f(Z)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/MultiVisibleSegmentsReqStruct;->setParams(Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/MultiChoiceClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MultiVisibleSegmentsReqStruct;)V

    :cond_0
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->u6()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->j:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->o:Lcom/vega/cutsameedit/biz/edit/music/interfaces/IRecommMusicSceneHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/IRecommMusicSceneHandler;->g5()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_2
    return-void
.end method
