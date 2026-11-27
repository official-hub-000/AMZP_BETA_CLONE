.class public LWzX/CU;
.super LWzX/A;


# instance fields
.field private F:F

.field private final Hm:Landroid/graphics/RectF;

.field private final Jd:Ljava/util/List;

.field private MgY:Z

.field private final R:Landroid/graphics/RectF;

.field private final X9x:Landroid/graphics/RectF;

.field private Z5u:LkYV/xfY;

.field private final cv:LB8P/et$xfY;

.field private d:LkYV/CU;

.field private final z:LB8P/et;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;Ljava/util/List;LYJ/K;)V
    .locals 9

    invoke-direct {p0, p1, p2}, LWzX/A;-><init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LWzX/CU;->Jd:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LWzX/CU;->R:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LWzX/CU;->X9x:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LWzX/CU;->Hm:Landroid/graphics/RectF;

    new-instance v0, LB8P/et;

    invoke-direct {v0}, LB8P/et;-><init>()V

    iput-object v0, p0, LWzX/CU;->z:LB8P/et;

    new-instance v0, LB8P/et$xfY;

    invoke-direct {v0}, LB8P/et$xfY;-><init>()V

    iput-object v0, p0, LWzX/CU;->cv:LB8P/et$xfY;

    const/4 v0, 0x1

    iput-boolean v0, p0, LWzX/CU;->MgY:Z

    invoke-virtual {p2}, LWzX/XSt;->jE()Lc7k/A;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lc7k/A;->j()LkYV/h;

    move-result-object p2

    iput-object p2, p0, LWzX/CU;->Z5u:LkYV/xfY;

    invoke-virtual {p0, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    iget-object p2, p0, LWzX/CU;->Z5u:LkYV/xfY;

    invoke-virtual {p2, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, LWzX/CU;->Z5u:LkYV/xfY;

    :goto_0
    new-instance p2, Landroidx/collection/Gc;

    invoke-virtual {p4}, LYJ/K;->T()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p2, v2}, Landroidx/collection/Gc;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    if-ltz v2, :cond_4

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWzX/XSt;

    invoke-static {p0, v5, p1, p4}, LWzX/A;->jE(LWzX/CU;LWzX/XSt;Lcom/airbnb/lottie/AWD;LYJ/K;)LWzX/A;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, LWzX/A;->K()LWzX/XSt;

    move-result-object v7

    invoke-virtual {v7}, LWzX/XSt;->R6()J

    move-result-wide v7

    invoke-virtual {p2, v7, v8, v6}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3, v6}, LWzX/A;->z(LWzX/A;)V

    move-object v3, v1

    goto :goto_2

    :cond_2
    iget-object v7, p0, LWzX/CU;->Jd:Ljava/util/List;

    invoke-interface {v7, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v4, LWzX/CU$xfY;->hUw:[I

    invoke-virtual {v5}, LWzX/XSt;->ojl()LWzX/XSt$A;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v0, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v6

    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p2}, Landroidx/collection/Gc;->db()I

    move-result p1

    if-ge v4, p1, :cond_7

    invoke-virtual {p2, v4}, Landroidx/collection/Gc;->X(I)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWzX/A;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, LWzX/A;->K()LWzX/XSt;

    move-result-object p3

    invoke-virtual {p3}, LWzX/XSt;->T()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LWzX/A;

    if-eqz p3, :cond_6

    invoke-virtual {p1, p3}, LWzX/A;->F(LWzX/A;)V

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LWzX/A;->f()LeF/qfV;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p1, LkYV/CU;

    invoke-virtual {p0}, LWzX/A;->f()LeF/qfV;

    move-result-object p2

    invoke-direct {p1, p0, p0, p2}, LkYV/CU;-><init>(LkYV/xfY$A;LWzX/A;LeF/qfV;)V

    iput-object p1, p0, LWzX/CU;->d:LkYV/CU;

    :cond_8
    return-void
.end method


# virtual methods
.method public AM()F
    .locals 1

    iget v0, p0, LWzX/CU;->F:F

    return v0
.end method

.method F0(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V
    .locals 8

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v1, "CompositionLayer#draw"

    if-eqz v0, :cond_0

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p4, :cond_2

    iget-object v3, p0, LWzX/CU;->d:LkYV/CU;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v2

    :goto_1
    iget-object v4, p0, LWzX/A;->l:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v4}, Lcom/airbnb/lottie/AWD;->ToE()Z

    move-result v4

    const/16 v5, 0xff

    if-eqz v4, :cond_3

    iget-object v4, p0, LWzX/CU;->Jd:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v2, :cond_3

    if-ne p3, v5, :cond_4

    :cond_3
    if-eqz v3, :cond_5

    iget-object v3, p0, LWzX/A;->l:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v3}, Lcom/airbnb/lottie/AWD;->zm()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move v0, v2

    :cond_5
    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v5, p3

    :goto_2
    iget-object v3, p0, LWzX/CU;->d:LkYV/CU;

    if-eqz v3, :cond_7

    invoke-virtual {v3, p2, v5}, LkYV/CU;->j(Landroid/graphics/Matrix;I)LB8P/h;

    move-result-object p4

    :cond_7
    iget-boolean v3, p0, LWzX/CU;->MgY:Z

    if-nez v3, :cond_8

    iget-object v3, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v3}, LWzX/XSt;->uKP()Ljava/lang/String;

    move-result-object v3

    const-string v4, "__container"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, LWzX/CU;->X9x:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v3, p0, LWzX/CU;->Jd:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWzX/A;

    iget-object v6, p0, LWzX/CU;->Hm:Landroid/graphics/RectF;

    invoke-virtual {v4, v6, p2, v2}, LWzX/A;->H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v4, p0, LWzX/CU;->X9x:Landroid/graphics/RectF;

    iget-object v6, p0, LWzX/CU;->Hm:Landroid/graphics/RectF;

    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_3

    :cond_8
    iget-object v3, p0, LWzX/CU;->X9x:Landroid/graphics/RectF;

    iget-object v4, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v4}, LWzX/XSt;->w()F

    move-result v4

    iget-object v6, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v6}, LWzX/XSt;->db()F

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LWzX/CU;->X9x:Landroid/graphics/RectF;

    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_9
    if-eqz v0, :cond_b

    iget-object v3, p0, LWzX/CU;->cv:LB8P/et$xfY;

    invoke-virtual {v3}, LB8P/et$xfY;->q()V

    iget-object v3, p0, LWzX/CU;->cv:LB8P/et$xfY;

    iput p3, v3, LB8P/et$xfY;->hUw:I

    if-eqz p4, :cond_a

    invoke-virtual {p4, v3}, LB8P/h;->hUw(LB8P/et$xfY;)V

    const/4 p4, 0x0

    :cond_a
    iget-object p3, p0, LWzX/CU;->z:LB8P/et;

    iget-object v3, p0, LWzX/CU;->X9x:Landroid/graphics/RectF;

    iget-object v4, p0, LWzX/CU;->cv:LB8P/et$xfY;

    invoke-virtual {p3, p1, v3, v4}, LB8P/et;->ojl(Landroid/graphics/Canvas;Landroid/graphics/RectF;LB8P/et$xfY;)Landroid/graphics/Canvas;

    move-result-object p3

    goto :goto_4

    :cond_b
    move-object p3, p1

    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, p0, LWzX/CU;->X9x:Landroid/graphics/RectF;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, LWzX/CU;->Jd:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_5
    if-ltz v3, :cond_c

    iget-object v2, p0, LWzX/CU;->Jd:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWzX/A;

    invoke-virtual {v2, p3, p2, v5, p4}, LWzX/A;->cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_d

    iget-object p2, p0, LWzX/CU;->z:LB8P/et;

    invoke-virtual {p2}, LB8P/et;->R6()V

    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_e
    return-void
