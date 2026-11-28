.class public final Lcom/vega/audio/widget/BaseCopyrightIssuesDialog$onGlobalLayoutListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog$onGlobalLayoutListener$1;->a:Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog$onGlobalLayoutListener$1;->a:Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;

    iget-object v0, v0, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog$onGlobalLayoutListener$1;->a:Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;

    iget-object v0, v0, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    int-to-double v5, v0

    iget-object v3, p0, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog$onGlobalLayoutListener$1;->a:Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;

    iget-wide v1, v3, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->o:D

    cmpl-double v0, v5, v1

    if-lez v0, :cond_1

    iget-object v0, v3, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog$onGlobalLayoutListener$1;->a:Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;

    iget-object v0, v0, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    :goto_2
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog$onGlobalLayoutListener$1;->a:Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;

    iget-object v0, v0, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f093259

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    iget-object v0, p0, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog$onGlobalLayoutListener$1;->a:Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;

    iget-object v0, v0, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog$onGlobalLayoutListener$1;->a:Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;

    iget-wide v1, v0, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->o:D

    double-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
