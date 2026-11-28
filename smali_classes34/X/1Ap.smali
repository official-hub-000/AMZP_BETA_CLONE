.class public final synthetic LX/1Ap;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic d:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ap;->a:Ljava/lang/Long;

    iput-object p2, p0, LX/1Ap;->b:Ljava/lang/Long;

    iput-object p3, p0, LX/1Ap;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, LX/1Ap;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-boolean p5, p0, LX/1Ap;->e:Z

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 15

    iget-object v3, p0, LX/1Ap;->a:Ljava/lang/Long;

    iget-object v0, p0, LX/1Ap;->b:Ljava/lang/Long;

    iget-object v2, p0, LX/1Ap;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, p0, LX/1Ap;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-boolean v7, p0, LX/1Ap;->e:Z

    new-instance v10, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    const-wide/16 v13, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    if-eqz v2, :cond_1

    cmp-long v0, v3, v13

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v11

    cmp-long v0, v5, v13

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->b:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    invoke-virtual {v10, v5, v6}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    :cond_0
    add-long/2addr v5, v3

    cmp-long v0, v5, v11

    if-gez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->c:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    invoke-virtual {v8, v3, v4}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    :cond_1
    new-instance v5, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;-><init>()V

    if-eqz v2, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->g(I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->d()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->f(I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->k()Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v8

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_interactiveTime_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->h(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->n()Lcom/vega/middlebridge/swig/VectorOfMattingStroke;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/operation/bean/MattingStrokeKt;->a(Lcom/vega/middlebridge/swig/VectorOfMattingStroke;)Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->i(Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->Q0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAiMattingToggleReqStruct;)Lcom/vega/middlebridge/swig/VideoAiMattingToggleRespStruct;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_4
    const-wide/16 v5, 0x0

    goto/16 :goto_0
.end method
