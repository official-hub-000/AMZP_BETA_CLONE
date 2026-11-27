.class public final LG/b;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/devtools/util/UnitConvertible;


# instance fields
.field public final synthetic n:I

.field public t:F

.field public u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LG/b;->n:I

    const/4 v0, 0x0

    sget-object v1, Lai/blurrr/video/devtools/util/ByteUnit;->MB:Lai/blurrr/video/devtools/util/ByteUnit;

    invoke-direct {p0, v0, v1}, LG/b;-><init>(FLai/blurrr/video/devtools/util/ByteUnit;)V

    return-void
.end method

.method public constructor <init>(FLai/blurrr/video/devtools/util/ByteUnit;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG/b;->n:I

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG/b;->t:F

    iput-object p2, p0, LG/b;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LG/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, LG/b;->t:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Lg8/e;->a:Lg8/e;

    invoke-static {v1}, Lg8/e;->d(Lg8/e;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "getResources(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Bold:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-static {v0, p1, v1}, Lh4/b;->l(Landroid/graphics/Paint;Landroid/content/res/Resources;Lcom/pinguo/blurrr/util/extensions/FontType;)V

    iput-object v0, p0, LG/b;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;Lai/blurrr/video/devtools/util/ByteUnit;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG/b;->n:I

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-direct {p0, p1, p2}, LG/b;-><init>(FLai/blurrr/video/devtools/util/ByteUnit;)V

    return-void
.end method


# virtual methods
.method public a(Lai/blurrr/video/devtools/util/ByteUnit;)V
    .locals 3

    const-string v0, "targetUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LG/b;->t:F

    invoke-virtual {p1}, Lai/blurrr/video/devtools/util/ByteUnit;->getConversion()F

    move-result v1

    iget-object v2, p0, LG/b;->u:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/devtools/util/ByteUnit;

    invoke-virtual {v2}, Lai/blurrr/video/devtools/util/ByteUnit;->getConversion()F

    move-result v2

    div-float/2addr v1, v2

    mul-float/2addr v1, v0

    iput v1, p0, LG/b;->t:F

    iput-object p1, p0, LG/b;->u:Ljava/lang/Object;

    return-void
.end method

.method public b(Landroid/graphics/Canvas;Ljava/lang/String;)V
    .locals 11

    const-string v0, "displayText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG/b;->u:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const-string v2, "1"

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const-string v3, ":"

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const/4 v4, 0x6

    int-to-float v4, v4

    mul-float/2addr v4, v1

    const/4 v5, 0x2

    int-to-float v5, v5

    mul-float v6, v3, v5

    add-float/2addr v6, v4

    iget p0, p0, LG/b;->t:F

    div-float/2addr v6, v5

    sub-float/2addr p0, v6

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_2

    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x31

    if-eq v8, v9, :cond_1

    const/16 v9, 0x3a

    if-eq v8, v9, :cond_0

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    add-float v9, p0, v6

    invoke-virtual {p1, v8, v9, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1
    add-float/2addr v6, v1

    goto :goto_2

    :cond_0
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    add-float v9, p0, v6

    invoke-virtual {p1, v8, v9, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v6, v3

    goto :goto_2

    :cond_1
    add-float v9, p0, v6

    sub-float v10, v1, v2

    div-float/2addr v10, v5

    add-float/2addr v10, v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8, v10, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LG/b;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LG/b;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/devtools/util/ByteUnit;

    sget-object v1, LG/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v1

    :cond_3
    :goto_0
    iget v0, p0, LG/b;->t:F

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v3, v1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LG/b;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/devtools/util/ByteUnit;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
