.class public final Lcom/vega/audio/tone/view/ToneSelectBottomPanel$onClosePanel$2;
.super Landroid/animation/AnimatorListenerAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/audio/tone/view/ToneSelectBottomPanel$onClosePanel$2;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/tone/view/ToneSelectBottomPanel$onClosePanel$2$onAnimationEnd$1;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/vega/audio/tone/view/ToneSelectBottomPanel$onClosePanel$2$onAnimationEnd$1;-><init>(Lcom/vega/audio/tone/view/ToneSelectBottomPanel;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
