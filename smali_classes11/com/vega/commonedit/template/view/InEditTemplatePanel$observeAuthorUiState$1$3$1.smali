.class public final Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Landroid/view/animation/Animation;

.field public final synthetic b:Lcom/vega/commonedit/template/view/InEditTemplatePanel;


# direct methods
.method public constructor <init>(Landroid/view/animation/Animation;Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1$3$1;->a:Landroid/view/animation/Animation;

    iput-object p2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1$3$1;->b:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1$3$1;->a:Landroid/view/animation/Animation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1$3$1;->b:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1$3$1;->b:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$observeAuthorUiState$1$3$1;->b:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v4

    const-wide/16 v2, 0xbb8

    const/4 v1, 0x4

    const-string v0, "template_author_info_hide"

    invoke-static {v4, v0, v2, v3, v1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->L6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;JI)V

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
