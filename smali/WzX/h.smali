.class public LWzX/h;
.super LWzX/A;


# instance fields
.field private F:LkYV/CU;

.field private final Hm:LYJ/Ki;

.field private final Jd:Landroid/graphics/Rect;

.field private MgY:LB8P/et;

.field private final R:Landroid/graphics/Rect;

.field private final X9x:Landroid/graphics/RectF;

.field private final Z5u:Landroid/graphics/Paint;

.field private cv:LkYV/xfY;

.field private d:LB8P/et$xfY;

.field private z:LkYV/xfY;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LWzX/A;-><init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;)V

    new-instance v0, LMW/xfY;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LMW/xfY;-><init>(I)V

    iput-object v0, p0, LWzX/h;->Z5u:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LWzX/h;->Jd:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LWzX/h;->R:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LWzX/h;->X9x:Landroid/graphics/RectF;

    invoke-virtual {p2}, LWzX/XSt;->cLW()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/AWD;->AM(Ljava/lang/String;)LYJ/Ki;

    move-result-object p1

    iput-object p1, p0, LWzX/h;->Hm:LYJ/Ki;

    invoke-virtual {p0}, LWzX/A;->f()LeF/qfV;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, LkYV/CU;

    invoke-virtual {p0}, LWzX/A;->f()LeF/qfV;

    move-result-object p2

    invoke-direct {p1, p0, p0, p2}, LkYV/CU;-><init>(LkYV/xfY$A;LWzX/A;LeF/qfV;)V

    iput-object p1, p0, LWzX/h;->F:LkYV/CU;

    :cond_0
    return-void
.end method

