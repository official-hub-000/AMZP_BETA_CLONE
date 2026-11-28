.class public final Lcom/vega/edit/base/session/SessionWrapper$mattingService$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingSessionOperator;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/session/SessionWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionWrapper$mattingService$2$1;->a:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$mattingService$2$1;->a:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-static {v0, p1}, Lcom/vega/edit/base/session/SessionWrapper;->T(Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$mattingService$2$1;->a:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$mattingService$2$1;->a:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    return-object v4
.end method

.method public final k(Ljava/lang/String;)J
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionWrapper$mattingService$2$1;->a:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v3, v2, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/GetCurrentFramePtsReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetCurrentFramePtsReqStruct;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/GetCurrentFramePtsReqStruct;->setSegment_id(Ljava/lang/String;)V

    new-instance v1, LX/3zW;

    invoke-direct {v1, v4}, LX/3zW;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetCurrentFramePtsReqStruct;Lcom/vega/middlebridge/client/callback/player/IGetCurrentFramePtsCallback;Z)V

    iget-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    return-wide v0
.end method
