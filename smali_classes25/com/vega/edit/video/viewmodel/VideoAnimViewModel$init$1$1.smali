.class public final Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$init$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HandlerScheduler"

    const-string v0, "VideoAnim actionObservable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "ADD_VIDEO_ANIMATION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v1, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "ARG_VIDEO_ANIM_TYPE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v10, v1

    :cond_6
    check-cast v10, Lcom/vega/middlebridge/swig/StickerAnimation;

    if-nez v10, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/operation/extention/DraftDataConverterKt;->m(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v4

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/StickerAnimation;->o()J

    move-result-wide v8

    add-long/2addr v8, v6

    sub-long/2addr v8, v2

    sub-long v2, v8, v6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long/2addr v4, v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v6

    add-long/2addr v6, v11

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iget-object v6, p0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    add-long/2addr v4, v2

    const v0, 0x80e8

    int-to-long v0, v0

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v6, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    goto/16 :goto_0
.end method
