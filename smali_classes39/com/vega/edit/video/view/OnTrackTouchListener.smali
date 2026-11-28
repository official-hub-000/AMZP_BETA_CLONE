.class public final Lcom/vega/edit/video/view/OnTrackTouchListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/edit/video/view/OnTrackDragListener;

.field public final c:I

.field public final d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final e:J

.field public final f:LX/3DN;

.field public g:F

.field public h:F

.field public i:Z

.field public j:Z

.field public k:F

.field public l:F

.field public m:F

.field public n:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/video/view/ItemTrackLayout$initListener$9;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->b:Lcom/vega/edit/video/view/OnTrackDragListener;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->c:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->e:J

    new-instance v0, LX/3DN;

    invoke-direct {v0, p0}, LX/3DN;-><init>(Lcom/vega/edit/video/view/OnTrackTouchListener;)V

    iput-object v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->f:LX/3DN;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->g:F

    iput v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->h:F

    iput v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->k:F

    iput v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->l:F

    iput v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->m:F

    iput v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->n:F

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return v2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return v4

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->j:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->b:Lcom/vega/edit/video/view/OnTrackDragListener;

    invoke-interface {v0}, Lcom/vega/edit/video/view/OnTrackDragListener;->b()V

    iput-boolean v2, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->j:Z

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->i:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->i:Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->f:LX/3DN;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->m:F

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->n:F

    sub-float/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->m:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->n:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->k:F

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->l:F

    sub-float/2addr v1, v0

    iget-boolean v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->j:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->b:Lcom/vega/edit/video/view/OnTrackDragListener;

    iget v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->m:F

    invoke-interface {v1, v0, v5, v3}, Lcom/vega/edit/video/view/OnTrackDragListener;->c(FFF)V

    return v4

    :cond_6
    iget-boolean v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->i:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->c:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->f:LX/3DN;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v4, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->i:Z

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->j:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->b:Lcom/vega/edit/video/view/OnTrackDragListener;

    invoke-interface {v0}, Lcom/vega/edit/video/view/OnTrackDragListener;->b()V

    iput-boolean v2, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->j:Z

    :cond_8
    :goto_1
    iput-boolean v2, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->i:Z

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->i:Z

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->f:LX/3DN;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    :cond_b
    int-to-float v0, v2

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->g:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->h:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->k:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->l:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->m:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->f:LX/3DN;

    iget-wide v0, p0, Lcom/vega/edit/video/view/OnTrackTouchListener;->e:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0
.end method
