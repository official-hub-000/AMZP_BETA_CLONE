.class public final synthetic LX/15W;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic b:Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15W;->a:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, LX/15W;->b:Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;

    iput-wide p3, p0, LX/15W;->c:J

    iput-boolean p5, p0, LX/15W;->d:Z

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 6

    iget-object v5, p0, LX/15W;->a:Lcom/vega/middlebridge/swig/Segment;

    iget-object v4, p0, LX/15W;->b:Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;

    iget-wide v2, p0, LX/15W;->c:J

    iget-boolean v1, p0, LX/15W;->d:Z

    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->d(JLcom/vega/middlebridge/swig/Segment;Z)V

    :cond_0
    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2, v3, v0}, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->z(JLcom/vega/middlebridge/swig/SegmentAudio;)V

    :cond_1
    return-void
.end method
