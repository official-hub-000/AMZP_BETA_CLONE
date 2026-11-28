.class public final Lcom/vega/ui/widget/ExposureView;
.super Landroid/view/View;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/ExposureView$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Z

.field public final d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public e:Lcom/vega/ui/widget/ExposureListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/ExposureView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/ExposureView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vega/ui/widget/ExposureView;->a:Landroid/view/View;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/vega/ui/widget/ExposureView;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getExposureListener()Lcom/vega/ui/widget/ExposureListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/ExposureView;->e:Lcom/vega/ui/widget/ExposureListener;

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/ExposureView;->c:Z

    if-eqz v0, :cond_1

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/ExposureView;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->i(Landroid/view/View;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/vega/ui/widget/ExposureView;->b:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/ui/widget/ExposureView;->b:Z

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/ExposureView;->e:Lcom/vega/ui/widget/ExposureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/widget/ExposureListener;->onShow()V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vega/ui/widget/ExposureView;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/widget/ExposureView;->e:Lcom/vega/ui/widget/ExposureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/widget/ExposureListener;->onHide()V

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/vega/ui/widget/ExposureView;->c:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/ui/widget/ExposureView;->c:Z

    iget-object v0, p0, Lcom/vega/ui/widget/ExposureView;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/widget/ExposureView;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/ExposureView;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/ExposureView;->e:Lcom/vega/ui/widget/ExposureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/widget/ExposureListener;->onHide()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setExposureListener(Lcom/vega/ui/widget/ExposureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/ExposureView;->e:Lcom/vega/ui/widget/ExposureListener;

    return-void
.end method
