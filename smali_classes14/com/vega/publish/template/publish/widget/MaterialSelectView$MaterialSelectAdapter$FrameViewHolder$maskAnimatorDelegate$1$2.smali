.class public final Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder$maskAnimatorDelegate$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;

.field public final synthetic b:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder$maskAnimatorDelegate$1$2;->a:Landroid/animation/ValueAnimator;

    iput-object p2, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder$maskAnimatorDelegate$1$2;->b:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder$maskAnimatorDelegate$1$2;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder$maskAnimatorDelegate$1$2;->b:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->f0()V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder$maskAnimatorDelegate$1$2;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder$maskAnimatorDelegate$1$2;->b:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->f0()V

    :cond_0
    return-void
.end method
