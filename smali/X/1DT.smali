.class public final synthetic LX/1DT;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/core/ISession;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DT;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, LX/1DT;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-boolean p4, p0, LX/1DT;->c:Z

    iput-object p3, p0, LX/1DT;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v13, v0, LX/1DT;->a:Lcom/vega/container/session/core/ISession;

    iget-object v14, v0, LX/1DT;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-boolean v3, v0, LX/1DT;->c:Z

    iget-object v2, v0, LX/1DT;->d:Ljava/lang/String;

    new-instance v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v8, 0x0

    const/16 v12, 0x1c

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v12, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    const/16 v18, 0x20

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/algorithm/QualityVideoService;->s(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/CancelSuperResolutionReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/CancelSuperResolutionReqStruct;-><init>()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/CancelSuperResolutionReqStruct;->a:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/CancelSuperResolutionModuleJNI;->CancelSuperResolutionReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/CancelSuperResolutionReqStruct;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/CancelSuperResolutionReqStruct;->a:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/CancelSuperResolutionModuleJNI;->CancelSuperResolutionReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/CancelSuperResolutionReqStruct;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/CancelSuperResolutionReqStruct;->a:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/CancelSuperResolutionModuleJNI;->CancelSuperResolutionReqStruct_skipReRun_set(JLcom/vega/middlebridge/swig/CancelSuperResolutionReqStruct;Z)V

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/middlebridge/client/SuperResolutionClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelSuperResolutionReqStruct;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->m:Ljava/util/Map;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0, v7, v2}, Lcom/vega/image/common/ImageEditorCommonInput;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
