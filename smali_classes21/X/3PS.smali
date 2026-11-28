.class public final synthetic LX/3PS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/preview/viewmodel/PreviewViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3PS;->a:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/3PS;->a:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    sget-object v1, Lcom/vege/genai/utils/CanvasRoundedHelper;->a:Lcom/vege/genai/utils/CanvasRoundedHelper;

    iget-object v6, v5, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add radius conner effect: segmentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasRoundedHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    cmp-long v0, v2, v9

    if-lez v0, :cond_2

    sput-object v8, Lcom/vege/genai/utils/CanvasRoundedHelper;->b:Ljava/lang/String;

    new-instance v1, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;-><init>()V

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;->setSegment_id(Ljava/lang/String;)V

    sget-object v0, Lcom/vege/genai/utils/CanvasRoundedHelper;->a:Lcom/vege/genai/utils/CanvasRoundedHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0, v2, v3}, Lcom/vege/genai/utils/CanvasRoundedHelper;->a(FFJ)Lcom/vega/middlebridge/swig/EffectInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;->a(Lcom/vega/middlebridge/swig/EffectInfo;)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/client/CanvasClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;Z)V

    iput-boolean v4, v5, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->e:Z

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
