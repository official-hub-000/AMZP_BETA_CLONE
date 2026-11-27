.class LE06/A2;
.super Ljava/lang/Object;

# interfaces
.implements LE06/sKo;
.implements LE06/Gc;


# instance fields
.field private R6:LE06/ibQ;

.field private cD:J

.field private final hUw:LE06/Xat;

.field private j:Lgc/nn;

.field private final x:LE06/BM;


# direct methods
.method constructor <init>(LE06/Xat;LE06/BM$A;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LE06/A2;->cD:J

    iput-object p1, p0, LE06/A2;->hUw:LE06/Xat;

    new-instance p1, LE06/BM;

    invoke-direct {p1, p0, p2}, LE06/BM;-><init>(LE06/Gc;LE06/BM$A;)V

    iput-object p1, p0, LE06/A2;->x:LE06/BM;

    return-void
.end method

.method public static synthetic E(Lu7/Enc;Landroid/database/Cursor;)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lu7/Enc;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private F0(LM6/Enc;)Z
    .locals 2

    iget-object v0, p0, LE06/A2;->hUw:LE06/Xat;

    const-string v1, "SELECT 1 FROM document_mutations WHERE path = ?"

    invoke-virtual {v0, v1}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v0

    invoke-virtual {p1}, LM6/Enc;->T()LM6/hz8;

    move-result-object p1

    invoke-static {p1}, LE06/V;->cD(LM6/XSt;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object p1

    invoke-virtual {p1}, LE06/Xat$h;->q()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public static synthetic FT(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic IB(LE06/A2;[ILjava/util/List;[LM6/hz8;Landroid/database/Cursor;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, LE06/V;->j(Ljava/lang/String;)LM6/hz8;

    move-result-object p4

    invoke-static {p4}, LM6/Enc;->q(LM6/hz8;)LM6/Enc;

    move-result-object v1

    invoke-direct {p0, v1}, LE06/A2;->ah(LM6/Enc;)Z

    move-result v2

    if-nez v2, :cond_0

    aget v2, p1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, p1, v0

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v1}, LE06/A2;->jE(LM6/Enc;)V

    :cond_0
    aput-object p4, p3, v0

    return-void
.end method

.method private Q(LM6/Enc;)V
    .locals 3

    invoke-virtual {p1}, LM6/Enc;->T()LM6/hz8;

    move-result-object p1

    invoke-static {p1}, LE06/V;->cD(LM6/XSt;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LE06/A2;->hUw:LE06/Xat;

    invoke-virtual {p0}, LE06/A2;->cD()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "INSERT OR REPLACE INTO target_documents (target_id, path, sequence_number) VALUES (0, ?, ?)"

    invoke-virtual {v0, v1, p1}, LE06/Xat;->F0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private ah(LM6/Enc;)Z
    .locals 1

    iget-object v0, p0, LE06/A2;->R6:LE06/ibQ;

    invoke-virtual {v0, p1}, LE06/ibQ;->cD(LM6/Enc;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-direct {p0, p1}, LE06/A2;->F0(LM6/Enc;)Z

    move-result p1

    return p1
.end method

.method private jE(LM6/Enc;)V
    .locals 2

    iget-object v0, p0, LE06/A2;->hUw:LE06/Xat;

    invoke-virtual {p1}, LM6/Enc;->T()LM6/hz8;

    move-result-object p1

    invoke-static {p1}, LE06/V;->cD(LM6/XSt;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "DELETE FROM target_documents WHERE path = ? AND target_id = 0"

    invoke-virtual {v0, v1, p1}, LE06/Xat;->F0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public H(JLandroid/util/SparseArray;)I
    .locals 1

    iget-object v0, p0, LE06/A2;->hUw:LE06/Xat;

    invoke-virtual {v0}, LE06/Xat;->f()LE06/b2;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LE06/b2;->ah(JLandroid/util/SparseArray;)I

    move-result p1

    return p1
.end method

.method LV(J)V
    .locals 1

    new-instance v0, Lgc/nn;

    invoke-direct {v0, p1, p2}, Lgc/nn;-><init>(J)V

    iput-object v0, p0, LE06/A2;->j:Lgc/nn;

    return-void
.end method

.method public R6(LE06/ibQ;)V
    .locals 0

    iput-object p1, p0, LE06/A2;->R6:LE06/ibQ;

    return-void
.end method

.method public T(LM6/Enc;)V
    .locals 0

    invoke-direct {p0, p1}, LE06/A2;->Q(LM6/Enc;)V

    return-void
.end method

.method public X()V
    .locals 5

    iget-wide v0, p0, LE06/A2;->cD:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v4, "Committing a transaction without having started one"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-wide v2, p0, LE06/A2;->cD:J

    return-void
.end method

.method public cD()J
    .locals 4

    iget-wide v0, p0, LE06/A2;->cD:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Attempting to get a sequence number outside of a transaction"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, LE06/A2;->cD:J

    return-wide v0
.end method

.method public cLW()J
    .locals 4

    iget-object v0, p0, LE06/A2;->hUw:LE06/Xat;

    invoke-virtual {v0}, LE06/Xat;->f()LE06/b2;

    move-result-object v0

    invoke-virtual {v0}, LE06/b2;->IB()J

    move-result-wide v0

    iget-object v2, p0, LE06/A2;->hUw:LE06/Xat;

    const-string v3, "SELECT COUNT(*) FROM (SELECT sequence_number FROM target_documents GROUP BY path HAVING COUNT(*) = 1 AND target_id = 0)"

    invoke-virtual {v2, v3}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v2

    new-instance v3, LE06/Bn;

    invoke-direct {v3}, LE06/Bn;-><init>()V

    invoke-virtual {v2, v3}, LE06/Xat$h;->x(Lu7/et;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public db(LE06/soQ;)V
    .locals 2

    invoke-virtual {p0}, LE06/A2;->cD()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LE06/soQ;->db(J)LE06/soQ;

    move-result-object p1

    iget-object v0, p0, LE06/A2;->hUw:LE06/Xat;

    invoke-virtual {v0}, LE06/Xat;->f()LE06/b2;

    move-result-object v0

    invoke-virtual {v0, p1}, LE06/b2;->j(LE06/soQ;)V

    return-void
.end method

.method public hUw()LE06/BM;
    .locals 1

    iget-object v0, p0, LE06/A2;->x:LE06/BM;

    return-object v0
.end method

.method public j(Lu7/Enc;)V
    .locals 1

    iget-object v0, p0, LE06/A2;->hUw:LE06/Xat;

    invoke-virtual {v0}, LE06/Xat;->f()LE06/b2;

    move-result-object v0

    invoke-virtual {v0, p1}, LE06/b2;->l(Lu7/Enc;)V

    return-void
.end method

.method public l(LM6/Enc;)V
    .locals 0

    invoke-direct {p0, p1}, LE06/A2;->Q(LM6/Enc;)V

    return-void
.end method

.method public ojl(LM6/Enc;)V
    .locals 0

    invoke-direct {p0, p1}, LE06/A2;->Q(LM6/Enc;)V

    return-void
.end method

.method public pM1()J
    .locals 2

    iget-object v0, p0, LE06/A2;->hUw:LE06/Xat;

    invoke-virtual {v0}, LE06/Xat;->jE()J

    move-result-wide v0

    return-wide v0
.end method

.method public q(LM6/Enc;)V
    .locals 0

    invoke-direct {p0, p1}, LE06/A2;->Q(LM6/Enc;)V

    return-void
.end method

.method public uKP()V
    .locals 4

    iget-wide v0, p0, LE06/A2;->cD:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Starting a transaction without committing the previous one"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LE06/A2;->j:Lgc/nn;

    invoke-virtual {v0}, Lgc/nn;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, LE06/A2;->cD:J

    return-void
.end method

.method public w(Lu7/Enc;)V
    .locals 2

    iget-object v0, p0, LE06/A2;->hUw:LE06/Xat;

    const-string v1, "select sequence_number from target_documents group by path having COUNT(*) = 1 AND target_id = 0"

    invoke-virtual {v0, v1}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v0

    new-instance v1, LE06/fS;

    invoke-direct {v1, p1}, LE06/fS;-><init>(Lu7/Enc;)V

    invoke-virtual {v0, v1}, LE06/Xat$h;->R6(Lu7/Enc;)I

    return-void
.end method

.method public x(J)I
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LM6/hz8;->cD:LM6/hz8;

    filled-new-array {v2}, [LM6/hz8;

    move-result-object v2

    :goto_0
    iget-object v3, p0, LE06/A2;->hUw:LE06/Xat;

    const-string v4, "select path from target_documents group by path having COUNT(*) = 1 AND target_id = 0 AND sequence_number <= ? AND path > ? LIMIT ?"

    invoke-virtual {v3, v4}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v6, v2, v5

    invoke-static {v6}, LE06/V;->cD(LM6/XSt;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x64

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v4, v6, v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object v3

    new-instance v4, LE06/f;

    invoke-direct {v4, p0, v0, v1, v2}, LE06/f;-><init>(LE06/A2;[ILjava/util/List;[LM6/hz8;)V

    invoke-virtual {v3, v4}, LE06/Xat$h;->R6(Lu7/Enc;)I

    move-result v3

    if-ne v3, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LE06/A2;->hUw:LE06/Xat;

    invoke-virtual {p1}, LE06/Xat;->X()LE06/gs;

    move-result-object p1

    invoke-interface {p1, v1}, LE06/gs;->removeAll(Ljava/util/Collection;)V

    aget p1, v0, v5

    return p1
.end method
