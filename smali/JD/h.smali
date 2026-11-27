.class public LJD/h;
.super Ljava/lang/Object;

# interfaces
.implements LJD/XSt;
.implements LJD/D;
.implements LkYV/xfY$A;
.implements LuqX/V;


# instance fields
.field private final H:Ljava/lang/String;

.field private final R6:Landroid/graphics/Path;

.field private T:Ljava/util/List;

.field private final X:Z

.field private final cD:LB8P/et;

.field private db:LkYV/et;

.field private final hUw:LB8P/et$xfY;

.field private final j:Landroid/graphics/RectF;

.field private final ojl:Ljava/util/List;

.field private final q:Landroid/graphics/RectF;

.field private final uKP:Lcom/airbnb/lottie/AWD;

.field private final x:Landroid/graphics/Matrix;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/AWD;LWzX/A;Ljava/lang/String;ZLjava/util/List;Lc7k/Zv9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB8P/et$xfY;

    invoke-direct {v0}, LB8P/et$xfY;-><init>()V

    iput-object v0, p0, LJD/h;->hUw:LB8P/et$xfY;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LJD/h;->j:Landroid/graphics/RectF;

    new-instance v0, LB8P/et;

    invoke-direct {v0}, LB8P/et;-><init>()V

    iput-object v0, p0, LJD/h;->cD:LB8P/et;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LJD/h;->x:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LJD/h;->R6:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LJD/h;->q:Landroid/graphics/RectF;

    iput-object p3, p0, LJD/h;->H:Ljava/lang/String;

    iput-object p1, p0, LJD/h;->uKP:Lcom/airbnb/lottie/AWD;

    iput-boolean p4, p0, LJD/h;->X:Z

    iput-object p5, p0, LJD/h;->ojl:Ljava/util/List;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Lc7k/Zv9;->j()LkYV/et;

    move-result-object p1

    iput-object p1, p0, LJD/h;->db:LkYV/et;

    invoke-virtual {p1, p2}, LkYV/et;->hUw(LWzX/A;)V

    iget-object p1, p0, LJD/h;->db:LkYV/et;

    invoke-virtual {p1, p0}, LkYV/et;->j(LkYV/xfY$A;)V

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_2

    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LJD/CU;

    instance-of p4, p3, LJD/qfV;

    if-eqz p4, :cond_1

    check-cast p3, LJD/qfV;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LJD/qfV;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p5, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    invoke-interface {p3, p4}, LJD/qfV;->X(Ljava/util/ListIterator;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/AWD;LWzX/A;Ly9z/m;LYJ/K;)V
    .locals 7

    invoke-virtual {p3}, Ly9z/m;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Ly9z/m;->x()Z

    move-result v4

    invoke-virtual {p3}, Ly9z/m;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p4, p2, v0}, LJD/h;->X(Lcom/airbnb/lottie/AWD;LYJ/K;LWzX/A;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p3}, Ly9z/m;->j()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, LJD/h;->uKP(Ljava/util/List;)Lc7k/Zv9;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LJD/h;-><init>(Lcom/airbnb/lottie/AWD;LWzX/A;Ljava/lang/String;ZLjava/util/List;Lc7k/Zv9;)V

    return-void
.end method

