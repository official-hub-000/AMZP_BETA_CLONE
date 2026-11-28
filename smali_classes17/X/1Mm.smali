.class public final synthetic LX/1Mm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

.field public final synthetic d:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mm;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/1Mm;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, LX/1Mm;->c:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iput-object p4, p0, LX/1Mm;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 5

    iget-object v4, p0, LX/1Mm;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, LX/1Mm;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, LX/1Mm;->c:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v2, p0, LX/1Mm;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v1, Lcom/vega/middlebridge/swig/SetRenderIndexParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;->e(Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->j:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;->d(I)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetRenderIndexParam;)V

    invoke-static {v4, v0}, Lcom/vega/middlebridge/client/CommonClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetRenderIndexParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;->e(Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->i:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;->d(I)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetRenderIndexParam;)V

    invoke-static {v4, v0}, Lcom/vega/middlebridge/client/CommonClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;)V

    return-void
.end method
