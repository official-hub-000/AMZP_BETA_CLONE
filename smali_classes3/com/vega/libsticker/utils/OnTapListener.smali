.class public abstract Lcom/vega/libsticker/utils/OnTapListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:I

.field public final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public c:J

.field public d:Z

.field public e:F

.field public f:F

.field public final g:LX/1t4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/utils/OnTapListener;->a:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/libsticker/utils/OnTapListener;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1t4;

    invoke-direct {v0, p0}, LX/1t4;-><init>(Lcom/vega/libsticker/utils/OnTapListener;)V

    iput-object v0, p0, Lcom/vega/libsticker/utils/OnTapListener;->g:LX/1t4;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    const/4 v5, 0x0

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return v4

    :cond_0
    iput-boolean v5, p0, Lcom/vega/libsticker/utils/OnTapListener;->d:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, p0, Lcom/vega/libsticker/utils/OnTapListener;->e:F

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/vega/libsticker/utils/OnTapListener;->f:F

    sub-float/2addr v1, v0

    iget-boolean v0, p0, Lcom/vega/libsticker/utils/OnTapListener;->d:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/vega/libsticker/utils/OnTapListener;->a:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    iput-boolean v4, p0, Lcom/vega/libsticker/utils/OnTapListener;->d:Z

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/utils/OnTapListener;->e:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/utils/OnTapListener;->f:F

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/libsticker/utils/OnTapListener;->d:Z

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/libsticker/utils/OnTapListener;->c:J

    sub-long/2addr v6, v0

    const-wide/16 v2, 0x12c

    cmp-long v0, v6, v2

    if-gez v0, :cond_4

    iget-object v1, p0, Lcom/vega/libsticker/utils/OnTapListener;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/libsticker/utils/OnTapListener;->g:LX/1t4;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/utils/OnTapListener;->a()V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/libsticker/utils/OnTapListener;->c:J

    iput-boolean v5, p0, Lcom/vega/libsticker/utils/OnTapListener;->d:Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/utils/OnTapListener;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/libsticker/utils/OnTapListener;->g:LX/1t4;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/utils/OnTapListener;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/libsticker/utils/OnTapListener;->g:LX/1t4;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/utils/OnTapListener;->e:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/utils/OnTapListener;->f:F

    goto :goto_0
.end method
