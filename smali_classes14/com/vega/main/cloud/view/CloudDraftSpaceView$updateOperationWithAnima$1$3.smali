.class public final Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateOperationWithAnima$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/view/CloudDraftSpaceView;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateOperationWithAnima$1$3;->a:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateOperationWithAnima$1$3;->a:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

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

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateOperationWithAnima$1$3;->a:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateOperationWithAnima$1$3;->a:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->k:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    return-void
.end method
