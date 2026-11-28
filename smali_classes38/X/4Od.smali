.class public final synthetic LX/4Od;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Od;->a:Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/4Od;->a:Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object v0, v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {v0}, Lcom/vega/edit/view/MotionGestureHelper;->b()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/view/MotionGestureHelper;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v0, Lcom/vega/edit/view/MotionGestureHelper;->b:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->m6(Lcom/vega/middlebridge/swig/Segment;Landroid/view/View;)Lcom/vega/edit/base/model/FrameInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->e(Lcom/vega/edit/base/model/FrameInfo;)V

    :cond_0
    return-void
.end method
