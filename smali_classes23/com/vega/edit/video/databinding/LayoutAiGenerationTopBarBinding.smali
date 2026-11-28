.class public final Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/vega/ui/AlphaButton;

.field public final c:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/AlphaButton;Lcom/vega/theme/text/VegaTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;->b:Lcom/vega/ui/AlphaButton;

    iput-object p3, p0, Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;->c:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;
    .locals 4

    const v1, 0x7f093b6e

    invoke-static {v1, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/AlphaButton;

    if-eqz v3, :cond_1

    move-object v2, p0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093b73

    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/AlphaButton;Lcom/vega/theme/text/VegaTextView;)V

    return-object v0

    :cond_0
    const v1, 0x7f093b73

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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

    iget-object v0, p0, Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
