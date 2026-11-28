.class public final Lcom/bytedance/tux/table/cell/TuxCellAccessory$Button;
.super Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/table/cell/TuxCellAccessory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Button"
.end annotation


# instance fields
.field public final b:Lcom/bytedance/tux/button/TuxButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/bytedance/tux/button/TuxButton;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {v6, p1, v1, v0, v2}, Lcom/bytedance/tux/button/TuxButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v6, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Button;->b:Lcom/bytedance/tux/button/TuxButton;

    const/16 v0, 0x2c

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x7f0400a8

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x22

    const/high16 v1, -0x80000000

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v0, 0x20

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/16 v0, 0x21

    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v6, v4}, Lcom/bytedance/tux/button/TuxButton;->setButtonVariant(I)V

    invoke-virtual {v6, v3}, Lcom/bytedance/tux/button/TuxButton;->setButtonSize(I)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v0, :cond_0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHeight(I)V

    :cond_0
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

    sget-object v0, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Button;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Button;

    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Button;->b:Lcom/bytedance/tux/button/TuxButton;

    return-object v0
.end method

.method public final f(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Button;->b:Lcom/bytedance/tux/button/TuxButton;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/button/TuxButton;->setEnabled(Z)V

    return-void
.end method

.method public final h()V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Button;->b:Lcom/bytedance/tux/button/TuxButton;

    const/4 v2, 0x0

    const/16 v0, 0xc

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

.method public final i(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Button;->b:Lcom/bytedance/tux/button/TuxButton;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/button/TuxButton;->setLoading(Z)V

    return-void
.end method
