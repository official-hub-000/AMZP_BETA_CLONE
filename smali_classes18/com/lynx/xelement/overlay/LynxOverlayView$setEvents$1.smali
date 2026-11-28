.class public final Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/xelement/overlay/LynxOverlayDialog$TouchEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/xelement/overlay/LynxOverlayView;->setEvents(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/xelement/overlay/LynxOverlayView;


# direct methods
.method public constructor <init>(Lcom/lynx/xelement/overlay/LynxOverlayView;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->r:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_10

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_f

    if-eq v0, v2, :cond_a

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v2, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->r:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_2

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_2
    iget-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-boolean v0, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->p:Z

    if-eqz v0, :cond_3

    iget-object v2, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->u:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    const-string v8, "overlaymoved"

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->f(F)F

    move-result v4

    iget-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->f(F)F

    move-result v5

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->r:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v6

    :goto_1
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->r:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v7

    :goto_2
    invoke-virtual/range {v3 .. v8}, Lcom/lynx/xelement/overlay/LynxOverlayView;->g(FFFFLjava/lang/String;)V

    :cond_3
    iget-object v5, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-boolean v0, v5, Lcom/lynx/xelement/overlay/LynxOverlayView;->q:Z

    if-eqz v0, :cond_5

    const-string v10, "overlaytouch"

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->f(F)F

    move-result v6

    iget-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->f(F)F

    move-result v7

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->r:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v8

    :goto_3
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->r:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v9

    :cond_4
    invoke-virtual/range {v5 .. v10}, Lcom/lynx/xelement/overlay/LynxOverlayView;->g(FFFFLjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->u:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_6
    return v1

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    iget-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iput v5, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->b:I

    iget-boolean v0, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->u:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->t:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-gtz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->s:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_1

    :cond_b
    iget-object v4, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v0, v4, Lcom/lynx/xelement/overlay/LynxOverlayView;->l:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_d

    iget-boolean v0, v4, Lcom/lynx/xelement/overlay/LynxOverlayView;->m:Z

    if-nez v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->t:F

    sub-float/2addr v2, v0

    cmpl-float v0, v2, v9

    if-lez v0, :cond_c

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    iput-object v0, v4, Lcom/lynx/xelement/overlay/LynxOverlayView;->u:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->t:F

    goto/16 :goto_0

    :cond_c
    const/4 v5, 0x0

    goto :goto_4

    :cond_d
    iget-boolean v0, v4, Lcom/lynx/xelement/overlay/LynxOverlayView;->m:Z

    if-nez v0, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->t:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->s:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_e

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_e
    const/4 v5, 0x0

    goto :goto_6

    :cond_f
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iput v2, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->b:I

    goto/16 :goto_0

    :cond_10
    iget-object v4, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iput v1, v4, Lcom/lynx/xelement/overlay/LynxOverlayView;->b:I

    iget-boolean v0, v4, Lcom/lynx/xelement/overlay/LynxOverlayView;->p:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/lynx/xelement/overlay/LynxOverlayView;->l:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v4, v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->hitTest(FF)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->b(Lcom/lynx/tasm/behavior/event/EventTarget;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/lynx/xelement/overlay/LynxOverlayView;->m:Z

    iget-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iput-object v3, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->u:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->s:F

    iget-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView$setEvents$1;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, Lcom/lynx/xelement/overlay/LynxOverlayView;->t:F

    goto/16 :goto_0
.end method