.method private static X(Lcom/airbnb/lottie/AWD;LYJ/K;LWzX/A;Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly9z/CU;

    invoke-interface {v2, p0, p1, p2}, Ly9z/CU;->hUw(Lcom/airbnb/lottie/AWD;LYJ/K;LWzX/A;)LJD/CU;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private cLW()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, LJD/h;->ojl:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, LJD/h;->ojl:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LJD/XSt;

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method static uKP(Ljava/util/List;)Lc7k/Zv9;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9z/CU;

    instance-of v2, v1, Lc7k/Zv9;

    if-eqz v2, :cond_0

    check-cast v1, Lc7k/Zv9;

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object v0, p0, LJD/h;->x:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LJD/h;->db:LkYV/et;

    if-eqz p2, :cond_0

    iget-object v0, p0, LJD/h;->x:Landroid/graphics/Matrix;

    invoke-virtual {p2}, LkYV/et;->q()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    iget-object p2, p0, LJD/h;->q:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, LJD/h;->ojl:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_2

    iget-object v0, p0, LJD/h;->ojl:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJD/CU;

    instance-of v1, v0, LJD/XSt;

    if-eqz v1, :cond_1

    check-cast v0, LJD/XSt;

    iget-object v1, p0, LJD/h;->q:Landroid/graphics/RectF;

    iget-object v2, p0, LJD/h;->x:Landroid/graphics/Matrix;

    invoke-interface {v0, v1, v2, p3}, LJD/XSt;->H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, LJD/h;->q:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LJD/h;->ojl:Ljava/util/List;

    return-object v0
.end method

.method public cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V
    .locals 5

    iget-boolean v0, p0, LJD/h;->X:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, LJD/h;->x:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LJD/h;->db:LkYV/et;

    if-eqz v0, :cond_2

    iget-object v1, p0, LJD/h;->x:Landroid/graphics/Matrix;

    invoke-virtual {v0}, LkYV/et;->q()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, LJD/h;->db:LkYV/et;

    invoke-virtual {v0}, LkYV/et;->X()LkYV/xfY;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x64

    goto :goto_0

    :cond_1
    iget-object v0, p0, LJD/h;->db:LkYV/et;

    invoke-virtual {v0}, LkYV/et;->X()LkYV/xfY;

    move-result-object v0

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    int-to-float p3, p3

    mul-float/2addr v0, p3

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr v0, p3

    mul-float/2addr v0, p3

    float-to-int p3, v0

    :cond_2
    iget-object v0, p0, LJD/h;->uKP:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v0}, Lcom/airbnb/lottie/AWD;->ToE()Z

    move-result v0

    const/16 v1, 0xff

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-direct {p0}, LJD/h;->cLW()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne p3, v1, :cond_4

    :cond_3
    if-eqz p4, :cond_5

    iget-object v0, p0, LJD/h;->uKP:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v0}, Lcom/airbnb/lottie/AWD;->zm()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LJD/h;->cLW()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v0, v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v1, p3

    :goto_2
    if-eqz v0, :cond_8

    iget-object v3, p0, LJD/h;->j:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LJD/h;->j:Landroid/graphics/RectF;

    invoke-virtual {p0, v3, p2, v2}, LJD/h;->H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LJD/h;->hUw:LB8P/et$xfY;

    iput p3, p2, LB8P/et$xfY;->hUw:I

    const/4 p3, 0x0

    if-eqz p4, :cond_7

    invoke-virtual {p4, p2}, LB8P/h;->hUw(LB8P/et$xfY;)V

    move-object p4, p3

    goto :goto_3

    :cond_7
    iput-object p3, p2, LB8P/et$xfY;->x:LB8P/h;

    :goto_3
    iget-object p2, p0, LJD/h;->cD:LB8P/et;

    iget-object p3, p0, LJD/h;->j:Landroid/graphics/RectF;

    iget-object v3, p0, LJD/h;->hUw:LB8P/et$xfY;

    invoke-virtual {p2, p1, p3, v3}, LB8P/et;->ojl(Landroid/graphics/Canvas;Landroid/graphics/RectF;LB8P/et$xfY;)Landroid/graphics/Canvas;

    move-result-object p1

    goto :goto_4

    :cond_8
    if-eqz p4, :cond_9

    new-instance p2, LB8P/h;

    invoke-direct {p2, p4}, LB8P/h;-><init>(LB8P/h;)V

    invoke-virtual {p2, v1}, LB8P/h;->ojl(I)V

    move-object p4, p2

    :cond_9
    :goto_4
    iget-object p2, p0, LJD/h;->ojl:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_5
    if-ltz p2, :cond_b

    iget-object p3, p0, LJD/h;->ojl:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    instance-of v2, p3, LJD/XSt;

    if-eqz v2, :cond_a

    check-cast p3, LJD/XSt;

    iget-object v2, p0, LJD/h;->x:Landroid/graphics/Matrix;

    invoke-interface {p3, p1, v2, v1, p4}, LJD/XSt;->cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V

    :cond_a
    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    :cond_b
    if-eqz v0, :cond_c

    iget-object p1, p0, LJD/h;->cD:LB8P/et;

    invoke-virtual {p1}, LB8P/et;->R6()V

    :cond_c
    :goto_6
    return-void
