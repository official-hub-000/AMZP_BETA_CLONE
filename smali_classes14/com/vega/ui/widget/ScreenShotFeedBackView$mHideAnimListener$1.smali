.class public final Lcom/vega/ui/widget/ScreenShotFeedBackView$mHideAnimListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/ScreenShotFeedBackView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/ScreenShotFeedBackView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$mHideAnimListener$1;->a:Lcom/vega/ui/widget/ScreenShotFeedBackView;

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
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$mHideAnimListener$1;->a:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/ScreenShotFeedBackView;->clear()V

    iget-object v1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$mHideAnimListener$1;->a:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ui/widget/ScreenShotFeedBackView;->k:Landroid/animation/AnimatorSet;

    return-void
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
