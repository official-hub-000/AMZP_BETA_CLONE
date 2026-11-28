.class public final synthetic LX/1Mk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mk;->a:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iput-object p2, p0, LX/1Mk;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, LX/1Mk;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 5

    iget-object v2, p0, LX/1Mk;->a:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v4, p0, LX/1Mk;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, LX/1Mk;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/SetRenderIndexParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->o()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;->d(I)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    iput v0, v2, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->i:I

    new-instance v0, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetRenderIndexParam;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/CommonClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;)V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateValueParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateValueParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateValueParam;->h(Ljava/lang/String;)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/UpdateValueParam;->i(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetVideoAlphaReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetVideoAlphaReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/SetVideoAlphaReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateValueParam;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/VideoClient;->G0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetVideoAlphaReqStruct;)V

    return-void
.end method
