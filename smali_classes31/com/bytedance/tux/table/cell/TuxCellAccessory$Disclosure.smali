.class public final Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;
.super Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/table/cell/TuxCellAccessory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Disclosure"
.end annotation


# instance fields
.field public final b:Lcom/bytedance/tux/table/accessory/DisclosureView;

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/bytedance/tux/table/accessory/DisclosureView;

    invoke-direct {v4, p1}, Lcom/bytedance/tux/table/accessory/DisclosureView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->b:Lcom/bytedance/tux/table/accessory/DisclosureView;

    const/16 v0, 0x2c

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x7f0400a8

    const/4 v5, 0x0

    invoke-virtual {p1, p2, v1, v0, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->c:I

    const/16 v0, 0x1b

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->d:I

    const/4 v0, 0x2

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->e:I

    const/16 v0, 0x9

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/16 v0, 0x26

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/table/accessory/DisclosureView;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0x13

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/table/accessory/DisclosureView;->setFont(I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/table/accessory/DisclosureView;->setTextColor(I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/table/accessory/DisclosureView;->setIconRes(I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/table/accessory/DisclosureView;->setIconColor(I)V

    return-void

    nop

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


# virtual methods
.method public final a()Lcom/bytedance/tux/table/cell/CellAccessoryVariant;
    .locals 1

    sget-object v0, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Disclosure;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Disclosure;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->b:Lcom/bytedance/tux/table/accessory/DisclosureView;

    invoke-virtual {v0}, Lcom/bytedance/tux/table/accessory/DisclosureView;->getWithIcon$tux_release()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->b:Lcom/bytedance/tux/table/accessory/DisclosureView;

    invoke-virtual {v0}, Lcom/bytedance/tux/table/accessory/DisclosureView;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->b:Lcom/bytedance/tux/table/accessory/DisclosureView;

    return-object v0
.end method

.method public final f(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->b:Lcom/bytedance/tux/table/accessory/DisclosureView;

    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->b:Lcom/bytedance/tux/table/accessory/DisclosureView;

    iget v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->c:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/table/accessory/DisclosureView;->setTextColor(I)V

    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->b:Lcom/bytedance/tux/table/accessory/DisclosureView;

    iget v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->e:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/table/accessory/DisclosureView;->setIconColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->b:Lcom/bytedance/tux/table/accessory/DisclosureView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->b:Lcom/bytedance/tux/table/accessory/DisclosureView;

    iget v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->d:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/table/accessory/DisclosureView;->setTextColor(I)V

    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->b:Lcom/bytedance/tux/table/accessory/DisclosureView;

    iget v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->d:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/table/accessory/DisclosureView;->setIconColor(I)V

    goto :goto_0
.end method

.method public final h()V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Disclosure;->b:Lcom/bytedance/tux/table/accessory/DisclosureView;

    const/4 v2, 0x0

    invoke-virtual {v1}, Lcom/bytedance/tux/table/accessory/DisclosureView;->getCustomView$tux_release()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x11

    :goto_0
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

    :cond_0
    const/16 v0, 0xf

    goto :goto_0
.end method
