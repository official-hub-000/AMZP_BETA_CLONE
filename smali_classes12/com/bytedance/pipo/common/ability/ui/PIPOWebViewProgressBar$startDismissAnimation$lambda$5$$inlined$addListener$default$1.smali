.class public final Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar$startDismissAnimation$lambda$5$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar$startDismissAnimation$lambda$5$$inlined$addListener$default$1;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;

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

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar$startDismissAnimation$lambda$5$$inlined$addListener$default$1;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;->setProgress(I)V

    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar$startDismissAnimation$lambda$5$$inlined$addListener$default$1;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar$startDismissAnimation$lambda$5$$inlined$addListener$default$1;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;

    iput-boolean v2, v0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;->b:Z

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
