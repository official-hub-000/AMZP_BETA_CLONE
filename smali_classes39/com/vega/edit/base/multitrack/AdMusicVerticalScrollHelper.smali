.class public final Lcom/vega/edit/base/multitrack/AdMusicVerticalScrollHelper;
.super Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V

    throw v0
.end method


# virtual methods
.method public final d(Landroid/view/MotionEvent;)V
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->h:Landroid/view/VelocityTracker;

    if-nez v2, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->h:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->h:Landroid/view/VelocityTracker;

    :cond_1
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->f()V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->d:Lcom/vega/ui/track/ScrollState;

    sget-object v4, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    if-ne v0, v4, :cond_5

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->k:Z

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :goto_1
    const/16 v11, 0x38

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v5 .. v11}, Lcom/vega/ui/track/IEditScroller$DefaultImpls;->a(Lcom/vega/ui/track/IEditScroller;IIZZZI)V

    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->c:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->d:Lcom/vega/ui/track/ScrollState;

    if-eq v0, v4, :cond_3

    :goto_3
    iput-boolean v3, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->j:Z

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v7, v1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->b:F

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->e:I

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_a

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->d:Lcom/vega/ui/track/ScrollState;

    sget-object v0, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    if-ne v1, v0, :cond_8

    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->g:F

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->k:Z

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->e(F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a(F)V

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->f()V

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->j:Z

    if-nez v0, :cond_b

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->b:F

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->c:F

    iput-boolean v3, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->j:Z

    goto :goto_0

    :cond_a
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->d:Lcom/vega/ui/track/ScrollState;

    const/4 v0, 0x0

    throw v0

    :cond_b
    const/4 v0, 0x0

    throw v0
.end method
