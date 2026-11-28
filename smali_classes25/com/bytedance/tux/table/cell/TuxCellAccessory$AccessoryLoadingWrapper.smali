.class public final Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/table/cell/TuxCellAccessory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccessoryLoadingWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Landroid/view/View;

.field public final c:Lcom/bytedance/tux/status/loading/TuxSpinner;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/3VB;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2c

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x7f0400a8

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/16 v0, 0x15

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;->b:Landroid/view/View;

    invoke-virtual {p3}, LX/3VB;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iput-object v7, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;->a:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x11

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/bytedance/tux/status/loading/TuxSpinner;

    const v1, 0x7f04009f

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0, v1}, Lcom/bytedance/tux/status/loading/TuxSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;->c:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/tux/status/loading/TuxSpinner;->d(II)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v2}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/3VA;

    invoke-direct {v0, p0}, LX/3VA;-><init>(Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/status/loading/TuxSpinner;->setVisibility(I)V

    return-void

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
