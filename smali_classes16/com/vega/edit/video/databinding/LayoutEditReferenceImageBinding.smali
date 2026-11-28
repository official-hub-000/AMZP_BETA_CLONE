.class public final Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/view/View;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/theme/text/VegaTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p5, p0, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p6, p0, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->f:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;
    .locals 7

    move-object v2, p0

    const v1, 0x7f090147

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x7f091e86

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    const v1, 0x7f091ef0

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_0

    const v1, 0x7f0920b3

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_0

    const v1, 0x7f093e1e

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f09403f

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/vega/theme/text/VegaTextView;

    if-eqz p0, :cond_0

    new-instance v1, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/theme/text/VegaTextView;)V

    return-object v1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
