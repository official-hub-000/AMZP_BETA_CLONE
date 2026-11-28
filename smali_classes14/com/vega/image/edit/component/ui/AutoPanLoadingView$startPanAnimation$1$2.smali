.class public final Lcom/vega/image/edit/component/ui/AutoPanLoadingView$startPanAnimation$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/AutoPanLoadingView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/AutoPanLoadingView$startPanAnimation$1$2;->a:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/AutoPanLoadingView$startPanAnimation$1$2;->a:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/AutoPanLoadingView$startPanAnimation$1$2;->a:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    iget-object v0, v1, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, v1, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/AutoPanLoadingView$startPanAnimation$1$2;->a:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/AutoPanLoadingView$startPanAnimation$1$2;->a:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    iget-boolean v0, v1, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->d:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/11t;

    invoke-direct {v2, v1}, LX/11t;-><init>(Lcom/vega/image/edit/component/ui/AutoPanLoadingView;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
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
