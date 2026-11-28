.class public final Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$gestureDetector$2$1;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# instance fields
.field public a:Z

.field public b:J

.field public final synthetic c:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$gestureDetector$2$1;->c:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    const-wide/16 v0, -0x258

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$gestureDetector$2$1;->b:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$gestureDetector$2$1;->c:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/widget/LikeAnimManager;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/widget/LikeAnimManager;->b(FF)V

    :cond_0
    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$gestureDetector$2$1;->b:J

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x258

    cmp-long v1, v4, v2

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-gez v1, :cond_1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$gestureDetector$2$1;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$gestureDetector$2$1;->b:J

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$gestureDetector$2$1;->c:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->d0:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$gestureDetector$2$1;->c:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$CollectOperation;->b:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$CollectOperation;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->H4(Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$CollectOperation;)V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$gestureDetector$2$1;->a(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$gestureDetector$2$1;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$gestureDetector$2$1;->a(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$gestureDetector$2$1;->b:J

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x258

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-gez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$gestureDetector$2$1;->a(Landroid/view/MotionEvent;)V

    :cond_0
    return v0
.end method
