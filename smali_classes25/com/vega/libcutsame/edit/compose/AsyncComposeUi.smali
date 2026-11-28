.class public final Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final c:Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

.field public final d:Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

.field public e:Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposeHeaderBinding;

.field public f:Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposePlayControlBinding;

.field public g:Landroid/view/ViewGroup;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, p2, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->c:Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    iget-object v1, p2, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->d:Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->e:Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposeHeaderBinding;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    const-string v6, ""

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->u()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0c0e5b

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v8, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v7, 0x7f0922d8

    invoke-static {v7, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const-string v3, "Missing required view with ID: "

    if-eqz v5, :cond_3

    const v7, 0x7f0922d9

    invoke-static {v7, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposeHeaderBinding;

    invoke-direct {v0, v8, v5, v1}, Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposeHeaderBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/vega/theme/text/VegaTextView;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->e:Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposeHeaderBinding;

    new-instance v0, LX/138;

    invoke-direct {v0, p0}, LX/138;-><init>(Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->e:Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposeHeaderBinding;

    if-nez v0, :cond_1

    const-string v0, "headerBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposeHeaderBinding;->b:Landroid/widget/ImageView;

    new-instance v0, LX/139;

    invoke-direct {v0, p0}, LX/139;-><init>(Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const v0, 0x7f0c0e5c

    invoke-virtual {v4, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0922d6

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_2

    new-instance v4, Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposePlayControlBinding;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-direct {v4, v2, v5}, Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposePlayControlBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LX/0hI;

    invoke-direct {v0}, LX/0hI;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi$initPlayControlUi$2;

    invoke-direct {v1, v4}, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi$initPlayControlUi$2;-><init>(Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposePlayControlBinding;)V

    new-instance v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/137;

    invoke-direct {v0, p0}, LX/137;-><init>(Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v4, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->f:Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposePlayControlBinding;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->h:Z

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->d(Z)V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 4

    iget-object v2, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->g:Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->t()Landroid/widget/FrameLayout;

    move-result-object v3

    const v1, 0x7f091004

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iput-object v2, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->g:Landroid/view/ViewGroup;

    :cond_1
    return-object v2
.end method

.method public final c(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->a()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->e:Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposeHeaderBinding;

    if-nez v0, :cond_0

    const-string v0, "headerBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposeHeaderBinding;->c:Lcom/vega/theme/text/VegaTextView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final d(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->h:Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->c:Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->x()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->d:Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;->u()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz p1, :cond_8

    const/4 v0, 0x4

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->e:Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposeHeaderBinding;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposeHeaderBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->f:Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposePlayControlBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/LiteEditorAsyncComposePlayControlBinding;->a:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->g:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    :goto_4
    return-void

    :cond_3
    if-eqz p1, :cond_4

    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    const/4 v2, 0x4

    goto :goto_5

    :cond_5
    if-eqz p1, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    const/16 v0, 0x8

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/16 v0, 0x8

    goto :goto_0
.end method
