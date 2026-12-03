.class public LFQq/Dsr;
.super Ljava/lang/Object;


# instance fields
.field private HI:Z

.field private Ik:I

.field private J2:Ljava/util/Map;

.field private KN:Landroidx/collection/SparseArrayCompat;

.field private O:F

.field private Uo:Ljava/util/List;

.field private az:F

.field private ck:I

.field private gh:Landroid/graphics/Rect;

.field private mUb:Ljava/util/List;

.field private final n:LFQq/afx;

.field private nr:Ljava/util/Map;

.field private qie:F

.field private r:I

.field private final rl:Ljava/util/HashSet;

.field private t:Ljava/util/Map;

.field private ty:F

.field private xMQ:Landroidx/collection/LongSparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LFQq/afx;

    invoke-direct {v0}, LFQq/afx;-><init>()V

    iput-object v0, p0, LFQq/Dsr;->n:LFQq/afx;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LFQq/Dsr;->rl:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, LFQq/Dsr;->ck:I

    return-void
.end method


# virtual methods
.method public HI(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LFQq/Dsr;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public Ik()Z
    .locals 1

    iget-boolean v0, p0, LFQq/Dsr;->HI:Z

    return v0
.end method

.method public J2()F
    .locals 1

    iget v0, p0, LFQq/Dsr;->az:F

    return v0
.end method

.method public KN(F)F
    .locals 2

    iget v0, p0, LFQq/Dsr;->qie:F

    iget v1, p0, LFQq/Dsr;->az:F

    invoke-static {v0, v1, p1}, Lx0/o;->xMQ(FFF)F

    move-result p1

    return p1
.end method

.method public O()F
    .locals 2

    iget v0, p0, LFQq/Dsr;->az:F

    iget v1, p0, LFQq/Dsr;->qie:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public S(Z)V
    .locals 0

    iput-boolean p1, p0, LFQq/Dsr;->HI:Z

    return-void
.end method

.method public Uo()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LFQq/Dsr;->J2:Ljava/util/Map;

    return-object v0
.end method

.method public WPU(Z)V
    .locals 1

    iget-object v0, p0, LFQq/Dsr;->n:LFQq/afx;

    invoke-virtual {v0, p1}, LFQq/afx;->rl(Z)V

    return-void
.end method

.method public XQ(J)LgL/I28;
    .locals 1

    iget-object v0, p0, LFQq/Dsr;->xMQ:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongSparseArray;->O(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LgL/I28;

    return-object p1
.end method

.method public Z(Landroid/graphics/Rect;FFFLjava/util/List;Landroidx/collection/LongSparseArray;Ljava/util/Map;Ljava/util/Map;FLandroidx/collection/SparseArrayCompat;Ljava/util/Map;Ljava/util/List;II)V
    .locals 0

    iput-object p1, p0, LFQq/Dsr;->gh:Landroid/graphics/Rect;

    iput p2, p0, LFQq/Dsr;->qie:F

    iput p3, p0, LFQq/Dsr;->az:F

    iput p4, p0, LFQq/Dsr;->ty:F

    iput-object p5, p0, LFQq/Dsr;->mUb:Ljava/util/List;

    iput-object p6, p0, LFQq/Dsr;->xMQ:Landroidx/collection/LongSparseArray;

    iput-object p7, p0, LFQq/Dsr;->t:Ljava/util/Map;

    iput-object p8, p0, LFQq/Dsr;->nr:Ljava/util/Map;

    iput p9, p0, LFQq/Dsr;->O:F

    iput-object p10, p0, LFQq/Dsr;->KN:Landroidx/collection/SparseArrayCompat;

    iput-object p11, p0, LFQq/Dsr;->J2:Ljava/util/Map;

    iput-object p12, p0, LFQq/Dsr;->Uo:Ljava/util/List;

    iput p13, p0, LFQq/Dsr;->Ik:I

    iput p14, p0, LFQq/Dsr;->r:I

    return-void
.end method

.method public az()I
    .locals 1

    iget v0, p0, LFQq/Dsr;->ck:I

    return v0
.end method

.method public ck()F
    .locals 1

    iget v0, p0, LFQq/Dsr;->qie:F

    return v0
.end method

.method public gh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LFQq/Dsr;->mUb:Ljava/util/List;

    return-object v0
.end method

.method public mUb()Ljava/util/Map;
    .locals 6

    invoke-static {}, Lx0/eO;->O()F

    move-result v0

    iget v1, p0, LFQq/Dsr;->O:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LFQq/Dsr;->nr:Ljava/util/Map;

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

    iget-object v3, p0, LFQq/Dsr;->nr:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFQq/UGc;

    iget v5, p0, LFQq/Dsr;->O:F

    div-float/2addr v5, v0

    invoke-virtual {v2, v5}, LFQq/UGc;->n(F)LFQq/UGc;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput v0, p0, LFQq/Dsr;->O:F

    iget-object v0, p0, LFQq/Dsr;->nr:Ljava/util/Map;

    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lx0/CN3;->t(Ljava/lang/String;)V

    iget-object v0, p0, LFQq/Dsr;->rl:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public nr()F
    .locals 2

    invoke-virtual {p0}, LFQq/Dsr;->O()F

    move-result v0

    iget v1, p0, LFQq/Dsr;->ty:F

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    long-to-float v0, v0

    return v0
.end method

.method public o(I)V
    .locals 1

    iget v0, p0, LFQq/Dsr;->ck:I

    add-int/2addr v0, p1

    iput v0, p0, LFQq/Dsr;->ck:I

    return-void
.end method

.method public qie(Ljava/lang/String;)LES/fuX;
    .locals 4

    iget-object v0, p0, LFQq/Dsr;->Uo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LFQq/Dsr;->Uo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LES/fuX;

    invoke-virtual {v2, p1}, LES/fuX;->n(Ljava/lang/String;)Z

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

.method public r()Z
    .locals 1

    iget-object v0, p0, LFQq/Dsr;->nr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public rl()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LFQq/Dsr;->gh:Landroid/graphics/Rect;

    return-object v0
.end method

.method public t()Landroidx/collection/SparseArrayCompat;
    .locals 1

    iget-object v0, p0, LFQq/Dsr;->KN:Landroidx/collection/SparseArrayCompat;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LottieComposition:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LFQq/Dsr;->mUb:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgL/I28;

    const-string v3, "\t"

    invoke-virtual {v2, v3}, LgL/I28;->nY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ty()LFQq/afx;
    .locals 1

    iget-object v0, p0, LFQq/Dsr;->n:LFQq/afx;

    return-object v0
.end method

.method public xMQ()F
    .locals 1

    iget v0, p0, LFQq/Dsr;->ty:F

    return v0
.end method
