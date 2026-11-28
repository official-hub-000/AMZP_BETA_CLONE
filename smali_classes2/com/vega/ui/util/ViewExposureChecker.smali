.class public final Lcom/vega/ui/util/ViewExposureChecker;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/util/ViewExposureChecker$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:Lcom/vega/ui/util/ExposureListener;

.field public d:Z

.field public e:Z

.field public final f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/util/ViewExposureChecker$Companion;

    invoke-direct {v0}, Lcom/vega/ui/util/ViewExposureChecker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/adapi/data/nativead/NativeAdProxy$bindAdViewExposure$1$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/util/ViewExposureChecker;->a:Landroid/view/View;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/ui/util/ViewExposureChecker;->b:I

    iput-object p2, p0, Lcom/vega/ui/util/ViewExposureChecker;->c:Lcom/vega/ui/util/ExposureListener;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/vega/ui/util/ViewExposureChecker;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/util/ViewExposureChecker;->e:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2

    iget-object v10, p0, Lcom/vega/ui/util/ViewExposureChecker;->a:Landroid/view/View;

    iget v9, p0, Lcom/vega/ui/util/ViewExposureChecker;->b:I

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    const/4 v3, 0x0

    :goto_1
    iget-boolean v0, p0, Lcom/vega/ui/util/ViewExposureChecker;->d:Z

    xor-int/2addr v0, v3

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_4

    iput-boolean v3, p0, Lcom/vega/ui/util/ViewExposureChecker;->d:Z

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vega/ui/util/ViewExposureChecker;->c:Lcom/vega/ui/util/ExposureListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ui/util/ExposureListener;->a()V

    :cond_1
    iput-boolean v7, p0, Lcom/vega/ui/util/ViewExposureChecker;->e:Z

    iget-object v1, p0, Lcom/vega/ui/util/ViewExposureChecker;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    return v7

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/util/ViewExposureChecker;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v8, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/util/ViewExposureChecker;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v8, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v10, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v1, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v3, v0

    mul-long/2addr v1, v3

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v3, v0

    mul-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    const/16 v0, 0x64

    int-to-long v3, v0

    mul-long/2addr v3, v1

    int-to-long v1, v9

    mul-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/util/ViewExposureChecker;->e:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/ui/util/ViewExposureChecker;->e:Z

    iget-object v0, p0, Lcom/vega/ui/util/ViewExposureChecker;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/util/ViewExposureChecker;->d:Z

    iput-boolean v0, p0, Lcom/vega/ui/util/ViewExposureChecker;->e:Z

    iget-object v1, p0, Lcom/vega/ui/util/ViewExposureChecker;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ui/util/ViewExposureChecker;->c:Lcom/vega/ui/util/ExposureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/util/ExposureListener;->b()V

    :cond_0
    return-void
.end method
