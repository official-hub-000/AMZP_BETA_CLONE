.class public Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public d:Lcom/vega/edward/templatecore/databinding/ActivityMinimalEditorBinding;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public f()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f0c00dc

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f092bcd

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edward/templatecore/databinding/ActivityMinimalEditorBinding;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, v3, v1}, Lcom/vega/edward/templatecore/databinding/ActivityMinimalEditorBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;->d:Lcom/vega/edward/templatecore/databinding/ActivityMinimalEditorBinding;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v3}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;->t()V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public t()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;->d:Lcom/vega/edward/templatecore/databinding/ActivityMinimalEditorBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/edward/templatecore/databinding/ActivityMinimalEditorBinding;->b:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
