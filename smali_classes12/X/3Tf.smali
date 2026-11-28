.class public final synthetic LX/3Tf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Tf;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/3Tf;->a:Landroid/content/Context;

    new-instance v5, Landroid/text/SpannableString;

    const-string v0, " "

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v10

    const-string v3, ""

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v1, 0x0

    const v0, 0x7f040070

    const/4 v4, 0x0

    invoke-virtual {v6, v1, v2, v0, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;

    const/4 v6, 0x1

    invoke-virtual {v9, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    const/4 v1, 0x4

    const/4 v0, -0x1

    invoke-virtual {v9, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    const/high16 v0, -0x1000000

    invoke-virtual {v9, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    const/4 v1, 0x6

    invoke-virtual {v9, v1, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-direct {v3, v8, v7, v2, v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;-><init>(IIII)V

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iput v2, v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->c:I

    int-to-float v0, v1

    iput v0, v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->g:F

    add-int/2addr v1, v2

    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_0

    iget v0, v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->l:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    iput v0, v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->d:I

    iget-object v1, v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    iget-object v0, v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget v0, v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->l:F

    float-to-double v6, v0

    const-wide v0, 0x3fe5555555555555L    # 0.6666666666666666

    mul-double/2addr v6, v0

    float-to-double v0, v2

    add-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->e:I

    :goto_0
    new-instance v2, Lcom/bytedance/tux/text/span/TuxImageSpan;

    const/4 v0, 0x3

    invoke-direct {v2, v3, v0}, Lcom/bytedance/tux/text/span/TuxImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v5

    :cond_0
    iget v0, v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->l:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    iput v0, v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->e:I

    iget v0, v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->l:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    iput v0, v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->d:I

    goto :goto_0

    :cond_1
    iget v0, v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->c:I

    iput v0, v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->e:I

    iput v0, v3, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->d:I

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x7f0400d0
        0x7f0400d1
        0x7f0400d2
        0x7f0400d3
        0x7f0400d4
        0x7f0409d6
        0x7f0409d7
        0x7f0409d9
        0x7f0409de
    .end array-data
.end method
