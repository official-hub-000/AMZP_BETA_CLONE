.class public final Lcom/vega/adeditor/utils/AdBusinessInfoViewController$showBusinessInfoView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Landroid/view/animation/Animation;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/adeditor/utils/AdBusinessInfoViewController;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/animation/Animation;Lcom/vega/adeditor/utils/AdBusinessInfoViewController;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$showBusinessInfoView$1$1;->a:Landroid/view/animation/Animation;

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$showBusinessInfoView$1$1;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$showBusinessInfoView$1$1;->c:Lcom/vega/adeditor/utils/AdBusinessInfoViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$showBusinessInfoView$1$1;->a:Landroid/view/animation/Animation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$showBusinessInfoView$1$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$showBusinessInfoView$1$1;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$showBusinessInfoView$1$1;->c:Lcom/vega/adeditor/utils/AdBusinessInfoViewController;

    invoke-virtual {v0}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->a()V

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
