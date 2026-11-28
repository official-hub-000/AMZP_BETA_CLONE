.class public final Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILandroid/content/Context;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;-><init>(I)V

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_d

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->a:I

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->a:I

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    if-ne p1, v1, :cond_2

    iget v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->b:I

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->b:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x6

    if-ne p1, v1, :cond_3

    iget v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->c:I

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->c:I

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    iget v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->d:I

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->d:I

    goto :goto_1

    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    iget v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->e:I

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->e:I

    goto :goto_1

    :cond_5
    const/4 v1, 0x3

    if-ne p1, v1, :cond_6

    iget v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->f:I

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->f:I

    goto :goto_1

    :cond_6
    const/4 v1, 0x4

    if-ne p1, v1, :cond_7

    iget v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->g:I

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->g:I

    goto :goto_1

    :cond_7
    const/16 v1, 0xb

    if-ne p1, v1, :cond_8

    iget v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->h:I

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->h:I

    goto :goto_1

    :cond_8
    const/16 v0, 0x8

    if-ne p1, v0, :cond_9

    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->i:Landroid/content/res/ColorStateList;

    goto :goto_1

    :cond_9
    const/16 v1, 0x9

    if-ne p1, v1, :cond_a

    iget v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->k:I

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->k:I

    goto :goto_1

    :cond_a
    const/16 v1, 0xc

    if-ne p1, v1, :cond_b

    iget v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->j:I

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->j:I

    goto :goto_1

    :cond_b
    const/16 v1, 0xa

    if-ne p1, v1, :cond_c

    iget v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->l:I

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->l:I

    goto/16 :goto_1

    :cond_c
    if-nez p1, :cond_0

    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->m:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v4

    :array_0
    .array-data 4
        0x7f0402da
        0x7f04054c
        0x7f04057b
        0x7f04057e
        0x7f04057f
        0x7f040580
        0x7f040589
        0x7f04075d
        0x7f04094f
        0x7f040954
        0x7f040959
        0x7f04095c
        0x7f04095e
    .end array-data
.end method
