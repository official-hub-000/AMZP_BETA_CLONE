.class public final Lcom/vega/edit/base/multitrack/line/BaseTrackLine$initCurrentAnimator$animatorSet$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/line/BaseTrackLine;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$initCurrentAnimator$animatorSet$1$1;->a:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$initCurrentAnimator$animatorSet$1$1;->a:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    sget-object v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;->c:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    iput-object v0, v1, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->y:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$initCurrentAnimator$animatorSet$1$1;->a:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    sget-object v0, Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;->c:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    iput-object v0, v1, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->y:Lcom/vega/edit/base/multitrack/line/BaseTrackLine$AnimateState;

    return-void
.end method