.end method

.method public H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LWzX/A;->H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LWzX/CU;->Jd:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    :goto_0
    if-ltz p2, :cond_0

    iget-object v0, p0, LWzX/CU;->R:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LWzX/CU;->Jd:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWzX/A;

    iget-object v1, p0, LWzX/CU;->R:Landroid/graphics/RectF;

    iget-object v2, p0, LWzX/A;->pM1:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v2, p3}, LWzX/A;->H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, LWzX/CU;->R:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected Hm(LuqX/XSt;ILjava/util/List;LuqX/XSt;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LWzX/CU;->Jd:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LWzX/CU;->Jd:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWzX/A;

    invoke-virtual {v1, p1, p2, p3, p4}, LWzX/A;->ojl(LuqX/XSt;ILjava/util/List;LuqX/XSt;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public M(Z)V
    .locals 0

    iput-boolean p1, p0, LWzX/CU;->MgY:Z

    return-void
.end method

.method public MgY(F)V
    .locals 4

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v1, "CompositionLayer#setProgress"

    if-eqz v0, :cond_0

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_0
    iput p1, p0, LWzX/CU;->F:F

    invoke-super {p0, p1}, LWzX/A;->MgY(F)V

    iget-object v0, p0, LWzX/CU;->Z5u:LkYV/xfY;

    if-eqz v0, :cond_1

    iget-object p1, p0, LWzX/A;->l:Lcom/airbnb/lottie/AWD;

    invoke-virtual {p1}, Lcom/airbnb/lottie/AWD;->z()LYJ/K;

    move-result-object p1

    invoke-virtual {p1}, LYJ/K;->R6()F

    move-result p1

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr p1, v0

    iget-object v0, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v0}, LWzX/XSt;->cD()LYJ/K;

    move-result-object v0

    invoke-virtual {v0}, LYJ/K;->l()F

    move-result v0

    iget-object v2, p0, LWzX/CU;->Z5u:LkYV/xfY;

    invoke-virtual {v2}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v3}, LWzX/XSt;->cD()LYJ/K;

    move-result-object v3

    invoke-virtual {v3}, LYJ/K;->ojl()F

    move-result v3

    mul-float/2addr v2, v3

    sub-float/2addr v2, v0

    div-float p1, v2, p1

    :cond_1
    iget-object v0, p0, LWzX/CU;->Z5u:LkYV/xfY;

    if-nez v0, :cond_2

    iget-object v0, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v0}, LWzX/XSt;->FT()F

    move-result v0

    sub-float/2addr p1, v0

    :cond_2
    iget-object v0, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v0}, LWzX/XSt;->LV()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v0}, LWzX/XSt;->uKP()Ljava/lang/String;

    move-result-object v0

    const-string v2, "__container"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v0}, LWzX/XSt;->LV()F

    move-result v0

    div-float/2addr p1, v0

    :cond_3
    iget-object v0, p0, LWzX/CU;->Jd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_4

    iget-object v2, p0, LWzX/CU;->Jd:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWzX/A;

    invoke-virtual {v2, p1}, LWzX/A;->MgY(F)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_5
    return-void
