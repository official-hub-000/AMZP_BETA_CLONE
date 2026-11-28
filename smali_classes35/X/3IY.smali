.class public final synthetic LX/3IY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

.field public final synthetic b:Lcom/vega/container/session/core/ISession;

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IY;->a:Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    iput-object p2, p0, LX/3IY;->b:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, LX/3IY;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 7

    iget-object v0, p0, LX/3IY;->a:Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    iget-object v6, p0, LX/3IY;->b:Lcom/vega/container/session/core/ISession;

    iget-object v5, p0, LX/3IY;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;->k6(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/MultiVisibleSegmentsReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MultiVisibleSegmentsReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->f(Z)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MultiVisibleSegmentsReqStruct;->setParams(Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;)V

    invoke-static {v5, v2}, Lcom/vega/middlebridge/client/MultiChoiceClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MultiVisibleSegmentsReqStruct;)V

    :cond_0
    invoke-static {v6}, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;->l6(Lcom/vega/container/session/core/ISession;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v5, v2}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_1
    return-void
.end method
