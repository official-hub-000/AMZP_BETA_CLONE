.class public final Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchRemoveAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchRemoveAction$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchRemoveAction$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchRemoveAction$1;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-boolean p4, p0, Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchRemoveAction$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchRemoveAction$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v2, Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchRemoveAction$1;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    new-instance v0, Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchRemoveAction$1$algorithmInfoList$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchRemoveAction$1$algorithmInfoList$1$1;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v3, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v4, v2, Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchRemoveAction$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v5, v2, Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchRemoveAction$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v7, 0x0

    iget-object v8, v2, Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchRemoveAction$1;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v9

    iget-boolean v12, v2, Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchRemoveAction$1;->h:Z

    const/16 v16, 0xec8

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v3 .. v16}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    return-object v0
.end method
