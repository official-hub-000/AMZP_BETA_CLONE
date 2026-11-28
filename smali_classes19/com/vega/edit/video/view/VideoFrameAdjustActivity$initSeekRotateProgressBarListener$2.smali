.class public final Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initSeekRotateProgressBarListener$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/widget/RulerProgressBar$OnProgressChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initSeekRotateProgressBarListener$2;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    int-to-float v3, p1

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initSeekRotateProgressBarListener$2;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    invoke-virtual {v0, v3}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->v1(F)F

    move-result v2

    const v0, 0x3ba3d70a    # 0.005f

    add-float/2addr v2, v0

    iget-object v1, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initSeekRotateProgressBarListener$2;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0, v0}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->C1(FFFF)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initSeekRotateProgressBarListener$2;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
