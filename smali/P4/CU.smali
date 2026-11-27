.class public final LP4/CU;
.super LP4/F;


# instance fields
.field private E:F

.field private FT:Z

.field private H:Z

.field private IB:F

.field private R6:J

.field private T:Ljava/lang/String;

.field private X:LC/eHL;

.field private final cD:Ljava/util/List;

.field private cLW:F

.field private db:F

.field private j:[F

.field private l:F

.field private ojl:Lkotlin/jvm/functions/Function1;

.field private pM1:F

.field private q:Ljava/util/List;

.field private final uKP:Lkotlin/jvm/functions/Function1;

.field private w:F

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LP4/F;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LP4/CU;->cD:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LP4/CU;->x:Z

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->q()J

    move-result-wide v1

    iput-wide v1, p0, LP4/CU;->R6:J

    invoke-static {}, LP4/AWD;->x()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LP4/CU;->q:Ljava/util/List;

    iput-boolean v0, p0, LP4/CU;->H:Z

    new-instance v1, LP4/CU$xfY;

    invoke-direct {v1, p0}, LP4/CU$xfY;-><init>(LP4/CU;)V

    iput-object v1, p0, LP4/CU;->uKP:Lkotlin/jvm/functions/Function1;

    const-string v1, ""

    iput-object v1, p0, LP4/CU;->T:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LP4/CU;->pM1:F

    iput v1, p0, LP4/CU;->l:F

    iput-boolean v0, p0, LP4/CU;->FT:Z

    return-void
.end method

.method private final Q()V
    .locals 2

    invoke-direct {p0}, LP4/CU;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LP4/CU;->X:LC/eHL;

    if-nez v0, :cond_0

    invoke-static {}, LC/Bt;->hUw()LC/eHL;

    move-result-object v0

    iput-object v0, p0, LP4/CU;->X:LC/eHL;

    :cond_0
    iget-object v1, p0, LP4/CU;->q:Ljava/util/List;

    invoke-static {v1, v0}, LP4/Enc;->cD(Ljava/util/List;LC/eHL;)LC/eHL;

    :cond_1
    return-void
.end method

.method public static final synthetic R6(LP4/CU;LP4/F;)V
    .locals 0

    invoke-direct {p0, p1}, LP4/CU;->cLW(LP4/F;)V

    return-void
.end method

.method private final T()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LP4/CU;->x:Z

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->q()J

    move-result-wide v0

    iput-wide v0, p0, LP4/CU;->R6:J

    return-void
.end method

.method private final X()Z
    .locals 1

    iget-object v0, p0, LP4/CU;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final ak()V
    .locals 7

    iget-object v0, p0, LP4/CU;->j:[F

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, LC/r7;->cD([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v0

    iput-object v0, p0, LP4/CU;->j:[F

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    invoke-static {v0}, LC/r7;->X([F)V

    goto :goto_0

    :goto_1
    iget v0, p0, LP4/CU;->E:F

    iget v2, p0, LP4/CU;->w:F

    add-float/2addr v2, v0

    iget v0, p0, LP4/CU;->IB:F

    iget v3, p0, LP4/CU;->cLW:F

    add-float/2addr v3, v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LC/r7;->pM1([FFFFILjava/lang/Object;)V

    iget v0, p0, LP4/CU;->db:F

    invoke-static {v1, v0}, LC/r7;->uKP([FF)V

    iget v0, p0, LP4/CU;->pM1:F

    iget v2, p0, LP4/CU;->l:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v3}, LC/r7;->T([FFFF)V

    iget v0, p0, LP4/CU;->w:F

    neg-float v2, v0

    iget v0, p0, LP4/CU;->cLW:F

    neg-float v3, v0

    invoke-static/range {v1 .. v6}, LC/r7;->pM1([FFFFILjava/lang/Object;)V

    return-void
.end method

.method private final cLW(LP4/F;)V
    .locals 2

    instance-of v0, p1, LP4/cY;

    if-eqz v0, :cond_0

    check-cast p1, LP4/cY;

    invoke-virtual {p1}, LP4/cY;->R6()LC/Mp;

    move-result-object v0

    invoke-direct {p0, v0}, LP4/CU;->db(LC/Mp;)V

    invoke-virtual {p1}, LP4/cY;->H()LC/Mp;

    move-result-object p1

    invoke-direct {p0, p1}, LP4/CU;->db(LC/Mp;)V

    return-void

    :cond_0
    instance-of v0, p1, LP4/CU;

    if-eqz v0, :cond_2

    check-cast p1, LP4/CU;

    iget-boolean v0, p1, LP4/CU;->x:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LP4/CU;->x:Z

    if-eqz v0, :cond_1

    iget-wide v0, p1, LP4/CU;->R6:J

    invoke-direct {p0, v0, v1}, LP4/CU;->w(J)V

    return-void

    :cond_1
    invoke-direct {p0}, LP4/CU;->T()V

    :cond_2
    return-void
.end method

.method private final db(LC/Mp;)V
    .locals 2

    iget-boolean v0, p0, LP4/CU;->x:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    instance-of v0, p1, LC/w;

    if-eqz v0, :cond_1

    check-cast p1, LC/w;

    invoke-virtual {p1}, LC/w;->j()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LP4/CU;->w(J)V

    return-void

    :cond_1
    invoke-direct {p0}, LP4/CU;->T()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final w(J)V
    .locals 4

    iget-boolean v0, p0, LP4/CU;->x:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2

    iget-wide v2, p0, LP4/CU;->R6:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iput-wide p1, p0, LP4/CU;->R6:J

    return-void

    :cond_1
    invoke-static {v2, v3, p1, p2}, LP4/AWD;->R6(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, LP4/CU;->T()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final E(F)V
    .locals 0

    iput p1, p0, LP4/CU;->w:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/CU;->FT:Z

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final F0(F)V
    .locals 0

    iput p1, p0, LP4/CU;->l:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/CU;->FT:Z

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final FT(F)V
    .locals 0

    iput p1, p0, LP4/CU;->db:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/CU;->FT:Z

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final H()J
    .locals 2

    iget-wide v0, p0, LP4/CU;->R6:J

    return-wide v0
.end method

.method public final IB(F)V
    .locals 0

    iput p1, p0, LP4/CU;->cLW:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/CU;->FT:Z

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final LV(F)V
    .locals 0

    iput p1, p0, LP4/CU;->IB:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/CU;->FT:Z

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final ah(F)V
    .locals 0

    iput p1, p0, LP4/CU;->pM1:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/CU;->FT:Z

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public hUw(LAt/V;)V
    .locals 8

    iget-boolean v0, p0, LP4/CU;->FT:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LP4/CU;->ak()V

    iput-boolean v1, p0, LP4/CU;->FT:Z

    :cond_0
    iget-boolean v0, p0, LP4/CU;->H:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LP4/CU;->Q()V

    iput-boolean v1, p0, LP4/CU;->H:Z

    :cond_1
    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object v0

    invoke-interface {v0}, LAt/h;->cD()J

    move-result-wide v2

    invoke-interface {v0}, LAt/h;->X()LC/nAU;

    move-result-object v4

    invoke-interface {v4}, LC/nAU;->R6()V

    :try_start_0
    invoke-interface {v0}, LAt/h;->H()LAt/c;

    move-result-object v4

    iget-object v5, p0, LP4/CU;->j:[F

    if-eqz v5, :cond_2

    invoke-static {v5}, LC/r7;->hUw([F)LC/r7;

    move-result-object v5

    invoke-virtual {v5}, LC/r7;->l()[F

    move-result-object v5

    invoke-interface {v4, v5}, LAt/c;->hUw([F)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v5, p0, LP4/CU;->X:LC/eHL;

    invoke-direct {p0}, LP4/CU;->X()Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v5, v1, v6, v7}, LAt/c;->R6(LAt/c;LC/eHL;IILjava/lang/Object;)V

    :cond_3
    iget-object v4, p0, LP4/CU;->cD:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_1
    if-ge v1, v5, :cond_4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LP4/F;

    invoke-virtual {v6, p1}, LP4/F;->hUw(LAt/V;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v0}, LAt/h;->X()LC/nAU;

    move-result-object p1

    invoke-interface {p1}, LC/nAU;->hUw()V

    invoke-interface {v0, v2, v3}, LAt/h;->ojl(J)V

    return-void

    :goto_2
    invoke-interface {v0}, LAt/h;->X()LC/nAU;

    move-result-object v1

    invoke-interface {v1}, LC/nAU;->hUw()V

    invoke-interface {v0, v2, v3}, LAt/h;->ojl(J)V

    throw p1
.end method

.method public j()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LP4/CU;->ojl:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final jE(F)V
    .locals 0

    iput p1, p0, LP4/CU;->E:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/CU;->FT:Z

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LP4/CU;->T:Ljava/lang/String;

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final ojl(ILP4/F;)V
    .locals 1

    invoke-virtual {p0}, LP4/CU;->q()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LP4/CU;->cD:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LP4/CU;->cD:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-direct {p0, p2}, LP4/CU;->cLW(LP4/F;)V

    iget-object p1, p0, LP4/CU;->uKP:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, p1}, LP4/F;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final pM1(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LP4/CU;->q:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/CU;->H:Z

    invoke-virtual {p0}, LP4/F;->cD()V

    return-void
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, LP4/CU;->cD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    sget-object v1, LpD/jxn/qnVvBA;->lgytROOBuLHe:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP4/CU;->T:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP4/CU;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP4/F;

    const-string v5, "\t"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()Z
    .locals 1

    iget-boolean v0, p0, LP4/CU;->x:Z

    return v0
.end method

.method public x(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LP4/CU;->ojl:Lkotlin/jvm/functions/Function1;

    return-void
.end method
