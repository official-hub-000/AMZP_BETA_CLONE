.class public final Lai/blurrr/video/login/view/E;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/login/view/E;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lai/blurrr/video/login/view/E;->b:Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lai/blurrr/video/login/view/E;->b:Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;

    iget-object v0, p1, Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;->x:Landroid/view/View;

    iget-object p0, p0, Lai/blurrr/video/login/view/E;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p0, 0x0

    iput-object p0, p1, Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;->x:Landroid/view/View;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
