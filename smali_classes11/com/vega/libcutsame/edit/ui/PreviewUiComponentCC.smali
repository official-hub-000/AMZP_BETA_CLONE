.class public final Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;
.super Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;


# instance fields
.field public c:Lcom/vega/libcutsame/databinding/LiteEditorPreviewBinding;

.field public d:Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c0e63

    const/4 v7, 0x0

    invoke-virtual {p1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0x7f090fd0

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/SurfaceView;

    const-string v2, "Missing required view with ID: "

    if-eqz v5, :cond_1

    move-object v4, v6

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f091457

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v3, 0x7f092c35

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libcutsame/databinding/LiteEditorPreviewBinding;

    invoke-direct {v0, v4, v5, v1}, Lcom/vega/libcutsame/databinding/LiteEditorPreviewBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/SurfaceView;Landroid/widget/FrameLayout;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;->c:Lcom/vega/libcutsame/databinding/LiteEditorPreviewBinding;

    const v0, 0x7f0c0e61

    invoke-virtual {p1, v0, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f090fd1

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-eqz v4, :cond_0

    const v1, 0x7f0923d7

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_0

    const v1, 0x7f0923d8

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f092926

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0934ea

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    new-instance v2, Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-direct/range {v2 .. v8}, Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/vega/edit/base/widget/VideoGestureLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/gesture/PreviewOperationLayout;Landroid/widget/FrameLayout;)V

    iput-object v2, p0, Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;->d:Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;->d:Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;

    if-nez v0, :cond_0

    const-string v0, "overlapsOfPreviewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final u()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;->d:Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;

    if-nez v0, :cond_0

    const-string v0, "overlapsOfPreviewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final v()Lcom/vega/ui/gesture/PreviewOperationLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;->d:Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;

    if-nez v0, :cond_0

    const-string v0, "overlapsOfPreviewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;->e:Lcom/vega/ui/gesture/PreviewOperationLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final w()Lcom/vega/edit/base/widget/VideoGestureLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;->d:Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;

    if-nez v0, :cond_0

    const-string v0, "overlapsOfPreviewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final x()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;->c:Lcom/vega/libcutsame/databinding/LiteEditorPreviewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorPreviewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final y()Landroid/view/SurfaceView;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;->c:Lcom/vega/libcutsame/databinding/LiteEditorPreviewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorPreviewBinding;->b:Landroid/view/SurfaceView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final z()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;->d:Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;

    if-nez v0, :cond_0

    const-string v0, "overlapsOfPreviewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorOperationBinding;->f:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
