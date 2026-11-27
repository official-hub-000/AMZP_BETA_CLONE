.class public final LS1F/Eo;
.super Ljava/lang/Object;


# instance fields
.field private H:Z

.field private final R6:I

.field private final T:LS1F/PA;

.field private X:I

.field private final cD:I

.field private cLW:I

.field private db:I

.field private final hUw:LS1F/mfz;

.field private final j:[I

.field private ojl:I

.field private pM1:Z

.field private q:Ljava/util/HashMap;

.field private uKP:I

.field private w:I

.field private final x:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LS1F/mfz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/Eo;->hUw:LS1F/mfz;

    invoke-virtual {p1}, LS1F/mfz;->cLW()[I

    move-result-object v0

    iput-object v0, p0, LS1F/Eo;->j:[I

    invoke-virtual {p1}, LS1F/mfz;->pM1()I

    move-result v0

    iput v0, p0, LS1F/Eo;->cD:I

    invoke-virtual {p1}, LS1F/mfz;->l()[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LS1F/Eo;->x:[Ljava/lang/Object;

    invoke-virtual {p1}, LS1F/mfz;->E()I

    move-result p1

    iput p1, p0, LS1F/Eo;->R6:I

    iput v0, p0, LS1F/Eo;->ojl:I

    const/4 p1, -0x1

    iput p1, p0, LS1F/Eo;->uKP:I

    new-instance p1, LS1F/PA;

    invoke-direct {p1}, LS1F/PA;-><init>()V

    iput-object p1, p0, LS1F/Eo;->T:LS1F/PA;

    return-void
.end method

.method private final GO([II)Ljava/lang/Object;
    .locals 2

    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, p1, v0

    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LS1F/Eo;->x:[Ljava/lang/Object;

    invoke-static {p1, p2}, LS1F/nQ;->q([II)I

    move-result p1

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final MgY([II)Ljava/lang/Object;
    .locals 2

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 v0, p2, 0x1

    aget v0, p1, v0

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LS1F/Eo;->x:[Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x4

    aget p1, p1, p2

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final j([II)Ljava/lang/Object;
    .locals 2

    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, p1, v0

    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LS1F/Eo;->x:[Ljava/lang/Object;

    invoke-static {p1, p2}, LS1F/nQ;->hUw([II)I

    move-result p1

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final AI()V
    .locals 3

    iget v0, p0, LS1F/Eo;->db:I

    if-gtz v0, :cond_2

    iget-object v0, p0, LS1F/Eo;->j:[I

    iget v1, p0, LS1F/Eo;->X:I

    mul-int/lit8 v1, v1, 0x5

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aget v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-string v0, "Expected a node group"

    invoke-static {v0}, LS1F/f;->hUw(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LS1F/Eo;->Zq()V

    :cond_2
    return-void
.end method

.method public final AM(I)I
    .locals 1

    iget-object v0, p0, LS1F/Eo;->j:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method public final Bb(I)I
    .locals 1

    iget-object v0, p0, LS1F/Eo;->j:[I

    mul-int/lit8 p1, p1, 0x5

    aget p1, v0, p1

    return p1
.end method

.method public final E()I
    .locals 3

    iget v0, p0, LS1F/Eo;->w:I

    iget-object v1, p0, LS1F/Eo;->j:[I

    iget v2, p0, LS1F/Eo;->uKP:I

    invoke-static {v1, v2}, LS1F/nQ;->X([II)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final F(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LS1F/Eo;->j:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1}, LS1F/Eo;->MgY([II)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final F0()I
    .locals 1

    iget v0, p0, LS1F/Eo;->uKP:I

    return v0
.end method

.method public final FT()Z
    .locals 3

    iget v0, p0, LS1F/Eo;->X:I

    iget v1, p0, LS1F/Eo;->ojl:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LS1F/Eo;->j:[I

    mul-int/lit8 v0, v0, 0x5

    const/4 v2, 0x1

    add-int/2addr v0, v2

    aget v0, v1, v0

    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H()V
    .locals 4

    iget v0, p0, LS1F/Eo;->db:I

    if-nez v0, :cond_5

    iget v0, p0, LS1F/Eo;->X:I

    iget v1, p0, LS1F/Eo;->ojl:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "endGroup() not called at the end of a group"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LS1F/Eo;->j:[I

    iget v1, p0, LS1F/Eo;->uKP:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x2

    aget v1, v0, v1

    iput v1, p0, LS1F/Eo;->uKP:I

    if-gez v1, :cond_2

    iget v0, p0, LS1F/Eo;->cD:I

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, LS1F/nQ;->cD([II)I

    move-result v0

    add-int/2addr v0, v1

    :goto_1
    iput v0, p0, LS1F/Eo;->ojl:I

    iget-object v0, p0, LS1F/Eo;->T:LS1F/PA;

    invoke-virtual {v0}, LS1F/PA;->H()I

    move-result v0

    if-gez v0, :cond_3

    iput v2, p0, LS1F/Eo;->w:I

    iput v2, p0, LS1F/Eo;->cLW:I

    return-void

    :cond_3
    iput v0, p0, LS1F/Eo;->w:I

    iget v0, p0, LS1F/Eo;->cD:I

    sub-int/2addr v0, v3

    if-lt v1, v0, :cond_4

    iget v0, p0, LS1F/Eo;->R6:I

    goto :goto_2

    :cond_4
    iget-object v0, p0, LS1F/Eo;->j:[I

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x4

    aget v0, v0, v1

    :goto_2
    iput v0, p0, LS1F/Eo;->cLW:I

    :cond_5
    return-void
.end method

.method public final Hm()Z
    .locals 3

    iget-object v0, p0, LS1F/Eo;->j:[I

    iget v1, p0, LS1F/Eo;->X:I

    mul-int/lit8 v1, v1, 0x5

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aget v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final IB()Z
    .locals 1

    iget-boolean v0, p0, LS1F/Eo;->pM1:Z

    return v0
.end method

.method public final Jd(I)Z
    .locals 2

    iget-object v0, p0, LS1F/Eo;->j:[I

    mul-int/lit8 p1, p1, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, v0, p1

    const/high16 v0, 0x8000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final K(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LS1F/Eo;->X:I

    invoke-virtual {p0, v0, p1}, LS1F/Eo;->x1(II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final LV()I
    .locals 2

    iget v0, p0, LS1F/Eo;->cLW:I

    iget v1, p0, LS1F/Eo;->w:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final M(I)V
    .locals 3

    iget v0, p0, LS1F/Eo;->db:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot reposition while in an empty region"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, LS1F/Eo;->X:I

    iget v0, p0, LS1F/Eo;->cD:I

    if-ge p1, v0, :cond_2

    iget-object v2, p0, LS1F/Eo;->j:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, v2, p1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    iput p1, p0, LS1F/Eo;->uKP:I

    if-gez p1, :cond_3

    iput v0, p0, LS1F/Eo;->ojl:I

    goto :goto_2

    :cond_3
    iget-object v0, p0, LS1F/Eo;->j:[I

    invoke-static {v0, p1}, LS1F/nQ;->cD([II)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, LS1F/Eo;->ojl:I

    :goto_2
    iput v1, p0, LS1F/Eo;->w:I

    iput v1, p0, LS1F/Eo;->cLW:I

    return-void
.end method

.method public final Q()I
    .locals 1

    iget v0, p0, LS1F/Eo;->cD:I

    return v0
.end method

.method public final R(I)Z
    .locals 2

    iget-object v0, p0, LS1F/Eo;->j:[I

    mul-int/lit8 p1, p1, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, v0, p1

    const/high16 v0, 0x20000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final R6(I)Z
    .locals 2

    iget-object v0, p0, LS1F/Eo;->j:[I

    mul-int/lit8 p1, p1, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, v0, p1

    const/high16 v0, 0x4000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final T()I
    .locals 1

    iget v0, p0, LS1F/Eo;->X:I

    return v0
.end method

.method public final X()Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, LS1F/Eo;->db:I

    if-lez v1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, LS1F/Eo;->X:I

    const/4 v2, 0x0

    move v6, v1

    :goto_0
    move v8, v2

    iget v1, p0, LS1F/Eo;->ojl:I

    if-ge v6, v1, :cond_2

    new-instance v3, LS1F/go;

    iget-object v1, p0, LS1F/Eo;->j:[I

    mul-int/lit8 v2, v6, 0x5

    aget v4, v1, v2

    invoke-direct {p0, v1, v6}, LS1F/Eo;->GO([II)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, LS1F/Eo;->j:[I

    const/4 v7, 0x1

    add-int/2addr v2, v7

    aget v1, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v1

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const v2, 0x3ffffff

    and-int v7, v1, v2

    :goto_1
    add-int/lit8 v2, v8, 0x1

    invoke-direct/range {v3 .. v8}, LS1F/go;-><init>(ILjava/lang/Object;III)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LS1F/Eo;->j:[I

    invoke-static {v1, v6}, LS1F/nQ;->cD([II)I

    move-result v1

    add-int/2addr v6, v1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method

.method public final X9x()Z
    .locals 2

    invoke-virtual {p0}, LS1F/Eo;->ah()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LS1F/Eo;->X:I

    iget v1, p0, LS1F/Eo;->ojl:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Z5u(I)I
    .locals 1

    iget-object v0, p0, LS1F/Eo;->j:[I

    invoke-static {v0, p1}, LS1F/nQ;->cD([II)I

    move-result p1

    return p1
.end method

.method public final Zq()V
    .locals 5

    iget v0, p0, LS1F/Eo;->db:I

    if-gtz v0, :cond_5

    iget v0, p0, LS1F/Eo;->uKP:I

    iget v1, p0, LS1F/Eo;->X:I

    iget-object v2, p0, LS1F/Eo;->j:[I

    mul-int/lit8 v3, v1, 0x5

    add-int/lit8 v3, v3, 0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v0, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "Invalid slot table detected"

    invoke-static {v2}, LS1F/f;->hUw(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LS1F/Eo;->q:Ljava/util/HashMap;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, LS1F/Eo;->hUw(I)LS1F/A;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1F/vp;

    :cond_2
    iget-object v0, p0, LS1F/Eo;->T:LS1F/PA;

    iget v2, p0, LS1F/Eo;->w:I

    iget v4, p0, LS1F/Eo;->cLW:I

    if-nez v2, :cond_3

    if-nez v4, :cond_3

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, LS1F/PA;->X(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, LS1F/PA;->X(I)V

    :goto_1
    iput v1, p0, LS1F/Eo;->uKP:I

    iget-object v0, p0, LS1F/Eo;->j:[I

    invoke-static {v0, v1}, LS1F/nQ;->cD([II)I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LS1F/Eo;->ojl:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LS1F/Eo;->X:I

    iget-object v2, p0, LS1F/Eo;->j:[I

    invoke-static {v2, v1}, LS1F/nQ;->X([II)I

    move-result v2

    iput v2, p0, LS1F/Eo;->w:I

    iget v2, p0, LS1F/Eo;->cD:I

    sub-int/2addr v2, v3

    if-lt v1, v2, :cond_4

    iget v0, p0, LS1F/Eo;->R6:I

    goto :goto_2

    :cond_4
    iget-object v1, p0, LS1F/Eo;->j:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v1, v0

    :goto_2
    iput v0, p0, LS1F/Eo;->cLW:I

    :cond_5
    return-void
.end method

.method public final ah()Z
    .locals 1

    iget v0, p0, LS1F/Eo;->db:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ak()LS1F/mfz;
    .locals 1

    iget-object v0, p0, LS1F/Eo;->hUw:LS1F/mfz;

    return-object v0
.end method

.method public final cD()V
    .locals 1

    iget v0, p0, LS1F/Eo;->db:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LS1F/Eo;->db:I

    return-void
.end method

.method public final cLW()I
    .locals 2

    iget v0, p0, LS1F/Eo;->X:I

    iget v1, p0, LS1F/Eo;->ojl:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LS1F/Eo;->j:[I

    mul-int/lit8 v0, v0, 0x5

    aget v0, v1, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final cv()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LS1F/Eo;->db:I

    if-gtz v0, :cond_1

    iget v0, p0, LS1F/Eo;->w:I

    iget v1, p0, LS1F/Eo;->cLW:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LS1F/Eo;->pM1:Z

    iget-object v1, p0, LS1F/Eo;->x:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LS1F/Eo;->w:I

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LS1F/Eo;->pM1:Z

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(I)I
    .locals 1

    iget-object v0, p0, LS1F/Eo;->j:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    const v0, 0x3ffffff

    and-int/2addr p1, v0

    return p1
.end method

.method public final db()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LS1F/Eo;->X:I

    iget v1, p0, LS1F/Eo;->ojl:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LS1F/Eo;->j:[I

    invoke-direct {p0, v1, v0}, LS1F/Eo;->j([II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final e(I)V
    .locals 5

    iget-object v0, p0, LS1F/Eo;->j:[I

    invoke-static {v0, p1}, LS1F/nQ;->cD([II)I

    move-result v0

    add-int/2addr v0, p1

    iget v1, p0, LS1F/Eo;->X:I

    const/4 v2, 0x0

    if-lt v1, p1, :cond_0

    if-gt v1, v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Index "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " is not a parent of "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, LS1F/Eo;->uKP:I

    iput v0, p0, LS1F/Eo;->ojl:I

    iput v2, p0, LS1F/Eo;->w:I

    iput v2, p0, LS1F/Eo;->cLW:I

    return-void
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS1F/Eo;->j:[I

    invoke-direct {p0, v0, p1}, LS1F/Eo;->j([II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final hUw(I)LS1F/A;
    .locals 3

    iget-object v0, p0, LS1F/Eo;->hUw:LS1F/mfz;

    invoke-virtual {v0}, LS1F/mfz;->db()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, LS1F/Eo;->cD:I

    invoke-static {v0, p1, v1}, LS1F/nQ;->H(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_0

    new-instance v2, LS1F/A;

    invoke-direct {v2, p1}, LS1F/A;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p1, v1

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS1F/A;

    return-object p1
.end method

.method public final jE()I
    .locals 2

    iget v0, p0, LS1F/Eo;->uKP:I

    if-ltz v0, :cond_0

    iget-object v1, p0, LS1F/Eo;->j:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    const v1, 0x3ffffff

    and-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()I
    .locals 2

    iget-object v0, p0, LS1F/Eo;->j:[I

    iget v1, p0, LS1F/Eo;->X:I

    invoke-static {v0, v1}, LS1F/nQ;->cD([II)I

    move-result v0

    return v0
.end method

.method public final n()I
    .locals 5

    iget v0, p0, LS1F/Eo;->db:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot skip while in an empty region"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LS1F/Eo;->j:[I

    iget v2, p0, LS1F/Eo;->X:I

    mul-int/lit8 v3, v2, 0x5

    add-int/2addr v3, v1

    aget v3, v0, v3

    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v3, v4

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    mul-int/lit8 v3, v2, 0x5

    add-int/2addr v3, v1

    aget v1, v0, v3

    const v3, 0x3ffffff

    and-int/2addr v1, v3

    :goto_1
    invoke-static {v0, v2}, LS1F/nQ;->cD([II)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, LS1F/Eo;->X:I

    return v1
.end method

.method public final nvG(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS1F/Eo;->j:[I

    invoke-direct {p0, v0, p1}, LS1F/Eo;->GO([II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ojl()Z
    .locals 1

    iget-boolean v0, p0, LS1F/Eo;->H:Z

    return v0
.end method

.method public final pM1()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LS1F/Eo;->X:I

    iget v1, p0, LS1F/Eo;->ojl:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LS1F/Eo;->j:[I

    invoke-direct {p0, v1, v0}, LS1F/Eo;->GO([II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()V
    .locals 1

    iget v0, p0, LS1F/Eo;->db:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Unbalanced begin/end empty"

    invoke-static {v0}, LS1F/f;->hUw(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LS1F/Eo;->db:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LS1F/Eo;->db:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    sget-object v1, Lcj/lk/nLYoBK;->iDZr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LS1F/Eo;->X:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LS1F/Eo;->cLW()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LS1F/Eo;->uKP:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LS1F/Eo;->ojl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()I
    .locals 1

    iget v0, p0, LS1F/Eo;->ojl:I

    return v0
.end method

.method public final w()I
    .locals 1

    iget v0, p0, LS1F/Eo;->ojl:I

    return v0
.end method

.method public final w0()V
    .locals 2

    iget v0, p0, LS1F/Eo;->db:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot skip the enclosing group while in an empty region"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LS1F/Eo;->ojl:I

    iput v0, p0, LS1F/Eo;->X:I

    iput v1, p0, LS1F/Eo;->w:I

    iput v1, p0, LS1F/Eo;->cLW:I

    return-void
.end method

.method public final x()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LS1F/Eo;->H:Z

    iget-object v0, p0, LS1F/Eo;->hUw:LS1F/mfz;

    iget-object v1, p0, LS1F/Eo;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p0, v1}, LS1F/mfz;->x(LS1F/Eo;Ljava/util/HashMap;)V

    return-void
.end method

.method public final x1(II)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LS1F/Eo;->j:[I

    invoke-static {v0, p1}, LS1F/nQ;->X([II)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    iget v1, p0, LS1F/Eo;->cD:I

    if-ge p1, v1, :cond_0

    iget-object v1, p0, LS1F/Eo;->j:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v1, p1

    goto :goto_0

    :cond_0
    iget p1, p0, LS1F/Eo;->R6:I

    :goto_0
    add-int/2addr v0, p2

    if-ge v0, p1, :cond_1

    iget-object p1, p0, LS1F/Eo;->x:[Ljava/lang/Object;

    aget-object p1, p1, v0

    return-object p1

    :cond_1
    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z(I)Z
    .locals 2

    iget-object v0, p0, LS1F/Eo;->j:[I

    mul-int/lit8 p1, p1, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