.method private AM()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LWzX/h;->cv:LkYV/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v0}, LWzX/XSt;->cLW()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LWzX/A;->l:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/AWD;->R(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LWzX/h;->Hm:LYJ/Ki;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LYJ/Ki;->j()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public F0(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V
    .locals 6

    invoke-direct {p0}, LWzX/h;->AM()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, LWzX/h;->Hm:LYJ/Ki;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LB8P/m;->R6()F

    move-result v1

    iget-object v2, p0, LWzX/h;->Z5u:Landroid/graphics/Paint;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, LWzX/h;->z:LkYV/xfY;

    if-eqz v2, :cond_1

    iget-object v3, p0, LWzX/h;->Z5u:Landroid/graphics/Paint;

    invoke-virtual {v2}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object v2, p0, LWzX/h;->F:LkYV/CU;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2, p3}, LkYV/CU;->j(Landroid/graphics/Matrix;I)LB8P/h;

    move-result-object p4

    :cond_2
    iget-object v2, p0, LWzX/h;->Jd:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, LWzX/A;->l:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v2}, Lcom/airbnb/lottie/AWD;->M()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LWzX/h;->R:Landroid/graphics/Rect;

    iget-object v3, p0, LWzX/h;->Hm:LYJ/Ki;

    invoke-virtual {v3}, LYJ/Ki;->q()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    iget-object v4, p0, LWzX/h;->Hm:LYJ/Ki;

    invoke-virtual {v4}, LYJ/Ki;->x()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    float-to-int v1, v4

    invoke-virtual {v2, v5, v5, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LWzX/h;->R:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    float-to-int v1, v4

    invoke-virtual {v2, v5, v5, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    if-eqz p4, :cond_4

    const/4 v5, 0x1

    :cond_4
    if-eqz v5, :cond_7

    iget-object v1, p0, LWzX/h;->MgY:LB8P/et;

    if-nez v1, :cond_5

    new-instance v1, LB8P/et;

    invoke-direct {v1}, LB8P/et;-><init>()V

    iput-object v1, p0, LWzX/h;->MgY:LB8P/et;

    :cond_5
    iget-object v1, p0, LWzX/h;->d:LB8P/et$xfY;

    if-nez v1, :cond_6

    new-instance v1, LB8P/et$xfY;

    invoke-direct {v1}, LB8P/et$xfY;-><init>()V

    iput-object v1, p0, LWzX/h;->d:LB8P/et$xfY;

    :cond_6
    iget-object v1, p0, LWzX/h;->d:LB8P/et$xfY;

    invoke-virtual {v1}, LB8P/et$xfY;->q()V

    iget-object v1, p0, LWzX/h;->d:LB8P/et$xfY;

    invoke-virtual {p4, p3, v1}, LB8P/h;->cD(ILB8P/et$xfY;)V

    iget-object p3, p0, LWzX/h;->X9x:Landroid/graphics/RectF;

    iget-object p4, p0, LWzX/h;->R:Landroid/graphics/Rect;

    iget v1, p4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p4, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    int-to-float p4, p4

    invoke-virtual {p3, v1, v2, v3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, LWzX/h;->X9x:Landroid/graphics/RectF;

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p3, p0, LWzX/h;->MgY:LB8P/et;

    iget-object p4, p0, LWzX/h;->X9x:Landroid/graphics/RectF;

    iget-object v1, p0, LWzX/h;->d:LB8P/et$xfY;

    invoke-virtual {p3, p1, p4, v1}, LB8P/et;->ojl(Landroid/graphics/Canvas;Landroid/graphics/RectF;LB8P/et$xfY;)Landroid/graphics/Canvas;

    move-result-object p1

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LWzX/h;->Jd:Landroid/graphics/Rect;

    iget-object p3, p0, LWzX/h;->R:Landroid/graphics/Rect;

    iget-object p4, p0, LWzX/h;->Z5u:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz v5, :cond_8

    iget-object p2, p0, LWzX/h;->MgY:LB8P/et;

    invoke-virtual {p2}, LB8P/et;->R6()V

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    :goto_1
    return-void
.end method

.method public H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LWzX/A;->H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LWzX/h;->Hm:LYJ/Ki;

    if-eqz p2, :cond_1

    invoke-static {}, LB8P/m;->R6()F

    move-result p2

    iget-object p3, p0, LWzX/A;->l:Lcom/airbnb/lottie/AWD;

    invoke-virtual {p3}, Lcom/airbnb/lottie/AWD;->M()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p0, LWzX/h;->Hm:LYJ/Ki;

    invoke-virtual {p3}, LYJ/Ki;->q()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p2

    iget-object v1, p0, LWzX/h;->Hm:LYJ/Ki;

    invoke-virtual {v1}, LYJ/Ki;->x()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-virtual {p1, v0, v0, p3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LWzX/h;->AM()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-direct {p0}, LWzX/h;->AM()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-virtual {p1, v0, v0, p3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    iget-object p2, p0, LWzX/A;->pM1:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_1
    return-void
.end method

.method public x(Ljava/lang/Object;LTl/CU;)V
    .locals 2

    invoke-super {p0, p1, p2}, LWzX/A;->x(Ljava/lang/Object;LTl/CU;)V

    sget-object v0, LYJ/soy;->cv:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    iput-object v1, p0, LWzX/h;->z:LkYV/xfY;

    return-void

    :cond_0
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LWzX/h;->z:LkYV/xfY;

    return-void

    :cond_1
    sget-object v0, LYJ/soy;->d:Landroid/graphics/Bitmap;

    if-ne p1, v0, :cond_3

    if-nez p2, :cond_2

    iput-object v1, p0, LWzX/h;->cv:LkYV/xfY;

    return-void

    :cond_2
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LWzX/h;->cv:LkYV/xfY;

    return-void

    :cond_3
    sget-object v0, LYJ/soy;->R6:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LWzX/h;->F:LkYV/CU;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, LkYV/CU;->cD(LTl/CU;)V

    return-void

    :cond_4
    sget-object v0, LYJ/soy;->R:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LWzX/h;->F:LkYV/CU;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, LkYV/CU;->q(LTl/CU;)V

    return-void

    :cond_5
    sget-object v0, LYJ/soy;->X9x:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LWzX/h;->F:LkYV/CU;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, LkYV/CU;->x(LTl/CU;)V

    return-void

    :cond_6
    sget-object v0, LYJ/soy;->Hm:Ljava/lang/Float;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LWzX/h;->F:LkYV/CU;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, LkYV/CU;->R6(LTl/CU;)V

    return-void

    :cond_7
    sget-object v0, LYJ/soy;->z:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, LWzX/h;->F:LkYV/CU;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, LkYV/CU;->H(LTl/CU;)V

    :cond_8
    return-void
.end method
