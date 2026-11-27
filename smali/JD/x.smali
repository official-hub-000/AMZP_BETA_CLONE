.class public LJD/x;
.super Ljava/lang/Object;

# interfaces
.implements LJD/D;
.implements LkYV/xfY$A;
.implements LJD/Enc;


# instance fields
.field private final H:LJD/A;

.field private final R6:LkYV/D;

.field private final cD:Z

.field private final hUw:Landroid/graphics/Path;

.field private final j:Ljava/lang/String;

.field private q:Z

.field private final x:Lcom/airbnb/lottie/AWD;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/AWD;LWzX/A;Ly9z/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LJD/x;->hUw:Landroid/graphics/Path;

    new-instance v0, LJD/A;

    invoke-direct {v0}, LJD/A;-><init>()V

    iput-object v0, p0, LJD/x;->H:LJD/A;

    invoke-virtual {p3}, Ly9z/x;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LJD/x;->j:Ljava/lang/String;

    invoke-virtual {p3}, Ly9z/x;->x()Z

    move-result v0

    iput-boolean v0, p0, LJD/x;->cD:Z

    iput-object p1, p0, LJD/x;->x:Lcom/airbnb/lottie/AWD;

    invoke-virtual {p3}, Ly9z/x;->cD()Lc7k/c;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/c;->j()LkYV/D;

    move-result-object p1

    iput-object p1, p0, LJD/x;->R6:LkYV/D;

    invoke-virtual {p2, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    return-void
.end method

.method private X()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LJD/x;->q:Z

    iget-object v0, p0, LJD/x;->x:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v0}, Lcom/airbnb/lottie/AWD;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJD/x;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, LJD/x;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LJD/x;->R6:LkYV/D;

    invoke-virtual {v0}, LkYV/xfY;->T()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LJD/x;->hUw:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v0, p0, LJD/x;->hUw:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, LJD/x;->cD:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LJD/x;->q:Z

    iget-object v0, p0, LJD/x;->hUw:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, p0, LJD/x;->R6:LkYV/D;

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_2

    iget-object v0, p0, LJD/x;->hUw:Landroid/graphics/Path;

    return-object v0

    :cond_2
    iget-object v2, p0, LJD/x;->hUw:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, LJD/x;->hUw:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LJD/x;->H:LJD/A;

    iget-object v2, p0, LJD/x;->hUw:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, LJD/A;->j(Landroid/graphics/Path;)V

    iput-boolean v1, p0, LJD/x;->q:Z

    iget-object v0, p0, LJD/x;->hUw:Landroid/graphics/Path;

    return-object v0
.end method

.method public hUw()V
    .locals 0

    invoke-direct {p0}, LJD/x;->X()V

    return-void
.end method

.method public j(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJD/CU;

    instance-of v2, v1, LJD/q;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LJD/q;

    invoke-virtual {v2}, LJD/q;->T()Ly9z/hz8$xfY;

    move-result-object v3

    sget-object v4, Ly9z/hz8$xfY;->j:Ly9z/hz8$xfY;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, LJD/x;->H:LJD/A;

    invoke-virtual {v1, v2}, LJD/A;->hUw(LJD/q;)V

    invoke-virtual {v2, p0}, LJD/q;->x(LkYV/xfY$A;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, LJD/MY;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, LJD/MY;

    invoke-interface {v1, p0}, LJD/MY;->q(LkYV/xfY$A;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, LJD/x;->R6:LkYV/D;

    invoke-virtual {p1, p2}, LkYV/D;->FT(Ljava/util/List;)V

    return-void
.end method

.method public ojl(LuqX/XSt;ILjava/util/List;LuqX/XSt;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, LB8P/F;->T(LuqX/XSt;ILjava/util/List;LuqX/XSt;LJD/Enc;)V

    return-void
.end method

.method public x(Ljava/lang/Object;LTl/CU;)V
    .locals 1

    sget-object v0, LYJ/soy;->AM:Landroid/graphics/Path;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LJD/x;->R6:LkYV/D;

    invoke-virtual {p1, p2}, LkYV/xfY;->pM1(LTl/CU;)V

    :cond_0
    return-void
.end method
