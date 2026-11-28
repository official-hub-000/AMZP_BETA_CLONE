.class public Lcom/vega/ui/StrongButton;
.super Lcom/vega/theme/VegaButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/StrongButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/theme/VegaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f080ea1

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v6}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    new-instance v9, Landroid/content/res/ColorStateList;

    const/4 v5, 0x3

    new-array v8, v5, [[I

    const/4 v7, 0x1

    new-array v2, v7, [I

    const v0, 0x10100a7

    aput v0, v2, v6

    aput-object v2, v8, v6

    new-array v2, v7, [I

    const v0, -0x101009e

    aput v0, v2, v6

    aput-object v2, v8, v7

    new-array v0, v7, [I

    aput v6, v0, v6

    const/4 v4, 0x2

    aput-object v0, v8, v4

    new-array v3, v5, [I

    const-string v0, "#B4FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v3, v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f060640

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    aput v0, v3, v7

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v3, v4

    invoke-direct {v9, v8, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v9}, Lcom/vega/theme/VegaButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {p0, v7, v3}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    if-eqz p2, :cond_2

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v7, v3}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    :goto_0
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {p0, v0}, Lcom/vega/theme/VegaButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v6, v1}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x1010095
        0x1010097
        0x1010098
        0x10100d4
        0x101014f
        0x1010171
        0x1010392
    .end array-data
.end method
