.class Lgq/Lu;
.super Ljava/lang/Object;

# interfaces
.implements Lgq/OU;
.implements Lgq/Z;


# instance fields
.field private final J2:Luh/Ew;

.field private final O:Lgq/u;

.field private Uo:J

.field private final n:Lgq/psW;

.field private nr:Lgq/p;

.field private final rl:Lgq/eO;

.field private final t:Ljava/util/Map;


# direct methods
.method constructor <init>(Lgq/psW;Lgq/u$n;Lgq/eO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/Lu;->n:Lgq/psW;

    iput-object p3, p0, Lgq/Lu;->rl:Lgq/eO;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lgq/Lu;->t:Ljava/util/Map;

    new-instance p3, Luh/Ew;

    invoke-virtual {p1}, Lgq/psW;->o()Lgq/Zs;

    move-result-object p1

    invoke-virtual {p1}, Lgq/Zs;->az()J

    move-result-wide v0

    invoke-direct {p3, v0, v1}, Luh/Ew;-><init>(J)V

    iput-object p3, p0, Lgq/Lu;->J2:Luh/Ew;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgq/Lu;->Uo:J

    new-instance p1, Lgq/u;

    invoke-direct {p1, p0, p2}, Lgq/u;-><init>(Lgq/Z;Lgq/u$n;)V

    iput-object p1, p0, Lgq/Lu;->O:Lgq/u;

    return-void
.end method

.method public static synthetic Ik([JLjava/lang/Long;)V
    .locals 4

    const/4 p1, 0x0

    aget-wide v0, p0, p1

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    aput-wide v0, p0, p1

    return-void
.end method

.method private o(LpUk/C;)Z
    .locals 2

    iget-object v0, p0, Lgq/Lu;->n:Lgq/psW;

    invoke-virtual {v0}, Lgq/psW;->Ik()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgq/h;

    invoke-virtual {v1, p1}, Lgq/h;->mUb(LpUk/C;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private r(LpUk/C;J)Z
    .locals 4

    invoke-direct {p0, p1}, Lgq/Lu;->o(LpUk/C;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lgq/Lu;->nr:Lgq/p;

    invoke-virtual {v0, p1}, Lgq/p;->t(LpUk/C;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lgq/Lu;->n:Lgq/psW;

    invoke-virtual {v0}, Lgq/psW;->o()Lgq/Zs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgq/Zs;->mUb(LpUk/C;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lgq/Lu;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, p2

    if-lez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public HI()J
    .locals 5

    iget-object v0, p0, Lgq/Lu;->n:Lgq/psW;

    invoke-virtual {v0}, Lgq/psW;->o()Lgq/Zs;

    move-result-object v0

    invoke-virtual {v0}, Lgq/Zs;->ty()J

    move-result-wide v0

    const/4 v2, 0x1

    new-array v2, v2, [J

    new-instance v3, Lgq/vd;

    invoke-direct {v3, v2}, Lgq/vd;-><init>([J)V

    invoke-virtual {p0, v3}, Lgq/Lu;->mUb(LwqP/C;)V

    const/4 v3, 0x0

    aget-wide v3, v2, v3

    add-long/2addr v0, v3

    return-wide v0
.end method

.method public J2()J
    .locals 4

    iget-wide v0, p0, Lgq/Lu;->Uo:J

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

    iget-wide v0, p0, Lgq/Lu;->Uo:J

    return-wide v0
.end method

.method public KN(LpUk/C;)V
    .locals 3

    iget-object v0, p0, Lgq/Lu;->t:Ljava/util/Map;

    invoke-virtual {p0}, Lgq/Lu;->J2()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public O()Lgq/u;
    .locals 1

    iget-object v0, p0, Lgq/Lu;->O:Lgq/u;

    return-object v0
.end method

.method public Uo(J)I
    .locals 5

    iget-object v0, p0, Lgq/Lu;->n:Lgq/psW;

    invoke-virtual {v0}, Lgq/psW;->r()Lgq/Md;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lgq/Md;->xMQ()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpUk/fuX;

    invoke-interface {v3}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v3

    invoke-direct {p0, v3, p1, p2}, Lgq/Lu;->r(LpUk/C;J)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lgq/Lu;->t:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lgq/Md;->removeAll(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public az()V
    .locals 4

    iget-wide v0, p0, Lgq/Lu;->Uo:J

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

    iget-object v0, p0, Lgq/Lu;->J2:Luh/Ew;

    invoke-virtual {v0}, Luh/Ew;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lgq/Lu;->Uo:J

    return-void
.end method

.method public ck()J
    .locals 5

    iget-object v0, p0, Lgq/Lu;->n:Lgq/psW;

    invoke-virtual {v0}, Lgq/psW;->o()Lgq/Zs;

    move-result-object v0

    iget-object v1, p0, Lgq/Lu;->rl:Lgq/eO;

    invoke-virtual {v0, v1}, Lgq/Zs;->qie(Lgq/eO;)J

    move-result-wide v0

    iget-object v2, p0, Lgq/Lu;->n:Lgq/psW;

    invoke-virtual {v2}, Lgq/psW;->r()Lgq/Md;

    move-result-object v2

    iget-object v3, p0, Lgq/Lu;->rl:Lgq/eO;

    invoke-virtual {v2, v3}, Lgq/Md;->KN(Lgq/eO;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object v2, p0, Lgq/Lu;->n:Lgq/psW;

    invoke-virtual {v2}, Lgq/psW;->Ik()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgq/h;

    iget-object v4, p0, Lgq/Lu;->rl:Lgq/eO;

    invoke-virtual {v3, v4}, Lgq/h;->gh(Lgq/eO;)J

    move-result-wide v3

    add-long/2addr v0, v3

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public gh(JLandroid/util/SparseArray;)I
    .locals 1

    iget-object v0, p0, Lgq/Lu;->n:Lgq/psW;

    invoke-virtual {v0}, Lgq/psW;->o()Lgq/Zs;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lgq/Zs;->ck(JLandroid/util/SparseArray;)I

    move-result p1

    return p1
.end method

.method public mUb(LwqP/C;)V
    .locals 5

    iget-object v0, p0, Lgq/Lu;->t:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/C;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {p0, v2, v3, v4}, Lgq/Lu;->r(LpUk/C;J)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {p1, v1}, LwqP/C;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public n(LpUk/C;)V
    .locals 3

    iget-object v0, p0, Lgq/Lu;->t:Ljava/util/Map;

    invoke-virtual {p0}, Lgq/Lu;->J2()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public nr(LpUk/C;)V
    .locals 3

    iget-object v0, p0, Lgq/Lu;->t:Ljava/util/Map;

    invoke-virtual {p0}, Lgq/Lu;->J2()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public qie()V
    .locals 5

    iget-wide v0, p0, Lgq/Lu;->Uo:J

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

    iput-wide v2, p0, Lgq/Lu;->Uo:J

    return-void
.end method

.method public rl(LpUk/C;)V
    .locals 3

    iget-object v0, p0, Lgq/Lu;->t:Ljava/util/Map;

    invoke-virtual {p0}, Lgq/Lu;->J2()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public t(LwqP/C;)V
    .locals 1

    iget-object v0, p0, Lgq/Lu;->n:Lgq/psW;

    invoke-virtual {v0}, Lgq/psW;->o()Lgq/Zs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgq/Zs;->gh(LwqP/C;)V

    return-void
.end method

.method public ty(Lgq/p;)V
    .locals 0

    iput-object p1, p0, Lgq/Lu;->nr:Lgq/p;

    return-void
.end method

.method public xMQ(Lgq/oJ;)V
    .locals 2

    invoke-virtual {p0}, Lgq/Lu;->J2()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lgq/oJ;->qie(J)Lgq/oJ;

    move-result-object p1

    iget-object v0, p0, Lgq/Lu;->n:Lgq/psW;

    invoke-virtual {v0}, Lgq/psW;->o()Lgq/Zs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgq/Zs;->n(Lgq/oJ;)V

    return-void
.end method
