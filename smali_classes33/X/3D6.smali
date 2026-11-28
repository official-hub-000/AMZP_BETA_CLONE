.class public final synthetic LX/3D6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3D6;->a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget-object v2, p0, LX/3D6;->a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->f:Lcom/vega/edit/base/multitrack/SegmentInfo;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v3

    iget v1, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->s:I

    iget v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->t:I

    add-int/2addr v1, v0

    iput v1, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->s:I

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackDragHelper;->a:Lcom/vega/edit/base/multitrack/TrackDragHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackDragHelper$Companion;->b:I

    if-le v1, v0, :cond_2

    iput v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->s:I

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->u:Lcom/vega/edit/base/multitrack/HorizontallyState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->u()V

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->i()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getVideosLength$libeditbase_release()F

    move-result v0

    float-to-int v4, v0

    sub-int/2addr v4, v3

    iget v0, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->s:I

    if-ge v4, v0, :cond_4

    :goto_1
    iget v1, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->n:F

    int-to-float v0, v4

    add-float/2addr v1, v0

    iput v1, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->n:F

    iget-object v3, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d:Lcom/vega/ui/track/ScrollHandler;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v9, 0x18

    move v7, v5

    move v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/track/ScrollHandler$DefaultImpls;->a(Lcom/vega/ui/track/ScrollHandler;IIZZZI)V

    iget-object v1, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    new-instance v0, LX/3D8;

    invoke-direct {v0, v2}, LX/3D8;-><init>(Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    move v4, v0

    goto :goto_1

    :cond_5
    iget v4, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->s:I

    goto :goto_1

    :cond_6
    iget v1, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->s:I

    sub-int v0, v3, v1

    if-gez v0, :cond_7

    neg-int v4, v3

    goto :goto_1

    :cond_7
    neg-int v4, v1

    goto :goto_1

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
