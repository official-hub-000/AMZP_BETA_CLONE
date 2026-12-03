.class Lgq/iwV;
.super Ljava/lang/Object;

# interfaces
.implements Lgq/OU;


# instance fields
.field private n:Lgq/p;

.field private final rl:Lgq/psW;

.field private t:Ljava/util/Set;


# direct methods
.method constructor <init>(Lgq/psW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/iwV;->rl:Lgq/psW;

    return-void
.end method

.method private O(LpUk/C;)Z
    .locals 2

    iget-object v0, p0, Lgq/iwV;->rl:Lgq/psW;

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

.method private t(LpUk/C;)Z
    .locals 2

    iget-object v0, p0, Lgq/iwV;->rl:Lgq/psW;

    invoke-virtual {v0}, Lgq/psW;->o()Lgq/Zs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgq/Zs;->mUb(LpUk/C;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lgq/iwV;->O(LpUk/C;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lgq/iwV;->n:Lgq/p;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lgq/p;->t(LpUk/C;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public J2()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public KN(LpUk/C;)V
    .locals 1

    invoke-direct {p0, p1}, Lgq/iwV;->t(LpUk/C;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgq/iwV;->t:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lgq/iwV;->t:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public az()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgq/iwV;->t:Ljava/util/Set;

    return-void
.end method

.method public n(LpUk/C;)V
    .locals 1

    iget-object v0, p0, Lgq/iwV;->t:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public nr(LpUk/C;)V
    .locals 1

    iget-object v0, p0, Lgq/iwV;->t:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public qie()V
    .locals 5

    iget-object v0, p0, Lgq/iwV;->rl:Lgq/psW;

    invoke-virtual {v0}, Lgq/psW;->r()Lgq/Md;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lgq/iwV;->t:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpUk/C;

    invoke-direct {p0, v3}, Lgq/iwV;->t(LpUk/C;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lgq/Md;->removeAll(Ljava/util/Collection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lgq/iwV;->t:Ljava/util/Set;

    return-void
.end method

.method public rl(LpUk/C;)V
    .locals 1

    iget-object v0, p0, Lgq/iwV;->t:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ty(Lgq/p;)V
    .locals 0

    iput-object p1, p0, Lgq/iwV;->n:Lgq/p;

    return-void
.end method

.method public xMQ(Lgq/oJ;)V
    .locals 4

    iget-object v0, p0, Lgq/iwV;->rl:Lgq/psW;

    invoke-virtual {v0}, Lgq/psW;->o()Lgq/Zs;

    move-result-object v0

    invoke-virtual {p1}, Lgq/oJ;->KN()I

    move-result v1

    invoke-virtual {v0, v1}, Lgq/Zs;->J2(I)LeZ/I28;

    move-result-object v1

    invoke-virtual {v1}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/C;

    iget-object v3, p0, Lgq/iwV;->t:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lgq/Zs;->Ik(Lgq/oJ;)V

    return-void
.end method
