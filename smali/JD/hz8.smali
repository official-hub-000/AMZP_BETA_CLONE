.class public LJD/hz8;
.super LJD/xfY;


# instance fields
.field private final E:LWzX/A;

.field private F0:LkYV/xfY;

.field private final FT:Z

.field private final IB:Ljava/lang/String;

.field private final ah:LkYV/xfY;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/AWD;LWzX/A;Ly9z/MY;)V
    .locals 11

    invoke-virtual {p3}, Ly9z/MY;->j()Ly9z/MY$xfY;

    move-result-object v0

    invoke-virtual {v0}, Ly9z/MY$xfY;->j()Landroid/graphics/Paint$Cap;

    move-result-object v4

    invoke-virtual {p3}, Ly9z/MY;->R6()Ly9z/MY$A;

    move-result-object v0

    invoke-virtual {v0}, Ly9z/MY$A;->j()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Ly9z/MY;->H()F

    move-result v6

    invoke-virtual {p3}, Ly9z/MY;->ojl()Lc7k/h;

    move-result-object v7

    invoke-virtual {p3}, Ly9z/MY;->uKP()Lc7k/A;

    move-result-object v8

    invoke-virtual {p3}, Ly9z/MY;->q()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Ly9z/MY;->x()Lc7k/A;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, LJD/xfY;-><init>(Lcom/airbnb/lottie/AWD;LWzX/A;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLc7k/h;Lc7k/A;Ljava/util/List;Lc7k/A;)V

    iput-object v3, v1, LJD/hz8;->E:LWzX/A;

    invoke-virtual {p3}, Ly9z/MY;->X()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, LJD/hz8;->IB:Ljava/lang/String;

    invoke-virtual {p3}, Ly9z/MY;->T()Z

    move-result p1

    iput-boolean p1, v1, LJD/hz8;->FT:Z

    invoke-virtual {p3}, Ly9z/MY;->cD()Lc7k/xfY;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/xfY;->hUw()LkYV/xfY;

    move-result-object p1

    iput-object p1, v1, LJD/hz8;->ah:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {v3, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    return-void
.end method


# virtual methods
.method public cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V
    .locals 2

    iget-boolean v0, p0, LJD/hz8;->FT:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

    iget-object v1, p0, LJD/hz8;->ah:LkYV/xfY;

    check-cast v1, LkYV/A;

    invoke-virtual {v1}, LkYV/A;->IB()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LJD/hz8;->F0:LkYV/xfY;

    if-eqz v0, :cond_1

    iget-object v1, p0, LJD/xfY;->ojl:Landroid/graphics/Paint;

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, LJD/xfY;->cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJD/hz8;->IB:Ljava/lang/String;

    return-object v0
.end method

.method public x(Ljava/lang/Object;LTl/CU;)V
    .locals 1

    invoke-super {p0, p1, p2}, LJD/xfY;->x(Ljava/lang/Object;LTl/CU;)V

    sget-object v0, LYJ/soy;->j:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LJD/hz8;->ah:LkYV/xfY;

    invoke-virtual {p1, p2}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void

    :cond_0
    sget-object v0, LYJ/soy;->cv:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, LJD/hz8;->F0:LkYV/xfY;

    if-eqz p1, :cond_1

    iget-object v0, p0, LJD/hz8;->E:LWzX/A;

    invoke-virtual {v0, p1}, LWzX/A;->X9x(LkYV/xfY;)V

    :cond_1
    if-nez p2, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, LJD/hz8;->F0:LkYV/xfY;

    return-void

    :cond_2
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LJD/hz8;->F0:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LJD/hz8;->E:LWzX/A;

    iget-object p2, p0, LJD/hz8;->ah:LkYV/xfY;

    invoke-virtual {p1, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_3
    return-void
.end method
