.class public final Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$hideBusinessInfoView$1$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

.field public final synthetic b:Landroid/view/animation/Animation;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/BusinessBottomBarView;Landroid/view/animation/Animation;Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$hideBusinessInfoView$1$listener$1;->a:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    iput-object p2, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$hideBusinessInfoView$1$listener$1;->b:Landroid/view/animation/Animation;

    iput-object p1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$hideBusinessInfoView$1$listener$1;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$hideBusinessInfoView$1$listener$1;->a:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->f:Z

    iget-object v1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$hideBusinessInfoView$1$listener$1;->b:Landroid/view/animation/Animation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$hideBusinessInfoView$1$listener$1;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$hideBusinessInfoView$1$listener$1;->c:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$hideBusinessInfoView$1$listener$1;->a:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->f:Z

    return-void
.end method
