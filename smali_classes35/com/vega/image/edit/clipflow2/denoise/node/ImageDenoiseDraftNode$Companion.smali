.class public final Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 16

    const-string v3, ""

    move-object/from16 v5, p0

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v7

    sget-object v0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$Companion$removeAlgorithm$algorithmInfos$1$1;->e:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$Companion$removeAlgorithm$algorithmInfos$1$1;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v4, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v3

    :cond_0
    sget-object v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 p1, 0xec0

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 p0, v11

    invoke-static/range {v4 .. v17}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    new-instance v4, Lcom/vega/middlebridge/swig/CancelNoiseReductionReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/CancelNoiseReductionReqStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/CancelNoiseReductionReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/CancelNoiseReductionModuleJNI;->CancelNoiseReductionReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/CancelNoiseReductionReqStruct;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/CancelNoiseReductionReqStruct;->a:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/CancelNoiseReductionModuleJNI;->CancelNoiseReductionReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/CancelNoiseReductionReqStruct;Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/CancelNoiseReductionReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/CancelNoiseReductionModuleJNI;->CancelNoiseReductionReqStruct_skipReRun_set(JLcom/vega/middlebridge/swig/CancelNoiseReductionReqStruct;Z)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/middlebridge/client/NoiseReductionClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelNoiseReductionReqStruct;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
