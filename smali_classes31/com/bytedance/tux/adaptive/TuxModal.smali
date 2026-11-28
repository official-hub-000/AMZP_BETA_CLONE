.class public final Lcom/bytedance/tux/adaptive/TuxModal;
.super Landroidx/appcompat/app/AppCompatDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/adaptive/TuxModal$Builder;,
        Lcom/bytedance/tux/adaptive/TuxModal$Companion;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/adaptive/TuxModal$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/adaptive/TuxModal$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatDialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->a:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->b:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->c:Z

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/tux/adaptive/TuxModalDialog;

    iget-boolean v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->a:Z

    invoke-direct {v1, v2, v0}, Lcom/bytedance/tux/adaptive/TuxModalDialog;-><init>(Landroid/content/Context;Z)V

    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c0017

    const/4 v6, 0x0

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x7

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const v1, 0x7f04008d

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f090126

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;

    new-instance v0, Lcom/bytedance/tux/adaptive/constraints/TuxModalConstraints;

    invoke-direct {v0}, Lcom/bytedance/tux/adaptive/constraints/TuxModalConstraints;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;->setConstraints(Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer$Constraints;)V

    const v0, 0x7f092dc5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    const v0, 0x7f092700

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;->setNavBarBackground$tux_release(Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/3Vl;

    invoke-direct {v0, p0}, LX/3Vl;-><init>(Lcom/bytedance/tux/adaptive/TuxModal;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/3Vm;

    invoke-direct {v0}, LX/3Vm;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object v4

    nop

    :array_0
    .array-data 4
        0x7f040a44
        0x7f040a45
        0x7f040a46
        0x7f040a47
        0x7f040a48
        0x7f040a49
        0x7f040a4a
    .end array-data
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f092700

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;

    iget-boolean v1, p0, Lcom/bytedance/tux/adaptive/TuxModal;->b:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;->a(ZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;->b(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method