.end method

.method public cv(Z)V
    .locals 2

    invoke-super {p0, p1}, LWzX/A;->cv(Z)V

    iget-object v0, p0, LWzX/CU;->Jd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWzX/A;

    invoke-virtual {v1, p1}, LWzX/A;->cv(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public x(Ljava/lang/Object;LTl/CU;)V
    .locals 1

    invoke-super {p0, p1, p2}, LWzX/A;->x(Ljava/lang/Object;LTl/CU;)V

    sget-object v0, LYJ/soy;->Z5u:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    iget-object p1, p0, LWzX/CU;->Z5u:LkYV/xfY;

    if-eqz p1, :cond_6

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void

    :cond_0
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LWzX/CU;->Z5u:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LWzX/CU;->Z5u:LkYV/xfY;

    invoke-virtual {p0, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    return-void

    :cond_1
    sget-object v0, LYJ/soy;->R6:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LWzX/CU;->d:LkYV/CU;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LkYV/CU;->cD(LTl/CU;)V

    return-void

    :cond_2
    sget-object v0, LYJ/soy;->R:Ljava/lang/Float;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LWzX/CU;->d:LkYV/CU;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LkYV/CU;->q(LTl/CU;)V

    return-void

    :cond_3
    sget-object v0, LYJ/soy;->X9x:Ljava/lang/Float;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LWzX/CU;->d:LkYV/CU;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, LkYV/CU;->x(LTl/CU;)V

    return-void

    :cond_4
    sget-object v0, LYJ/soy;->Hm:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LWzX/CU;->d:LkYV/CU;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, LkYV/CU;->R6(LTl/CU;)V

    return-void

    :cond_5
    sget-object v0, LYJ/soy;->z:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, LWzX/CU;->d:LkYV/CU;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, LkYV/CU;->H(LTl/CU;)V

    :cond_6
    return-void
.end method
