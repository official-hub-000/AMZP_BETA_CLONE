.class public final Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$finishAfterTransition$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$finishAfterTransition$1$1$1;->a:Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$finishAfterTransition$1$1$1;->a:Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate$finishAfterTransition$1$1$1;->a:Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
