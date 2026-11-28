.class public final Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;
.super Lcom/bytedance/tux/sheet/BaseSheet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet$Builder;,
        Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet$MultiSelectionAdapter;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tux/sheet/BaseSheet;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;->f:I

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x7f04008e

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v1, v0, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/4 v7, 0x2

    invoke-virtual {v1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f0c0024

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f092dc5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/widget/RadiusLayout;

    sget-object v0, Lcom/bytedance/tux/sheet/BaseSheet;->d:Lcom/bytedance/tux/sheet/BaseSheet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/bytedance/tux/sheet/BaseSheet;->e:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v1, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->a(FFFF)V

    const v0, 0x7f09336a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/sheet/TuxSheetContainer;

    iget v0, p0, Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;->f:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setFixedHeightPx(I)V

    invoke-virtual {v1, v5}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setVariant(I)V

    new-instance v0, LX/3VZ;

    invoke-direct {v0, p0}, LX/3VZ;-><init>(Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setDismissFunc(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet$onCreateView$2;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet$onCreateView$2;-><init>(Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    const v0, 0x7f093362

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    const v0, 0x7f093336

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/button/TuxButton;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/button/TuxButton;->setButtonSize(I)V

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/button/TuxButton;->setButtonVariant(I)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/3Vb;

    invoke-direct {v0, p0}, LX/3Vb;-><init>(Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f094414

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v2

    :cond_2
    move-object v6, v0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x7f04018e
        0x7f04018f
        0x7f040190
        0x7f040191
    .end array-data
.end method
