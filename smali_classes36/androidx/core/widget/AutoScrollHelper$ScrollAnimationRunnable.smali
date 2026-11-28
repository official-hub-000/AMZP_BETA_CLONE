.class public Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/widget/AutoScrollHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScrollAnimationRunnable"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/core/widget/AutoScrollHelper;


# direct methods
.method public constructor <init>(Landroidx/core/widget/AutoScrollHelper;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;->a:Landroidx/core/widget/AutoScrollHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v4, p0

    iget-object v1, v4, Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;->a:Landroidx/core/widget/AutoScrollHelper;

    iget-boolean v0, v1, Landroidx/core/widget/AutoScrollHelper;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Landroidx/core/widget/AutoScrollHelper;->m:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, v1, Landroidx/core/widget/AutoScrollHelper;->m:Z

    iget-object v2, v1, Landroidx/core/widget/AutoScrollHelper;->a:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v5

    iput-wide v5, v2, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->e:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->g:J

    iput-wide v5, v2, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->f:J

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->h:F

    :cond_1
    iget-object v0, v4, Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;->a:Landroidx/core/widget/AutoScrollHelper;

    iget-object v8, v0, Landroidx/core/widget/AutoScrollHelper;->a:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    iget-wide v1, v8, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->g:J

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-lez v0, :cond_2

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v9

    iget-wide v5, v8, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->g:J

    iget v0, v8, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->i:I

    int-to-long v0, v0

    add-long/2addr v5, v0

    cmp-long v0, v9, v5

    if-lez v0, :cond_2

    :goto_0
    iget-object v0, v4, Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;->a:Landroidx/core/widget/AutoScrollHelper;

    iput-boolean v3, v0, Landroidx/core/widget/AutoScrollHelper;->o:Z

    return-void

    :cond_2
    iget-object v0, v4, Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;->a:Landroidx/core/widget/AutoScrollHelper;

    invoke-virtual {v0}, Landroidx/core/widget/AutoScrollHelper;->h()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v4, Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;->a:Landroidx/core/widget/AutoScrollHelper;

    iget-boolean v0, v2, Landroidx/core/widget/AutoScrollHelper;->n:Z

    if-eqz v0, :cond_4

    iput-boolean v3, v2, Landroidx/core/widget/AutoScrollHelper;->n:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    const/16 v17, 0x3

    const/16 v18, 0x0

    move-wide v15, v13

    move/from16 v19, v18

    move/from16 v20, v3

    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v2, Landroidx/core/widget/AutoScrollHelper;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    iget-wide v1, v8, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->f:J

    cmp-long v0, v1, v11

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->a(J)F

    move-result v1

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v1

    mul-float/2addr v7, v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    iget-wide v0, v8, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->f:J

    sub-long v2, v5, v0

    iput-wide v5, v8, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->f:J

    long-to-float v1, v2

    mul-float/2addr v1, v7

    iget v0, v8, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->d:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v4, Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;->a:Landroidx/core/widget/AutoScrollHelper;

    invoke-virtual {v0, v1}, Landroidx/core/widget/AutoScrollHelper;->g(I)V

    iget-object v0, v4, Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;->a:Landroidx/core/widget/AutoScrollHelper;

    iget-object v0, v0, Landroidx/core/widget/AutoScrollHelper;->c:Landroid/view/View;

    invoke-static {v0, v4}, Landroidx/core/view/ViewCompat$Api16Impl;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Cannot compute scroll delta before calling start()"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
