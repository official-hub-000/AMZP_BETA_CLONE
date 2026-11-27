.class public LYJ/K;
.super Ljava/lang/Object;


# instance fields
.field private E:I

.field private H:Ljava/util/List;

.field private IB:I

.field private R6:F

.field private T:Landroid/graphics/Rect;

.field private X:Landroidx/collection/j;

.field private cD:Ljava/util/Map;

.field private cLW:F

.field private db:F

.field private final hUw:LYJ/Tn;

.field private final j:Ljava/util/HashSet;

.field private l:I

.field private ojl:Landroidx/collection/Gc;

.field private pM1:Z

.field private q:Ljava/util/Map;

.field private uKP:Ljava/util/List;

.field private w:F

.field private x:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LYJ/Tn;

    invoke-direct {v0}, LYJ/Tn;-><init>()V

    iput-object v0, p0, LYJ/K;->hUw:LYJ/Tn;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LYJ/K;->j:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, LYJ/K;->l:I

    return-void
.end method


# virtual methods
.method public E()Z
    .locals 1

    iget-boolean v0, p0, LYJ/K;->pM1:Z

    return v0
.end method

.method public F0(J)LWzX/XSt;
    .locals 1

    iget-object v0, p0, LYJ/K;->ojl:Landroidx/collection/Gc;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWzX/XSt;

    return-object p1
.end method

.method public FT(I)V
    .locals 1

    iget v0, p0, LYJ/K;->l:I

    add-int/2addr v0, p1

    iput v0, p0, LYJ/K;->l:I

    return-void
.end method

.method public H()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LYJ/K;->q:Ljava/util/Map;

    return-object v0
.end method

.method public IB()Z
    .locals 1

    iget-object v0, p0, LYJ/K;->x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public LV(Z)V
    .locals 1

    iget-object v0, p0, LYJ/K;->hUw:LYJ/Tn;

    invoke-virtual {v0, p1}, LYJ/Tn;->j(Z)V

    return-void
.end method

.method public R6()F
    .locals 2

    iget v0, p0, LYJ/K;->w:F

    iget v1, p0, LYJ/K;->db:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LYJ/K;->uKP:Ljava/util/List;

    return-object v0
.end method

.method public X(F)F
    .locals 2

    iget v0, p0, LYJ/K;->db:F

    iget v1, p0, LYJ/K;->w:F

    invoke-static {v0, v1, p1}, LB8P/F;->ojl(FFF)F

    move-result p1

    return p1
.end method

.method public ah(Landroid/graphics/Rect;FFFLjava/util/List;Landroidx/collection/Gc;Ljava/util/Map;Ljava/util/Map;FLandroidx/collection/j;Ljava/util/Map;Ljava/util/List;II)V
    .locals 0

    iput-object p1, p0, LYJ/K;->T:Landroid/graphics/Rect;

    iput p2, p0, LYJ/K;->db:F

    iput p3, p0, LYJ/K;->w:F

    iput p4, p0, LYJ/K;->cLW:F

    iput-object p5, p0, LYJ/K;->uKP:Ljava/util/List;

    iput-object p6, p0, LYJ/K;->ojl:Landroidx/collection/Gc;

    iput-object p7, p0, LYJ/K;->cD:Ljava/util/Map;

    iput-object p8, p0, LYJ/K;->x:Ljava/util/Map;

    iput p9, p0, LYJ/K;->R6:F

    iput-object p10, p0, LYJ/K;->X:Landroidx/collection/j;

    iput-object p11, p0, LYJ/K;->q:Ljava/util/Map;

    iput-object p12, p0, LYJ/K;->H:Ljava/util/List;

    iput p13, p0, LYJ/K;->E:I

    iput p14, p0, LYJ/K;->IB:I

    return-void
.end method

.method public cD()Landroidx/collection/j;
    .locals 1

    iget-object v0, p0, LYJ/K;->X:Landroidx/collection/j;

    return-object v0
.end method

.method public cLW()LYJ/Tn;
    .locals 1

    iget-object v0, p0, LYJ/K;->hUw:LYJ/Tn;

    return-object v0
.end method

.method public db(Ljava/lang/String;)LuqX/c;
    .locals 4

    iget-object v0, p0, LYJ/K;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LYJ/K;->H:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuqX/c;

    invoke-virtual {v2, p1}, LuqX/c;->hUw(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public hUw(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LB8P/cY;->cD(Ljava/lang/String;)V

    iget-object v0, p0, LYJ/K;->j:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LYJ/K;->T:Landroid/graphics/Rect;

    return-object v0
.end method

.method public jE(Z)V
    .locals 0

    iput-boolean p1, p0, LYJ/K;->pM1:Z

    return-void
.end method

.method public l()F
    .locals 1

    iget v0, p0, LYJ/K;->db:F

    return v0
.end method

.method public ojl()F
    .locals 1

    iget v0, p0, LYJ/K;->cLW:F

    return v0
.end method

.method public pM1(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LYJ/K;->cD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public q()F
    .locals 1

    iget v0, p0, LYJ/K;->w:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LottieComposition:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LYJ/K;->uKP:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWzX/XSt;

    const-string v3, "\t"

    invoke-virtual {v2, v3}, LWzX/XSt;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Ljava/util/Map;
    .locals 6

    invoke-static {}, LB8P/m;->R6()F

    move-result v0

    iget v1, p0, LYJ/K;->R6:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LYJ/K;->x:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, LYJ/K;->x:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYJ/Ki;

    iget v5, p0, LYJ/K;->R6:F

    div-float/2addr v5, v0

    invoke-virtual {v2, v5}, LYJ/Ki;->hUw(F)LYJ/Ki;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput v0, p0, LYJ/K;->R6:F

    iget-object v0, p0, LYJ/K;->x:Ljava/util/Map;

    return-object v0
.end method

.method public w()I
    .locals 1

    iget v0, p0, LYJ/K;->l:I

    return v0
.end method

.method public x()F
    .locals 2

    invoke-virtual {p0}, LYJ/K;->R6()F

    move-result v0

    iget v1, p0, LYJ/K;->cLW:F

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    long-to-float v0, v0

    return v0
.end method
