.class public LkYV/D;
.super LkYV/xfY;


# instance fields
.field private T:Landroid/graphics/Path;

.field private db:Landroid/graphics/Path;

.field private final ojl:Ly9z/AWD;

.field private final uKP:Landroid/graphics/Path;

.field private w:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, LkYV/xfY;-><init>(Ljava/util/List;)V

    new-instance p1, Ly9z/AWD;

    invoke-direct {p1}, Ly9z/AWD;-><init>()V

    iput-object p1, p0, LkYV/D;->ojl:Ly9z/AWD;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LkYV/D;->uKP:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public FT(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LkYV/D;->w:Ljava/util/List;

    return-void
.end method

.method public IB(LTl/xfY;F)Landroid/graphics/Path;
    .locals 10

    iget-object v0, p1, LTl/xfY;->j:Ljava/lang/Object;

    check-cast v0, Ly9z/AWD;

    iget-object v1, p1, LTl/xfY;->cD:Ljava/lang/Object;

    check-cast v1, Ly9z/AWD;

    iget-object v2, p0, LkYV/D;->ojl:Ly9z/AWD;

    if-nez v1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {v2, v0, v3, p2}, Ly9z/AWD;->cD(Ly9z/AWD;Ly9z/AWD;F)V

    iget-object v2, p0, LkYV/D;->ojl:Ly9z/AWD;

    iget-object v3, p0, LkYV/D;->w:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ltz v3, :cond_1

    iget-object v4, p0, LkYV/D;->w:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJD/MY;

    invoke-interface {v4, v2}, LJD/MY;->R6(Ly9z/AWD;)Ly9z/AWD;

    move-result-object v2

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    iget-object v3, p0, LkYV/D;->uKP:Landroid/graphics/Path;

    invoke-static {v2, v3}, LB8P/F;->X(Ly9z/AWD;Landroid/graphics/Path;)V

    iget-object v2, p0, LkYV/xfY;->R6:LTl/CU;

    if-eqz v2, :cond_5

    iget-object v2, p0, LkYV/D;->T:Landroid/graphics/Path;

    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, LkYV/D;->T:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, LkYV/D;->db:Landroid/graphics/Path;

    :cond_2
    iget-object v2, p0, LkYV/D;->T:Landroid/graphics/Path;

    invoke-static {v0, v2}, LB8P/F;->X(Ly9z/AWD;Landroid/graphics/Path;)V

    if-eqz v1, :cond_3

    iget-object v0, p0, LkYV/D;->db:Landroid/graphics/Path;

    invoke-static {v1, v0}, LB8P/F;->X(Ly9z/AWD;Landroid/graphics/Path;)V

    :cond_3
    iget-object v2, p0, LkYV/xfY;->R6:LTl/CU;

    iget v3, p1, LTl/xfY;->H:F

    iget-object p1, p1, LTl/xfY;->X:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, p0, LkYV/D;->T:Landroid/graphics/Path;

    if-nez v1, :cond_4

    move-object v6, v5

    goto :goto_2

    :cond_4
    iget-object p1, p0, LkYV/D;->db:Landroid/graphics/Path;

    move-object v6, p1

    :goto_2
    invoke-virtual {p0}, LkYV/xfY;->R6()F

    move-result v8

    invoke-virtual {p0}, LkYV/xfY;->q()F

    move-result v9

    move v7, p2

    invoke-virtual/range {v2 .. v9}, LTl/CU;->j(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Path;

    return-object p1

    :cond_5
    iget-object p1, p0, LkYV/D;->uKP:Landroid/graphics/Path;

    return-object p1
.end method

.method protected l()Z
    .locals 1

    iget-object v0, p0, LkYV/D;->w:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic ojl(LTl/xfY;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LkYV/D;->IB(LTl/xfY;F)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method
