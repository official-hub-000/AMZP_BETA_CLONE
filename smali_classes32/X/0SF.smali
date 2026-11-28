.class public final synthetic LX/0SF;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/core/ISession;

.field public final synthetic b:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;

.field public final synthetic c:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SF;->a:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, LX/0SF;->b:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;

    iput-object p2, p0, LX/0SF;->c:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;

    iput-object p4, p0, LX/0SF;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 9

    iget-object v7, p0, LX/0SF;->a:Lcom/vega/container/session/core/ISession;

    iget-object v6, p0, LX/0SF;->b:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;

    iget-object v5, p0, LX/0SF;->c:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;

    iget-object v4, p0, LX/0SF;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_2
    invoke-static {v7, v5, v6, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;->H(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;Ljava/util/List;)Lcom/vega/middlebridge/swig/EditResult;

    return-void
.end method
