.class public Lgq/p;
.super Ljava/lang/Object;


# instance fields
.field private n:LeZ/I28;

.field private rl:LeZ/I28;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LeZ/I28;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lgq/I28;->t:Ljava/util/Comparator;

    invoke-direct {v0, v1, v2}, LeZ/I28;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v0, p0, Lgq/p;->n:LeZ/I28;

    new-instance v0, LeZ/I28;

    sget-object v2, Lgq/I28;->nr:Ljava/util/Comparator;

    invoke-direct {v0, v1, v2}, LeZ/I28;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v0, p0, Lgq/p;->rl:LeZ/I28;

    return-void
.end method

.method private O(Lgq/I28;)V
    .locals 1

    iget-object v0, p0, Lgq/p;->n:LeZ/I28;

    invoke-virtual {v0, p1}, LeZ/I28;->J2(Ljava/lang/Object;)LeZ/I28;

    move-result-object v0

    iput-object v0, p0, Lgq/p;->n:LeZ/I28;

    iget-object v0, p0, Lgq/p;->rl:LeZ/I28;

    invoke-virtual {v0, p1}, LeZ/I28;->J2(Ljava/lang/Object;)LeZ/I28;

    move-result-object p1

    iput-object p1, p0, Lgq/p;->rl:LeZ/I28;

    return-void
.end method


# virtual methods
.method public J2(LpUk/C;I)V
    .locals 1

    new-instance v0, Lgq/I28;

    invoke-direct {v0, p1, p2}, Lgq/I28;-><init>(LpUk/C;I)V

    invoke-direct {p0, v0}, Lgq/p;->O(Lgq/I28;)V

    return-void
.end method

.method public KN(I)LeZ/I28;
    .locals 4

    invoke-static {}, LpUk/C;->t()LpUk/C;

    move-result-object v0

    new-instance v1, Lgq/I28;

    invoke-direct {v1, v0, p1}, Lgq/I28;-><init>(LpUk/C;I)V

    iget-object v0, p0, Lgq/p;->rl:LeZ/I28;

    invoke-virtual {v0, v1}, LeZ/I28;->O(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {}, LpUk/C;->nr()LeZ/I28;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgq/I28;

    invoke-virtual {v2}, Lgq/I28;->t()I

    move-result v3

    if-ne v3, p1, :cond_0

    invoke-virtual {v2}, Lgq/I28;->nr()LpUk/C;

    move-result-object v3

    invoke-virtual {v1, v3}, LeZ/I28;->nr(Ljava/lang/Object;)LeZ/I28;

    move-result-object v1

    invoke-direct {p0, v2}, Lgq/p;->O(Lgq/I28;)V

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public Uo(LeZ/I28;I)V
    .locals 1

    invoke-virtual {p1}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpUk/C;

    invoke-virtual {p0, v0, p2}, Lgq/p;->J2(LpUk/C;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n(LpUk/C;I)V
    .locals 1

    new-instance v0, Lgq/I28;

    invoke-direct {v0, p1, p2}, Lgq/I28;-><init>(LpUk/C;I)V

    iget-object p1, p0, Lgq/p;->n:LeZ/I28;

    invoke-virtual {p1, v0}, LeZ/I28;->nr(Ljava/lang/Object;)LeZ/I28;

    move-result-object p1

    iput-object p1, p0, Lgq/p;->n:LeZ/I28;

    iget-object p1, p0, Lgq/p;->rl:LeZ/I28;

    invoke-virtual {p1, v0}, LeZ/I28;->nr(Ljava/lang/Object;)LeZ/I28;

    move-result-object p1

    iput-object p1, p0, Lgq/p;->rl:LeZ/I28;

    return-void
.end method

.method public nr(I)LeZ/I28;
    .locals 4

    invoke-static {}, LpUk/C;->t()LpUk/C;

    move-result-object v0

    new-instance v1, Lgq/I28;

    invoke-direct {v1, v0, p1}, Lgq/I28;-><init>(LpUk/C;I)V

    iget-object v0, p0, Lgq/p;->rl:LeZ/I28;

    invoke-virtual {v0, v1}, LeZ/I28;->O(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {}, LpUk/C;->nr()LeZ/I28;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgq/I28;

    invoke-virtual {v2}, Lgq/I28;->t()I

    move-result v3

    if-ne v3, p1, :cond_0

    invoke-virtual {v2}, Lgq/I28;->nr()LpUk/C;

    move-result-object v2

    invoke-virtual {v1, v2}, LeZ/I28;->nr(Ljava/lang/Object;)LeZ/I28;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public rl(LeZ/I28;I)V
    .locals 1

    invoke-virtual {p1}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpUk/C;

    invoke-virtual {p0, v0, p2}, Lgq/p;->n(LpUk/C;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t(LpUk/C;)Z
    .locals 3

    new-instance v0, Lgq/I28;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lgq/I28;-><init>(LpUk/C;I)V

    iget-object v2, p0, Lgq/p;->n:LeZ/I28;

    invoke-virtual {v2, v0}, LeZ/I28;->O(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq/I28;

    invoke-virtual {v0}, Lgq/I28;->nr()LpUk/C;

    move-result-object v0

    invoke-virtual {v0, p1}, LpUk/C;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
