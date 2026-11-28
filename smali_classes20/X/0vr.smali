.class public final synthetic LX/0vr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic c:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0vr;->a:Ljava/lang/String;

    iput-object p1, p0, LX/0vr;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/0vr;->c:Lcom/vega/middlebridge/swig/Segment;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 8

    iget-object v6, p0, LX/0vr;->a:Ljava/lang/String;

    iget-object v4, p0, LX/0vr;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, p0, LX/0vr;->c:Lcom/vega/middlebridge/swig/Segment;

    new-instance v3, Lcom/vega/middlebridge/swig/SetTrackAttributesParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetTrackAttributesParam;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetTrackAttributesParam;->d:J

    invoke-static {v0, v1, v3, v6}, Lcom/vega/middlebridge/swig/SetTrackAttributesParamModuleJNI;->SetTrackAttributesParam_track_id_set(JLcom/vega/middlebridge/swig/SetTrackAttributesParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetTrackAttributesParam;->d:J

    const/4 v5, 0x4

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/SetTrackAttributesParamModuleJNI;->SetTrackAttributesParam_attribute_set(JLcom/vega/middlebridge/swig/SetTrackAttributesParam;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetTrackAttributesParam;->d:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SetTrackAttributesParamModuleJNI;->SetTrackAttributesParam_set_set(JLcom/vega/middlebridge/swig/SetTrackAttributesParam;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetTrackAttributesReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetTrackAttributesReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/SetTrackAttributesReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetTrackAttributesParam;)V

    invoke-static {v4, v0}, Lcom/vega/middlebridge/client/CommonClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetTrackAttributesReqStruct;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentPasteParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentPasteParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentPasteParam;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentPasteParam;->f(J)V

    new-instance v0, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentPasteParam;)V

    invoke-static {v4, v0}, Lcom/vega/middlebridge/client/CommonClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;)Lcom/vega/middlebridge/swig/PasteSegmentRespStruct;

    new-instance v3, Lcom/vega/middlebridge/swig/SetTrackAttributesParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetTrackAttributesParam;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetTrackAttributesParam;->d:J

    invoke-static {v0, v1, v3, v6}, Lcom/vega/middlebridge/swig/SetTrackAttributesParamModuleJNI;->SetTrackAttributesParam_track_id_set(JLcom/vega/middlebridge/swig/SetTrackAttributesParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetTrackAttributesParam;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/SetTrackAttributesParamModuleJNI;->SetTrackAttributesParam_attribute_set(JLcom/vega/middlebridge/swig/SetTrackAttributesParam;I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SetTrackAttributesParam;->d:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SetTrackAttributesParamModuleJNI;->SetTrackAttributesParam_set_set(JLcom/vega/middlebridge/swig/SetTrackAttributesParam;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetTrackAttributesReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetTrackAttributesReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/SetTrackAttributesReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetTrackAttributesParam;)V

    invoke-static {v4, v0}, Lcom/vega/middlebridge/client/CommonClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetTrackAttributesReqStruct;)V

    return-void
.end method
