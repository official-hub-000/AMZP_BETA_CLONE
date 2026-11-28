.class public final synthetic LX/3X3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3X3;->a:Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 10

    iget-object v4, p0, LX/3X3;->a:Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/app/AppCompatDialog;

    const v0, 0x7f091092

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4}, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;->Z3()I

    move-result v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, v2, Landroid/graphics/Insets;->top:I

    sub-int/2addr v0, v1

    iget v9, v2, Landroid/graphics/Insets;->bottom:I

    :goto_1
    sub-int/2addr v0, v9

    int-to-float v9, v0

    invoke-virtual {v4}, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;->Y3()Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;

    move-result-object v1

    iget v1, v1, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->b:F

    mul-float/2addr v1, v9

    float-to-int v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/bytedance/cux/sheet/CuxBottomSheetBehavior;

    invoke-direct {v2}, Lcom/bytedance/cux/sheet/CuxBottomSheetBehavior;-><init>()V

    invoke-virtual {v2, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    sub-int/2addr v8, v0

    div-int/2addr v8, v7

    invoke-virtual {v2, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setExpandedOffset(I)V

    invoke-virtual {v4}, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;->Y3()Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->a:F

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHalfExpandedRatio(F)V

    invoke-virtual {v4}, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;->Y3()Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->f:Z

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {v4}, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;->Y3()Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;->Y3()Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->a:F

    invoke-virtual {v4}, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;->Y3()Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->d:F

    sub-float/2addr v1, v0

    mul-float/2addr v9, v1

    float-to-int v0, v9

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    new-instance v0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$onCreateDialog$1$1;

    invoke-direct {v0, v2}, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$onCreateDialog$1$1;-><init>(Lcom/bytedance/cux/sheet/CuxBottomSheetBehavior;)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    :goto_2
    new-instance v0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$onCreateDialog$1$2;

    invoke-direct {v0, v4}, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$onCreateDialog$1$2;-><init>(Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;->Y3()Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->a:F

    mul-float/2addr v9, v0

    float-to-int v0, v9

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api23Impl;->a(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v6}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Landroidx/core/graphics/Insets;->b:I

    :goto_3
    invoke-virtual {v2, v7}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v9, v0, Landroidx/core/graphics/Insets;->d:I

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;->Z3()I

    move-result v0

    sub-int/2addr v0, v1

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    goto :goto_3
.end method
