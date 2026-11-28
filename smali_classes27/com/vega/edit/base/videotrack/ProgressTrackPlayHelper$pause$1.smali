.class public final Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$pause$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;IIZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$pause$1;->e:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

    iput p2, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$pause$1;->f:I

    iput p3, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$pause$1;->g:I

    iput-boolean p4, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$pause$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$pause$1;->e:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

    iget v2, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$pause$1;->f:I

    iget v4, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$pause$1;->g:I

    iget-boolean v3, p0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$pause$1;->h:Z

    iget-object v0, v5, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-lt v2, v4, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v5, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->r:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_5

    :goto_1
    iget-object v1, v5, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->r:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$startAnimation$1;

    invoke-direct {v0, v5, v3, v4}, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper$startAnimation$1;-><init>(Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;ZI)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object v1, v5, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->r:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    new-instance v0, LX/3Ly;

    invoke-direct {v0, v5, v4}, LX/3Ly;-><init>(Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_5
    const-wide/16 v0, 0x4e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_1
.end method
