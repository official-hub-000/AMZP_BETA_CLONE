.class public final synthetic LX/3Ly;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ly;->a:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

    iput p2, p0, LX/3Ly;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v5, p0, LX/3Ly;->a:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

    iget v6, p0, LX/3Ly;->b:I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v5, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->a:Lkotlin/jvm/functions/Function2;

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt v3, v6, :cond_1

    int-to-long v0, v6

    iput-wide v0, v5, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->k:J

    iget-object v0, v5, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v4, v5, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->r:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method
