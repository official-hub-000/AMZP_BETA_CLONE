.class public final Lcom/bytedance/tux/sheet/sheet/TuxSheetTablets;
.super Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/sheet/sheet/TuxSheetTablets$TuxModalDialog;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_sheet_sheet_TuxSheetTablets_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 0

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetTablets$TuxModalDialog;

    invoke-direct {v2, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetTablets$TuxModalDialog;-><init>(Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->a:Z

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f130552

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    new-instance v1, Lcom/bytedance/tux/sheet/WorkaroundSoftInputOnKeyListener;

    new-instance v0, LX/3Vh;

    invoke-direct {v0, p0}, LX/3Vh;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetTablets;)V

    invoke-direct {v1, v0}, Lcom/bytedance/tux/sheet/WorkaroundSoftInputOnKeyListener;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c0029

    const/4 v5, 0x0

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x7f04008d

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v1, v0, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v7, v4, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v7, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f092dc5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->o:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->o:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_1

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    :cond_1
    const v0, 0x7f090126

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;

    new-instance v0, Lcom/bytedance/tux/adaptive/constraints/TuxSheetTabletStyleConstraints;

    invoke-direct {v0}, Lcom/bytedance/tux/adaptive/constraints/TuxSheetTabletStyleConstraints;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;->setConstraints(Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer$Constraints;)V

    const v0, 0x7f093442

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->k:Z

    if-eqz v0, :cond_8

    const v0, 0x7f0c0027

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f093445

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->n:Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->setNavActions(Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->n:Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->setNavBarBackgroundColor(I)V

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->f:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/Window;->addFlags(I)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->a:Z

    if-eqz v0, :cond_6

    new-instance v0, LX/3Ve;

    invoke-direct {v0, p0}, LX/3Ve;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetTablets;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->o:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_6

    new-instance v0, LX/3Vk;

    invoke-direct {v0}, LX/3Vk;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-object v2

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_1

    :cond_8
    const v0, 0x7f0c0028

    goto :goto_0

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
