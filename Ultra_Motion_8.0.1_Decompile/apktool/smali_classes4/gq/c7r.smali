.class Lgq/c7r;
.super Ljava/lang/Object;

# interfaces
.implements Lgq/OU;
.implements Lgq/Z;


# instance fields
.field private O:Lgq/p;

.field private final n:Lgq/mrQ;

.field private final nr:Lgq/u;

.field private rl:Luh/Ew;

.field private t:J


# direct methods
.method constructor <init>(Lgq/mrQ;Lgq/u$n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgq/c7r;->t:J

    iput-object p1, p0, Lgq/c7r;->n:Lgq/mrQ;

    new-instance p1, Lgq/u;

    invoke-direct {p1, p0, p2}, Lgq/u;-><init>(Lgq/Z;Lgq/u$n;)V

    iput-object p1, p0, Lgq/c7r;->nr:Lgq/u;

    return-void
.end method

.method public static synthetic Ik(LwqP/C;Landroid/database/Cursor;)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, LwqP/C;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private S(LpUk/C;)V
    .locals 2

    iget-object v0, p0, Lgq/c7r;->n:Lgq/mrQ;

    invoke-virtual {p1}, LpUk/C;->qie()LpUk/c;

    move-result-object p1

    invoke-static {p1}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "DELETE FROM target_documents WHERE path = ? AND target_id = 0"

    invoke-virtual {v0, v1, p1}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private XQ(LpUk/C;)Z
    .locals 2

    iget-object v0, p0, Lgq/c7r;->n:Lgq/mrQ;

    const-string v1, "SELECT 1 FROM document_mutations WHERE path = ?"

    invoke-virtual {v0, v1}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v0

    invoke-virtual {p1}, LpUk/C;->qie()LpUk/c;

    move-result-object p1

    invoke-static {p1}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object p1

    invoke-virtual {p1}, Lgq/mrQ$Ml;->J2()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private Z(LpUk/C;)Z
    .locals 1

    iget-object v0, p0, Lgq/c7r;->O:Lgq/p;

    invoke-virtual {v0, p1}, Lgq/p;->t(LpUk/C;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lgq/c7r;->XQ(LpUk/C;)Z

    move-result p1

    return p1
.end method

.method private aYN(LpUk/C;)V
    .locals 3

    invoke-virtual {p1}, LpUk/C;->qie()LpUk/c;

    move-result-object p1

    invoke-static {p1}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lgq/c7r;->n:Lgq/mrQ;

    invoke-virtual {p0}, Lgq/c7r;->J2()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "INSERT OR REPLACE INTO target_documents (target_id, path, sequence_number) VALUES (0, ?, ?)"

    invoke-virtual {v0, v1, p1}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lgq/c7r;[ILjava/util/List;[LpUk/c;Landroid/database/Cursor;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lgq/Wre;->rl(Ljava/lang/String;)LpUk/c;

    move-result-object p4

    invoke-static {p4}, LpUk/C;->Uo(LpUk/c;)LpUk/C;

    move-result-object v1

    invoke-direct {p0, v1}, Lgq/c7r;->Z(LpUk/C;)Z

    move-result v2

    if-nez v2, :cond_0

    aget v2, p1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, p1, v0

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v1}, Lgq/c7r;->S(LpUk/C;)V

    :cond_0
    aput-object p4, p3, v0

    return-void
.end method


# virtual methods
.method public HI()J
    .locals 4

    iget-object v0, p0, Lgq/c7r;->n:Lgq/mrQ;

    invoke-virtual {v0}, Lgq/mrQ;->nY()Lgq/rfW;

    move-result-object v0

    invoke-virtual {v0}, Lgq/rfW;->r()J

    move-result-wide v0

    iget-object v2, p0, Lgq/c7r;->n:Lgq/mrQ;

    const-string v3, "SELECT COUNT(*) FROM (SELECT sequence_number FROM target_documents GROUP BY path HAVING COUNT(*) = 1 AND target_id = 0)"

    invoke-virtual {v2, v3}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v2

    new-instance v3, Lgq/B;

    invoke-direct {v3}, Lgq/B;-><init>()V

    invoke-virtual {v2, v3}, Lgq/mrQ$Ml;->nr(LwqP/eO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public J2()J
    .locals 4

    iget-wide v0, p0, Lgq/c7r;->t:J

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

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lgq/c7r;->t:J

    return-wide v0
.end method

.method public KN(LpUk/C;)V
    .locals 0

    invoke-direct {p0, p1}, Lgq/c7r;->aYN(LpUk/C;)V

    return-void
.end method

.method public O()Lgq/u;
    .locals 1

    iget-object v0, p0, Lgq/c7r;->nr:Lgq/u;

    return-object v0
.end method

.method public Uo(J)I
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LpUk/c;->t:LpUk/c;

    filled-new-array {v2}, [LpUk/c;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lgq/c7r;->n:Lgq/mrQ;

    const-string v4, "select path from target_documents group by path having COUNT(*) = 1 AND target_id = 0 AND sequence_number <= ? AND path > ? LIMIT ?"

    invoke-virtual {v3, v4}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v6, v2, v5

    invoke-static {v6}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x64

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v4, v6, v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object v3

    new-instance v4, Lgq/RGN;

    invoke-direct {v4, p0, v0, v1, v2}, Lgq/RGN;-><init>(Lgq/c7r;[ILjava/util/List;[LpUk/c;)V

    invoke-virtual {v3, v4}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    move-result v3

    if-ne v3, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgq/c7r;->n:Lgq/mrQ;

    invoke-virtual {p1}, Lgq/mrQ;->KN()Lgq/O;

    move-result-object p1

    invoke-interface {p1, v1}, Lgq/O;->removeAll(Ljava/util/Collection;)V

    aget p1, v0, v5

    return p1
.end method

.method WPU(J)V
    .locals 1

    new-instance v0, Luh/Ew;

    invoke-direct {v0, p1, p2}, Luh/Ew;-><init>(J)V

    iput-object v0, p0, Lgq/c7r;->rl:Luh/Ew;

    return-void
.end method

.method public az()V
    .locals 4

    iget-wide v0, p0, Lgq/c7r;->t:J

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

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgq/c7r;->rl:Luh/Ew;

    invoke-virtual {v0}, Luh/Ew;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lgq/c7r;->t:J

    return-void
.end method

.method public ck()J
    .locals 2

    iget-object v0, p0, Lgq/c7r;->n:Lgq/mrQ;

    invoke-virtual {v0}, Lgq/mrQ;->S()J

    move-result-wide v0

    return-wide v0
.end method

.method public gh(JLandroid/util/SparseArray;)I
    .locals 1

    iget-object v0, p0, Lgq/c7r;->n:Lgq/mrQ;

    invoke-virtual {v0}, Lgq/mrQ;->nY()Lgq/rfW;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lgq/rfW;->Z(JLandroid/util/SparseArray;)I

    move-result p1

    return p1
.end method

.method public mUb(LwqP/C;)V
    .locals 2

    iget-object v0, p0, Lgq/c7r;->n:Lgq/mrQ;

    const-string v1, "select sequence_number from target_documents group by path having COUNT(*) = 1 AND target_id = 0"

    invoke-virtual {v0, v1}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v0

    new-instance v1, Lgq/xuv;

    invoke-direct {v1, p1}, Lgq/xuv;-><init>(LwqP/C;)V

    invoke-virtual {v0, v1}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    return-void
.end method

.method public n(LpUk/C;)V
    .locals 0

    invoke-direct {p0, p1}, Lgq/c7r;->aYN(LpUk/C;)V

    return-void
.end method

.method public nr(LpUk/C;)V
    .locals 0

    invoke-direct {p0, p1}, Lgq/c7r;->aYN(LpUk/C;)V

    return-void
.end method

.method public qie()V
    .locals 5

    iget-wide v0, p0, Lgq/c7r;->t:J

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

    invoke-static {v0, v4, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-wide v2, p0, Lgq/c7r;->t:J

    return-void
.end method

.method public rl(LpUk/C;)V
    .locals 0

    invoke-direct {p0, p1}, Lgq/c7r;->aYN(LpUk/C;)V

    return-void
.end method

.method public t(LwqP/C;)V
    .locals 1

    iget-object v0, p0, Lgq/c7r;->n:Lgq/mrQ;

    invoke-virtual {v0}, Lgq/mrQ;->nY()Lgq/rfW;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgq/rfW;->ck(LwqP/C;)V

    return-void
.end method

.method public ty(Lgq/p;)V
    .locals 0

    iput-object p1, p0, Lgq/c7r;->O:Lgq/p;

    return-void
.end method

.method public xMQ(Lgq/oJ;)V
    .locals 2

    invoke-virtual {p0}, Lgq/c7r;->J2()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lgq/oJ;->qie(J)Lgq/oJ;

    move-result-object p1

    iget-object v0, p0, Lgq/c7r;->n:Lgq/mrQ;

    invoke-virtual {v0}, Lgq/mrQ;->nY()Lgq/rfW;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgq/rfW;->n(Lgq/oJ;)V

    return-void
.end method
