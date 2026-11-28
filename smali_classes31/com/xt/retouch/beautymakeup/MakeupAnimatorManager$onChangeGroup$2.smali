.class public final Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager;->a(Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;Ljava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;->c:Landroid/animation/ValueAnimator;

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

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;->a:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;->a:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object v1, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager;->b:Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$animQueue$1;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$animQueue$1;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupAnimatorManager$onChangeGroup$2;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
