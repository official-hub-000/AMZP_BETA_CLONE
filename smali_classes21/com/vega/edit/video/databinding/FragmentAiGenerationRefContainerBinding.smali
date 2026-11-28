.class public final Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/vega/ui/widget/IconTextButton;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/widget/IconTextButton;Landroid/widget/FrameLayout;Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;->b:Lcom/vega/ui/widget/IconTextButton;

    iput-object p3, p0, Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;->d:Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
