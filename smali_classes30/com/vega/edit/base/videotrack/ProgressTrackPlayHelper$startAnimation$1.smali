.class public final Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$startAnimation$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$startAnimation$1;->a:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

    iput-boolean p2, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$startAnimation$1;->b:Z

    iput p3, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$startAnimation$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$startAnimation$1;->a:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

    iget-boolean v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$startAnimation$1;->b:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, v2, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->k:J

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->r:Landroid/animation/ValueAnimator;

    return-void

    :cond_1
    iget v0, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$startAnimation$1;->c:I

    int-to-long v0, v0

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
