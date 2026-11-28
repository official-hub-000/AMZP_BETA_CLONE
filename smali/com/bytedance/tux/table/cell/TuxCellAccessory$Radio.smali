.class public final Lcom/bytedance/tux/table/cell/TuxCellAccessory$Radio;
.super Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/table/cell/TuxCellAccessory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Radio"
.end annotation


# instance fields
.field public c:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/tux/table/cell/CellAccessoryVariant;
    .locals 1

    sget-object v0, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Radio;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Radio;

    return-object v0
.end method

.method public final f(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;->b:Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;

    iget-object v0, v0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Radio;->c:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRoleDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;->b:Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;

    iget-object v1, v0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;->b:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;->b:Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;

    iget-object v1, v0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;->b:Landroid/view/View;

    const/4 v2, 0x0

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x1d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->c(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final j(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/CompoundButton;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2c

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const v1, 0x7f0400a8

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v2, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Radio;->c:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Lcom/bytedance/tux/input/TuxRadio;

    const v1, 0x7f040094

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v1}, Lcom/bytedance/tux/input/TuxRadio;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v2

    :array_0
    .array-data 4
        0x101000e
        0x1010106
        0x7f040217
        0x7f040218
        0x7f040219
        0x7f04021a
        0x7f04021b
        0x7f04021c
        0x7f04021d
        0x7f04021e
        0x7f04021f
        0x7f040220
        0x7f040221
        0x7f040222
        0x7f040223
        0x7f040224
        0x7f040225
        0x7f040226
        0x7f040227
        0x7f040228
        0x7f040229
        0x7f04022a
        0x7f04022b
        0x7f04022c
        0x7f04022d
        0x7f04022e
        0x7f04022f
        0x7f040230
        0x7f040231
        0x7f040232
        0x7f040233
        0x7f040234
        0x7f0409e4
        0x7f0409e5
        0x7f0409e6
        0x7f0409e7
        0x7f0409ea
        0x7f040a14
        0x7f040a2a
        0x7f040a60
        0x7f040a71
        0x7f040a7e
        0x7f040a8e
        0x7f040a8f
    .end array-data
.end method
