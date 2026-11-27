.class public LWzX/cY;
.super LWzX/A;


# instance fields
.field private final Jd:LWzX/CU;

.field private R:LkYV/CU;

.field private final Z5u:LJD/h;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;LWzX/CU;LYJ/K;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LWzX/A;-><init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;)V

    iput-object p3, p0, LWzX/cY;->Jd:LWzX/CU;

    new-instance p3, Ly9z/m;

    invoke-virtual {p2}, LWzX/XSt;->pM1()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "__container"

    invoke-direct {p3, v1, p2, v0}, Ly9z/m;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, LJD/h;

    invoke-direct {p2, p1, p0, p3, p4}, LJD/h;-><init>(Lcom/airbnb/lottie/AWD;LWzX/A;Ly9z/m;LYJ/K;)V

    iput-object p2, p0, LWzX/cY;->Z5u:LJD/h;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p1, p1}, LJD/h;->j(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, LWzX/A;->f()LeF/qfV;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, LkYV/CU;

    invoke-virtual {p0}, LWzX/A;->f()LeF/qfV;

    move-result-object p2

    invoke-direct {p1, p0, p0, p2}, LkYV/CU;-><init>(LkYV/xfY$A;LWzX/A;LeF/qfV;)V

    iput-object p1, p0, LWzX/cY;->R:LkYV/CU;

    :cond_0
    return-void
.end method


# virtual methods
.method F0(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V
    .locals 1

    iget-object v0, p0, LWzX/cY;->R:LkYV/CU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, LkYV/CU;->j(Landroid/graphics/Matrix;I)LB8P/h;

    move-result-object p4

    :cond_0
    iget-object v0, p0, LWzX/cY;->Z5u:LJD/h;

    invoke-virtual {v0, p1, p2, p3, p4}, LJD/h;->cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V

    return-void
.end method

.method public H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LWzX/A;->H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LWzX/cY;->Z5u:LJD/h;

    iget-object v0, p0, LWzX/A;->pM1:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v0, p3}, LJD/h;->H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method protected Hm(LuqX/XSt;ILjava/util/List;LuqX/XSt;)V
    .locals 1

    iget-object v0, p0, LWzX/cY;->Z5u:LJD/h;

    invoke-virtual {v0, p1, p2, p3, p4}, LJD/h;->ojl(LuqX/XSt;ILjava/util/List;LuqX/XSt;)V

    return-void
.end method

.method public Q()Ly9z/xfY;
    .locals 1

    invoke-super {p0}, LWzX/A;->Q()Ly9z/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LWzX/cY;->Jd:LWzX/CU;

    invoke-virtual {v0}, LWzX/A;->Q()Ly9z/xfY;

    move-result-object v0

    return-object v0
.end method

.method public x(Ljava/lang/Object;LTl/CU;)V
    .locals 1

    invoke-super {p0, p1, p2}, LWzX/A;->x(Ljava/lang/Object;LTl/CU;)V

    sget-object v0, LYJ/soy;->R6:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LWzX/cY;->R:LkYV/CU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LkYV/CU;->cD(LTl/CU;)V

    return-void

    :cond_0
    sget-object v0, LYJ/soy;->R:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LWzX/cY;->R:LkYV/CU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LkYV/CU;->q(LTl/CU;)V

    return-void

    :cond_1
    sget-object v0, LYJ/soy;->X9x:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LWzX/cY;->R:LkYV/CU;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LkYV/CU;->x(LTl/CU;)V

    return-void

    :cond_2
    sget-object v0, LYJ/soy;->Hm:Ljava/lang/Float;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LWzX/cY;->R:LkYV/CU;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LkYV/CU;->R6(LTl/CU;)V

    return-void

    :cond_3
    sget-object v0, LYJ/soy;->z:Ljava/lang/Float;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, LWzX/cY;->R:LkYV/CU;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, LkYV/CU;->H(LTl/CU;)V

    :cond_4
    return-void
.end method
