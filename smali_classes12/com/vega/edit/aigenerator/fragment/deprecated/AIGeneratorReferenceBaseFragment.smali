.class public abstract Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3BasePage;


# instance fields
.field public c:Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract Z3(Lcom/vega/ui/widget/IconTextButton;)V
.end method

.method public abstract a4(Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;)V
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04aa

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f09077f

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/IconTextButton;

    if-eqz v3, :cond_1

    const v1, 0x7f090780

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f090e5e

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    const v1, 0x7f093b4b

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;->a(Landroid/view/View;)Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;

    move-result-object v1

    const v0, 0x7f093bc9

    invoke-static {v0, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/widget/IconTextButton;Landroid/widget/FrameLayout;Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->Y3()Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const v1, 0x7f093bc9

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->Y3()Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;->d:Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->a4(Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->Y3()Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;->b:Lcom/vega/ui/widget/IconTextButton;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->Z3(Lcom/vega/ui/widget/IconTextButton;)V

    return-void
.end method
