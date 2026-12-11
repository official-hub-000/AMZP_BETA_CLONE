.class public final Lmyobfuscated/c4/y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/c4/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lmyobfuscated/c4/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/c4/y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Float;

    check-cast p3, Ljava/lang/Float;

    iget-object v0, p0, Lmyobfuscated/c4/y;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/FloatEvaluator;

    invoke-virtual {v0, p1, p2, p3}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const p2, 0x3dcccccd    # 0.1f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p2, Landroid/graphics/RectF;

    check-cast p3, Landroid/graphics/RectF;

    const-string v0, "startValue"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endValue"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget v1, p3, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0, p1, v0}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v0

    iget v1, p2, Landroid/graphics/RectF;->top:F

    iget v2, p3, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v1, p1, v1}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v1

    iget v2, p2, Landroid/graphics/RectF;->right:F

    iget v3, p3, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v2, p1, v2}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v2

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    invoke-static {p3, p2, p1, p2}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p1

    iget-object p2, p0, Lmyobfuscated/c4/y;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/RectF;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    return-object p2

    :pswitch_1
    check-cast p2, [Lmyobfuscated/v1/i;

    check-cast p3, [Lmyobfuscated/v1/i;

    invoke-static {p2, p3}, Lmyobfuscated/r4/a;->N([Lmyobfuscated/v1/i;[Lmyobfuscated/v1/i;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/c4/y;->b:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/v1/i;

    invoke-static {v0, p2}, Lmyobfuscated/r4/a;->N([Lmyobfuscated/v1/i;[Lmyobfuscated/v1/i;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lmyobfuscated/r4/a;->b0([Lmyobfuscated/v1/i;)[Lmyobfuscated/v1/i;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/c4/y;->b:Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    array-length v2, p2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lmyobfuscated/c4/y;->b:Ljava/lang/Object;

    check-cast v2, [Lmyobfuscated/v1/i;

    aget-object v2, v2, v1

    aget-object v3, p2, v1

    aget-object v4, p3, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-char v5, v3, Lmyobfuscated/v1/i;->a:C

    iput-char v5, v2, Lmyobfuscated/v1/i;->a:C

    move v5, v0

    :goto_2
    iget-object v6, v3, Lmyobfuscated/v1/i;->b:[F

    array-length v7, v6

    if-ge v5, v7, :cond_3

    iget-object v7, v2, Lmyobfuscated/v1/i;->b:[F

    aget v6, v6, v5

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v8, p1

    mul-float/2addr v8, v6

    iget-object v6, v4, Lmyobfuscated/v1/i;->b:[F

    aget v6, v6, v5

    mul-float/2addr v6, p1

    add-float/2addr v6, v8

    aput v6, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lmyobfuscated/c4/y;->b:Ljava/lang/Object;

    check-cast p1, [Lmyobfuscated/v1/i;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can\'t interpolate between two incompatible pathData"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    check-cast p2, [F

    check-cast p3, [F

    iget-object v0, p0, Lmyobfuscated/c4/y;->b:Ljava/lang/Object;

    check-cast v0, [F

    if-nez v0, :cond_6

    array-length v0, p2

    new-array v0, v0, [F

    :cond_6
    const/4 v1, 0x0

    :goto_3
    array-length v2, v0

    if-ge v1, v2, :cond_7

    aget v2, p2, v1

    aget v3, p3, v1

    invoke-static {v3, v2, p1, v2}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
