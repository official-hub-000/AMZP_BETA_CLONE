.class public final Lcom/vega/publish/template/publish/widget/ScrollListenerView;
.super Landroid/widget/HorizontalScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/widget/ScrollListenerView$Companion;,
        Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;
    }
.end annotation


# static fields
.field public static final e:I


# instance fields
.field public a:Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;

.field public b:Z

.field public c:I

.field public final d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/widget/ScrollListenerView$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/widget/ScrollListenerView$Companion;-><init>()V

    const/4 v0, 0x2

    sput v0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/widget/ScrollListenerView$mHandler$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/widget/ScrollListenerView$mHandler$1;-><init>(Lcom/vega/publish/template/publish/widget/ScrollListenerView;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final getOnScrollListener()Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->a:Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->b:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->a:Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;->a()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->b:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x50

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->a:Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;->a()V

    goto :goto_0
.end method

.method public final onScrollChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->b:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->setScrollState(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->a:Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;->c(Lcom/vega/publish/template/publish/widget/ScrollListenerView;)V

    :cond_0
    return-void

    :cond_1
    sget v0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->e:I

    invoke-virtual {p0, v0}, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->setScrollState(I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x50

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->b:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x50

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->a:Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;->a()V

    goto :goto_0
.end method

.method public final setOnScrollListener(Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->a:Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;

    return-void
.end method

.method public final setScrollState(I)V
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->c:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->c:I

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/ScrollListenerView;->a:Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;->b(Lcom/vega/publish/template/publish/widget/ScrollListenerView;I)V

    :cond_0
    return-void
.end method
