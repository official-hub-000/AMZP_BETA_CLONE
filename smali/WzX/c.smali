.class public LWzX/c;
.super LWzX/A;


# instance fields
.field private final Hm:LWzX/XSt;

.field private final Jd:Landroid/graphics/Paint;

.field private final R:[F

.field private final X9x:Landroid/graphics/Path;

.field private final Z5u:Landroid/graphics/RectF;

.field private cv:LkYV/xfY;

.field private z:LkYV/xfY;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LWzX/A;-><init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LWzX/c;->Z5u:Landroid/graphics/RectF;

    new-instance p1, LMW/xfY;

    invoke-direct {p1}, LMW/xfY;-><init>()V

    iput-object p1, p0, LWzX/c;->Jd:Landroid/graphics/Paint;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LWzX/c;->R:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LWzX/c;->X9x:Landroid/graphics/Path;

    iput-object p2, p0, LWzX/c;->Hm:LWzX/XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2}, LWzX/XSt;->l()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public F0(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V
    .locals 8

    iget-object v0, p0, LWzX/c;->Hm:LWzX/XSt;

    invoke-virtual {v0}, LWzX/XSt;->l()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, LWzX/c;->cv:LkYV/xfY;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, LWzX/c;->Jd:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LWzX/c;->Jd:Landroid/graphics/Paint;

    iget-object v2, p0, LWzX/c;->Hm:LWzX/XSt;

    invoke-virtual {v2}, LWzX/XSt;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v1, p0, LWzX/A;->Q:LkYV/et;

    invoke-virtual {v1}, LkYV/et;->X()LkYV/xfY;

    move-result-object v1

    if-nez v1, :cond_3

    const/16 v1, 0x64

    goto :goto_2

    :cond_3
    iget-object v1, p0, LWzX/A;->Q:LkYV/et;

    invoke-virtual {v1}, LkYV/et;->X()LkYV/xfY;

    move-result-object v1

    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    int-to-float p3, p3

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr p3, v2

    int-to-float v0, v0

    div-float/2addr v0, v2

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    mul-float/2addr p3, v0

    mul-float/2addr p3, v2

    float-to-int p3, p3

    iget-object v0, p0, LWzX/c;->Jd:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz p4, :cond_4

    iget-object v0, p0, LWzX/c;->Jd:Landroid/graphics/Paint;

    invoke-virtual {p4, v0}, LB8P/h;->j(Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_4
    iget-object p4, p0, LWzX/c;->Jd:Landroid/graphics/Paint;

    invoke-virtual {p4}, Landroid/graphics/Paint;->clearShadowLayer()V

    :goto_3
    iget-object p4, p0, LWzX/c;->z:LkYV/xfY;

    if-eqz p4, :cond_5

    iget-object v0, p0, LWzX/c;->Jd:Landroid/graphics/Paint;

    invoke-virtual {p4}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_5
    if-lez p3, :cond_6

    iget-object p3, p0, LWzX/c;->R:[F

    const/4 p4, 0x0

    const/4 v0, 0x0

    aput v0, p3, p4

    const/4 v1, 0x1

    aput v0, p3, v1

    iget-object v2, p0, LWzX/c;->Hm:LWzX/XSt;

    invoke-virtual {v2}, LWzX/XSt;->IB()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    aput v2, p3, v3

    iget-object p3, p0, LWzX/c;->R:[F

    const/4 v2, 0x3

    aput v0, p3, v2

    iget-object v4, p0, LWzX/c;->Hm:LWzX/XSt;

    invoke-virtual {v4}, LWzX/XSt;->IB()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x4

    aput v4, p3, v5

    iget-object p3, p0, LWzX/c;->R:[F

    iget-object v4, p0, LWzX/c;->Hm:LWzX/XSt;

    invoke-virtual {v4}, LWzX/XSt;->E()I

    move-result v4

    int-to-float v4, v4

    const/4 v6, 0x5

    aput v4, p3, v6

    iget-object p3, p0, LWzX/c;->R:[F

    const/4 v4, 0x6

    aput v0, p3, v4

    iget-object v0, p0, LWzX/c;->Hm:LWzX/XSt;

    invoke-virtual {v0}, LWzX/XSt;->E()I

    move-result v0

    int-to-float v0, v0

    const/4 v7, 0x7

    aput v0, p3, v7

    iget-object p3, p0, LWzX/c;->R:[F

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p2, p0, LWzX/c;->X9x:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    iget-object p2, p0, LWzX/c;->X9x:Landroid/graphics/Path;

    iget-object p3, p0, LWzX/c;->R:[F

    aget v0, p3, p4

    aget p3, p3, v1

    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p2, p0, LWzX/c;->X9x:Landroid/graphics/Path;

    iget-object p3, p0, LWzX/c;->R:[F

    aget v0, p3, v3

    aget p3, p3, v2

    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, LWzX/c;->X9x:Landroid/graphics/Path;

    iget-object p3, p0, LWzX/c;->R:[F

    aget v0, p3, v5

    aget p3, p3, v6

    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, LWzX/c;->X9x:Landroid/graphics/Path;

    iget-object p3, p0, LWzX/c;->R:[F

    aget v0, p3, v4

    aget p3, p3, v7

    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, LWzX/c;->X9x:Landroid/graphics/Path;

    iget-object p3, p0, LWzX/c;->R:[F

    aget p4, p3, p4

    aget p3, p3, v1

    invoke-virtual {p2, p4, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, LWzX/c;->X9x:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    iget-object p2, p0, LWzX/c;->X9x:Landroid/graphics/Path;

    iget-object p3, p0, LWzX/c;->Jd:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LWzX/A;->H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LWzX/c;->Z5u:Landroid/graphics/RectF;

    iget-object p3, p0, LWzX/c;->Hm:LWzX/XSt;

    invoke-virtual {p3}, LWzX/XSt;->IB()I

    move-result p3

    int-to-float p3, p3

    iget-object v0, p0, LWzX/c;->Hm:LWzX/XSt;

    invoke-virtual {v0}, LWzX/XSt;->E()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, LWzX/A;->pM1:Landroid/graphics/Matrix;

    iget-object p3, p0, LWzX/c;->Z5u:Landroid/graphics/RectF;

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p2, p0, LWzX/c;->Z5u:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public x(Ljava/lang/Object;LTl/CU;)V
    .locals 2

    invoke-super {p0, p1, p2}, LWzX/A;->x(Ljava/lang/Object;LTl/CU;)V

    sget-object v0, LYJ/soy;->cv:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    iput-object v1, p0, LWzX/c;->z:LkYV/xfY;

    return-void

    :cond_0
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LWzX/c;->z:LkYV/xfY;

    return-void

    :cond_1
    sget-object v0, LYJ/soy;->hUw:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    if-nez p2, :cond_2

    iput-object v1, p0, LWzX/c;->cv:LkYV/xfY;

    iget-object p1, p0, LWzX/c;->Jd:Landroid/graphics/Paint;

    iget-object p2, p0, LWzX/c;->Hm:LWzX/XSt;

    invoke-virtual {p2}, LWzX/XSt;->l()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_2
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LWzX/c;->cv:LkYV/xfY;

    :cond_3
    return-void
.end method
