.class final Lgq/Zs;
.super Ljava/lang/Object;

# interfaces
.implements Lgq/tpM;


# instance fields
.field private final J2:Lgq/psW;

.field private O:J

.field private final n:Ljava/util/Map;

.field private nr:LpUk/UGc;

.field private final rl:Lgq/p;

.field private t:I


# direct methods
.method constructor <init>(Lgq/psW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgq/Zs;->n:Ljava/util/Map;

    new-instance v0, Lgq/p;

    invoke-direct {v0}, Lgq/p;-><init>()V

    iput-object v0, p0, Lgq/Zs;->rl:Lgq/p;

    sget-object v0, LpUk/UGc;->t:LpUk/UGc;

    iput-object v0, p0, Lgq/Zs;->nr:LpUk/UGc;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lgq/Zs;->O:J

    iput-object p1, p0, Lgq/Zs;->J2:Lgq/psW;

    return-void
.end method


# virtual methods
.method public HI(I)V
    .locals 1

    iget-object v0, p0, Lgq/Zs;->rl:Lgq/p;

    invoke-virtual {v0, p1}, Lgq/p;->KN(I)LeZ/I28;

    return-void
.end method

.method public Ik(Lgq/oJ;)V
    .locals 2

    iget-object v0, p0, Lgq/Zs;->n:Ljava/util/Map;

    invoke-virtual {p1}, Lgq/oJ;->Uo()Luh/vd;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgq/Zs;->rl:Lgq/p;

    invoke-virtual {p1}, Lgq/oJ;->KN()I

    move-result p1

    invoke-virtual {v0, p1}, Lgq/p;->KN(I)LeZ/I28;

    return-void
.end method

.method public J2(I)LeZ/I28;
    .locals 1

    iget-object v0, p0, Lgq/Zs;->rl:Lgq/p;

    invoke-virtual {v0, p1}, Lgq/p;->nr(I)LeZ/I28;

    move-result-object p1

    return-object p1
.end method

.method public KN(LeZ/I28;I)V
    .locals 1

    iget-object v0, p0, Lgq/Zs;->rl:Lgq/p;

    invoke-virtual {v0, p1, p2}, Lgq/p;->Uo(LeZ/I28;I)V

    iget-object p2, p0, Lgq/Zs;->J2:Lgq/psW;

    invoke-virtual {p2}, Lgq/psW;->Uo()Lgq/OU;

    move-result-object p2

    invoke-virtual {p1}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpUk/C;

    invoke-interface {p2, v0}, Lgq/OU;->rl(LpUk/C;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public O()I
    .locals 1

    iget v0, p0, Lgq/Zs;->t:I

    return v0
.end method

.method public Uo()LpUk/UGc;
    .locals 1

    iget-object v0, p0, Lgq/Zs;->nr:LpUk/UGc;

    return-object v0
.end method

.method public az()J
    .locals 2

    iget-wide v0, p0, Lgq/Zs;->O:J

    return-wide v0
.end method

.method ck(JLandroid/util/SparseArray;)I
    .locals 6

    iget-object v0, p0, Lgq/Zs;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgq/oJ;

    invoke-virtual {v3}, Lgq/oJ;->KN()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgq/oJ;

    invoke-virtual {v2}, Lgq/oJ;->O()J

    move-result-wide v4

    cmp-long v2, v4, p1

    if-gtz v2, :cond_0

    invoke-virtual {p3, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-virtual {p0, v3}, Lgq/Zs;->HI(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public gh(LwqP/C;)V
    .locals 2

    iget-object v0, p0, Lgq/Zs;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgq/oJ;

    invoke-interface {p1, v1}, LwqP/C;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public mUb(LpUk/C;)Z
    .locals 1

    iget-object v0, p0, Lgq/Zs;->rl:Lgq/p;

    invoke-virtual {v0, p1}, Lgq/p;->t(LpUk/C;)Z

    move-result p1

    return p1
.end method

.method public n(Lgq/oJ;)V
    .locals 0

    invoke-virtual {p0, p1}, Lgq/Zs;->nr(Lgq/oJ;)V

    return-void
.end method

.method public nr(Lgq/oJ;)V
    .locals 4

    iget-object v0, p0, Lgq/Zs;->n:Ljava/util/Map;

    invoke-virtual {p1}, Lgq/oJ;->Uo()Luh/vd;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lgq/oJ;->KN()I

    move-result v0

    iget v1, p0, Lgq/Zs;->t:I

    if-le v0, v1, :cond_0

    iput v0, p0, Lgq/Zs;->t:I

    :cond_0
    invoke-virtual {p1}, Lgq/oJ;->O()J

    move-result-wide v0

    iget-wide v2, p0, Lgq/Zs;->O:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lgq/oJ;->O()J

    move-result-wide v0

    iput-wide v0, p0, Lgq/Zs;->O:J

    :cond_1
    return-void
.end method

.method qie(Lgq/eO;)J
    .locals 5

    iget-object v0, p0, Lgq/Zs;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgq/oJ;

    invoke-virtual {p1, v3}, Lgq/eO;->HI(Lgq/oJ;)LhoV/w6;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/g9s;->getSerializedSize()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public rl(LpUk/UGc;)V
    .locals 0

    iput-object p1, p0, Lgq/Zs;->nr:LpUk/UGc;

    return-void
.end method

.method public t(Luh/vd;)Lgq/oJ;
    .locals 1

    iget-object v0, p0, Lgq/Zs;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgq/oJ;

    return-object p1
.end method

.method public ty()J
    .locals 2

    iget-object v0, p0, Lgq/Zs;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public xMQ(LeZ/I28;I)V
    .locals 1

    iget-object v0, p0, Lgq/Zs;->rl:Lgq/p;

    invoke-virtual {v0, p1, p2}, Lgq/p;->rl(LeZ/I28;I)V

    iget-object p2, p0, Lgq/Zs;->J2:Lgq/psW;

    invoke-virtual {p2}, Lgq/psW;->Uo()Lgq/OU;

    move-result-object p2

    invoke-virtual {p1}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpUk/C;

    invoke-interface {p2, v0}, Lgq/OU;->n(LpUk/C;)V

    goto :goto_0

    :cond_0
    return-void
.end method
