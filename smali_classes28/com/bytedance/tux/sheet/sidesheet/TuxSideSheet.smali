.class public final Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;
.super Landroidx/appcompat/app/AppCompatDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet$Builder;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public e:Z

.field public f:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatDialogFragment;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->a:Z

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->b:Z

    const v0, 0x800005

    iput v0, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->c:I

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->d:Z

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->c:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const v0, 0x800003

    if-eq v2, v0, :cond_3

    const v0, 0x800005

    if-eq v2, v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->e:Z

    new-instance v1, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->e:Z

    invoke-direct {v1, v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->f:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    new-instance v1, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheetDialog;

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->e:Z

    invoke-direct {v1, v3, v0}, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheetDialog;-><init>(Landroid/content/Context;Z)V

    return-object v1

    :cond_2
    invoke-static {v3}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->a(Landroid/content/Context;)Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c001a

    const/4 v5, 0x0

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x4

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const v1, 0x7f04009c

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f092dc5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f09343f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;->setNavBarBackground$tux_release(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    iget v0, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->c:I

    iput v0, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/bytedance/tux/sheet/BaseSheet;->d:Lcom/bytedance/tux/sheet/BaseSheet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/bytedance/tux/sheet/BaseSheet;->e:F

    iget-boolean v1, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->e:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v4, v0, v2, v0, v2}, Lcom/bytedance/tux/widget/RadiusLayout;->a(FFFF)V

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->f:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    invoke-virtual {v5, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->f:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet$onCreateView$2;

    invoke-direct {v1, p0}, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet$onCreateView$2;-><init>(Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;)V

    iget-object v0, v0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->e:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x7f093bab

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/3UK;

    invoke-direct {v0, p0}, LX/3UK;-><init>(Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/3UL;

    invoke-direct {v0}, LX/3UL;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f0945f2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/widget/WindowInsetsFrameLayout;

    iget-boolean v1, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->e:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/widget/WindowInsetsFrameLayout;->setRemoveRightInsets(Z)V

    :goto_1
    return-object v3

    :cond_2
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/widget/WindowInsetsFrameLayout;->setRemoveLeftInsets(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v2, v0, v2, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->a(FFFF)V

    goto :goto_0

    :array_0
    .array-data 4
        0x7f0401de
        0x7f0401df
        0x7f0401e0
        0x7f0401e1
    .end array-data
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    iget-object v3, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->f:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    if-eqz v3, :cond_1

    iget v1, v3, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->c:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_2

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->setStateInternal(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v1, LX/3UJ;

    invoke-direct {v1, v2, v3}, LX/3UJ;-><init>(Landroid/view/View;Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/3UJ;->run()V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f09343f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;

    iget-boolean v1, p0, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->a:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;->a(ZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;->b(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method
