.class public abstract Lcom/google/zxing/a;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/zxing/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lcom/google/zxing/a;->a:I

    iput p1, p0, Lcom/google/zxing/a;->b:I

    iput p2, p0, Lcom/google/zxing/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/zxing/a;)Lw9/b;
    .locals 3

    iget v0, p0, Lcom/google/zxing/a;->b:I

    iget p0, p0, Lcom/google/zxing/a;->c:I

    add-int/2addr v0, p0

    new-instance p0, Lw9/b;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2}, Lcom/google/zxing/a;-><init>(III)V

    return-object p0
.end method

.method public static b()Lw9/b;
    .locals 4

    new-instance v0, Lw9/b;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/google/zxing/a;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public abstract c()[B
.end method

.method public abstract d(I[B)[B
.end method

.method public e(FI)V
    .locals 11

    int-to-float p2, p2

    add-float/2addr p2, p1

    move-object p1, p0

    check-cast p1, Lcom/pinguo/blurrr/uiwidgetModule/indicator/a;

    iget-object p1, p1, Lcom/pinguo/blurrr/uiwidgetModule/indicator/a;->d:Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;

    iget-object v0, p1, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float v3, p2, v1

    if-nez v3, :cond_0

    const p2, 0x38d1b717    # 1.0E-4f

    sub-float p2, v1, p2

    :cond_0
    float-to-int v3, p2

    add-int/lit8 v4, v3, 0x1

    int-to-float v5, v4

    cmpl-float v1, v5, v1

    if-gtz v1, :cond_6

    if-gez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    int-to-float v1, v2

    rem-float/2addr p2, v1

    iget-object v5, p1, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->F:Landroid/animation/ArgbEvaluator;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getDotsSize()F

    move-result v8

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getDotsSize()F

    move-result v9

    iget v10, p1, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->B:F

    sub-float/2addr v10, v1

    mul-float/2addr v10, v9

    invoke-static {v1, p2, v10, v8}, LC/a;->c(FFFF)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v6, v8}, Lj8/c;->a(Landroid/view/View;I)V

    const-string v8, "<this>"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v4, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v4, v8, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getDotsSize()F

    move-result v7

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getDotsSize()F

    move-result v8

    iget v9, p1, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->B:F

    sub-float/2addr v9, v1

    mul-float/2addr v9, v8

    mul-float/2addr v9, p2

    add-float/2addr v9, v7

    float-to-int v1, v9

    invoke-static {v0, v1}, Lj8/c;->a(Landroid/view/View;I)V

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type com.pinguo.blurrr.uiwidgetModule.indicator.DotsGradientDrawable"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lj8/b;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lj8/b;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->getSelectedDotColor()I

    move-result v6

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getDotsColor()I

    move-result v7

    if-eq v6, v7, :cond_3

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->getSelectedDotColor()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getDotsColor()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, p2, v6, v7}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getDotsColor()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->getSelectedDotColor()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, p2, v8, v9}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v7}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-boolean p2, p1, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->C:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->getPager()Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;->a()I

    move-result p2

    if-gt v3, p2, :cond_2

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;->getSelectedDotColor()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget p1, p0, Lcom/google/zxing/a;->b:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_5

    if-le v3, p1, :cond_4

    invoke-static {p1, v3}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object p1

    invoke-virtual {p1}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    move-object p2, p1

    check-cast p2, LT8/c;

    iget-boolean p2, p2, LT8/c;->u:Z

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lkotlin/collections/z;

    invoke-virtual {p2}, Lkotlin/collections/z;->nextInt()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/zxing/a;->f(I)V

    goto :goto_1

    :cond_4
    iget p1, p0, Lcom/google/zxing/a;->c:I

    if-ge v4, p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/google/zxing/a;->f(I)V

    new-instance p1, LT8/d;

    add-int/lit8 p2, v3, 0x2

    iget v0, p0, Lcom/google/zxing/a;->c:I

    invoke-direct {p1, p2, v0, v2}, LT8/b;-><init>(III)V

    invoke-virtual {p1}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    move-object p2, p1

    check-cast p2, LT8/c;

    iget-boolean p2, p2, LT8/c;->u:Z

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lkotlin/collections/z;

    invoke-virtual {p2}, Lkotlin/collections/z;->nextInt()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/zxing/a;->f(I)V

    goto :goto_2

    :cond_5
    iput v3, p0, Lcom/google/zxing/a;->b:I

    iput v4, p0, Lcom/google/zxing/a;->c:I

    :cond_6
    :goto_3
    return-void
.end method

.method public abstract f(I)V
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/google/zxing/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lcom/google/zxing/a;->b:I

    new-array v1, v0, [B

    new-instance v2, Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/google/zxing/a;->c:I

    add-int/lit8 v4, v0, 0x1

    mul-int/2addr v4, v3

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_4

    invoke-virtual {p0, v5, v1}, Lcom/google/zxing/a;->d(I[B)[B

    move-result-object v1

    move v6, v4

    :goto_1
    if-ge v6, v0, :cond_3

    aget-byte v7, v1, v6

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x40

    if-ge v7, v8, :cond_0

    const/16 v7, 0x23

    goto :goto_2

    :cond_0
    const/16 v8, 0x80

    if-ge v7, v8, :cond_1

    const/16 v7, 0x2b

    goto :goto_2

    :cond_1
    const/16 v8, 0xc0

    if-ge v7, v8, :cond_2

    const/16 v7, 0x2e

    goto :goto_2

    :cond_2
    const/16 v7, 0x20

    :goto_2
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/16 v6, 0xa

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