.end method

.method db()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LJD/h;->T:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJD/h;->T:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LJD/h;->ojl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LJD/h;->ojl:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJD/CU;

    instance-of v2, v1, LJD/D;

    if-eqz v2, :cond_0

    iget-object v2, p0, LJD/h;->T:Ljava/util/List;

    check-cast v1, LJD/D;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LJD/h;->T:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJD/h;->H:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 4

    iget-object v0, p0, LJD/h;->x:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LJD/h;->db:LkYV/et;

    if-eqz v0, :cond_0

    iget-object v1, p0, LJD/h;->x:Landroid/graphics/Matrix;

    invoke-virtual {v0}, LkYV/et;->q()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v0, p0, LJD/h;->R6:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, LJD/h;->X:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LJD/h;->R6:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, p0, LJD/h;->ojl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    iget-object v1, p0, LJD/h;->ojl:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJD/CU;

    instance-of v2, v1, LJD/D;

    if-eqz v2, :cond_2

    iget-object v2, p0, LJD/h;->R6:Landroid/graphics/Path;

    check-cast v1, LJD/D;

    invoke-interface {v1}, LJD/D;->getPath()Landroid/graphics/Path;

    move-result-object v1

    iget-object v3, p0, LJD/h;->x:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LJD/h;->R6:Landroid/graphics/Path;

    return-object v0
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, LJD/h;->uKP:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v0}, Lcom/airbnb/lottie/AWD;->invalidateSelf()V

    return-void
.end method

.method public j(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, LJD/h;->ojl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, LJD/h;->ojl:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    iget-object v0, p0, LJD/h;->ojl:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJD/CU;

    iget-object v1, p0, LJD/h;->ojl:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p2, v1}, LJD/CU;->j(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public ojl(LuqX/XSt;ILjava/util/List;LuqX/XSt;)V
    .locals 3

    invoke-virtual {p0}, LJD/h;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LuqX/XSt;->H(Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "__container"

    if-nez v0, :cond_0

    invoke-virtual {p0}, LJD/h;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LJD/h;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LJD/h;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, LuqX/XSt;->hUw(Ljava/lang/String;)LuqX/XSt;

    move-result-object p4

    invoke-virtual {p0}, LJD/h;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LuqX/XSt;->cD(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p4, p0}, LuqX/XSt;->ojl(LuqX/V;)LuqX/XSt;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, LJD/h;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LuqX/XSt;->X(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LJD/h;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LuqX/XSt;->R6(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr p2, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LJD/h;->ojl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, LJD/h;->ojl:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJD/CU;

    instance-of v2, v1, LuqX/V;

    if-eqz v2, :cond_2

    check-cast v1, LuqX/V;

    invoke-interface {v1, p1, p2, p3, p4}, LuqX/V;->ojl(LuqX/XSt;ILjava/util/List;LuqX/XSt;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method w()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LJD/h;->db:LkYV/et;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LkYV/et;->q()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LJD/h;->x:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LJD/h;->x:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public x(Ljava/lang/Object;LTl/CU;)V
    .locals 1

    iget-object v0, p0, LJD/h;->db:LkYV/et;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LkYV/et;->cD(Ljava/lang/Object;LTl/CU;)Z

    :cond_0
    return-void
.end method
