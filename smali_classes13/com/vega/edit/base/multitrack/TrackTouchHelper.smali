.class public final Lcom/vega/edit/base/multitrack/TrackTouchHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Lcom/vega/edit/base/multitrack/TrackDragListener;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final f:J

.field public final g:LX/3DV;

.field public final h:LX/3DU;

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:J

.field public n:F


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/TrackDragListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/multitrack/TrackDragListener;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->a:Lcom/vega/edit/base/multitrack/TrackDragListener;

    iput-object p2, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->c:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->d:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->f:J

    new-instance v0, LX/3DV;

    invoke-direct {v0, p0}, LX/3DV;-><init>(Lcom/vega/edit/base/multitrack/TrackTouchHelper;)V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->g:LX/3DV;

    new-instance v0, LX/3DU;

    invoke-direct {v0, p0}, LX/3DU;-><init>(Lcom/vega/edit/base/multitrack/TrackTouchHelper;)V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->h:LX/3DU;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v5, 0x0

    if-nez p2, :cond_0

    return v5

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :goto_0
    return v4

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->l:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->a:Lcom/vega/edit/base/multitrack/TrackDragListener;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackDragListener;->b()V

    iput-boolean v5, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->l:Z

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->k:Z

    if-eqz v0, :cond_3

    iput-boolean v5, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->k:Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->g:LX/3DV;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->i:F

    sub-float/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->j:F

    sub-float/2addr v2, v0

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->l:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->a:Lcom/vega/edit/base/multitrack/TrackDragListener;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    invoke-interface {v1, v0, v3, v2}, Lcom/vega/edit/base/multitrack/TrackDragListener;->c(FFF)V

    :cond_5
    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->k:Z

    if-nez v0, :cond_6

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->d:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    mul-float/2addr v3, v3

    mul-float/2addr v2, v2

    add-float/2addr v3, v2

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_6

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->g:LX/3DV;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v4, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->k:Z

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->i:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->j:F

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->l:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->a:Lcom/vega/edit/base/multitrack/TrackDragListener;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackDragListener;->b()V

    iput-boolean v5, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->l:Z

    :cond_8
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->m:J

    iput-boolean v5, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->k:Z

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->k:Z

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->g:LX/3DV;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->m:J

    sub-long/2addr v6, v0

    const-wide/16 v2, 0xc8

    cmp-long v0, v6, v2

    if-gez v0, :cond_a

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->h:LX/3DU;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->n:F

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->h:LX/3DU;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->i:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->j:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->g:LX/3DV;

    iget-wide v0, p0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->f:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0
.end method
