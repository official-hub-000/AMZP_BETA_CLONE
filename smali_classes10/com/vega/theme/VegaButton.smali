.class public Lcom/vega/theme/VegaButton;
.super Landroidx/appcompat/widget/AppCompatButton;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/theme/VegaButton;->a:I

    iput v0, p0, Lcom/vega/theme/VegaButton;->b:I

    iput v0, p0, Lcom/vega/theme/VegaButton;->c:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/vega/theme/VegaButton;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/theme/VegaButton;->a:I

    iput v0, p0, Lcom/vega/theme/VegaButton;->b:I

    iput v0, p0, Lcom/vega/theme/VegaButton;->c:I

    invoke-virtual {p0, p2, p3}, Lcom/vega/theme/VegaButton;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v0, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x3

    const/4 v1, -0x1

    :try_start_0
    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/theme/VegaButton;->a:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/theme/VegaButton;->b:I

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/theme/VegaButton;->c:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget v2, p0, Lcom/vega/theme/VegaButton;->a:I

    iget v1, p0, Lcom/vega/theme/VegaButton;->b:I

    iget v0, p0, Lcom/vega/theme/VegaButton;->c:I

    invoke-static {p0, v2, v1, v0}, Lcom/vega/theme/text/TextReplaceHelperKt;->b(Landroid/widget/TextView;III)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :array_0
    .array-data 4
        0x7f040ab6
        0x7f040ab7
        0x7f040ab8
        0x7f040ab9
    .end array-data
.end method

.method public final getVegaTextStyleValue()I
    .locals 1

    iget v0, p0, Lcom/vega/theme/VegaButton;->b:I

    return v0
.end method

.method public setTextColor(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->setTextColor(I)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 7

    iget v6, p0, Lcom/vega/theme/VegaButton;->b:I

    invoke-static {}, Lcom/vega/theme/text/VegaTextStyle;->values()[Lcom/vega/theme/text/VegaTextStyle;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_0

    :goto_1
    const/4 v0, 0x2

    invoke-static {v1, v2, p1, v0}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->e:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_1
.end method

.method public final setTypeface(Landroid/graphics/Typeface;I)V
    .locals 7

    iget v6, p0, Lcom/vega/theme/VegaButton;->b:I

    invoke-static {}, Lcom/vega/theme/text/VegaTextStyle;->values()[Lcom/vega/theme/text/VegaTextStyle;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_0

    :goto_1
    const/4 v0, 0x2

    invoke-static {v1, v2, p1, v0}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-super {p0, v0, p2}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->e:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_1
.end method

.method public final setVegaTextStyle(Lcom/vega/theme/text/VegaTextStyle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v1, v1, v0}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/theme/VegaButton;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final setVegaTextStyleValue(I)V
    .locals 0

    iput p1, p0, Lcom/vega/theme/VegaButton;->b:I

    return-void
.end method
