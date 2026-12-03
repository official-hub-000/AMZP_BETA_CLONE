.class final Lgq/h;
.super Ljava/lang/Object;

# interfaces
.implements Lgq/P;


# instance fields
.field private final J2:Lgq/rv6;

.field private final O:Lgq/psW;

.field private final n:Ljava/util/List;

.field private nr:Lcom/google/protobuf/C;

.field private rl:LeZ/I28;

.field private t:I


# direct methods
.method constructor <init>(Lgq/psW;LVtZ/aC;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/h;->O:Lgq/psW;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgq/h;->n:Ljava/util/List;

    new-instance v0, LeZ/I28;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lgq/I28;->t:Ljava/util/Comparator;

    invoke-direct {v0, v1, v2}, LeZ/I28;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v0, p0, Lgq/h;->rl:LeZ/I28;

    const/4 v0, 0x1

    iput v0, p0, Lgq/h;->t:I

    sget-object v0, Lcom/google/firebase/firestore/remote/DAz;->S:Lcom/google/protobuf/C;

    iput-object v0, p0, Lgq/h;->nr:Lcom/google/protobuf/C;

    invoke-virtual {p1, p2}, Lgq/psW;->ck(LVtZ/aC;)Lgq/rv6;

    move-result-object p1

    iput-object p1, p0, Lgq/h;->J2:Lgq/rv6;

    return-void
.end method

.method private HI(LeZ/I28;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lgq/h;->nr(I)LBC/CN3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private az(ILjava/lang/String;)I
    .locals 2

    invoke-direct {p0, p1}, Lgq/h;->qie(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lgq/h;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Batches must exist to be %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, v1, p2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method private qie(I)I
    .locals 2

    iget-object v0, p0, Lgq/h;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lgq/h;->n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBC/CN3;

    invoke-virtual {v0}, LBC/CN3;->nr()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method


# virtual methods
.method public J2(LBC/CN3;)V
    .locals 5

    invoke-virtual {p1}, LBC/CN3;->nr()I

    move-result v0

    const-string v1, "removed"

    invoke-direct {p0, v0, v1}, Lgq/h;->az(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Can only remove the first entry of the mutation queue"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgq/h;->n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lgq/h;->rl:LeZ/I28;

    invoke-virtual {p1}, LBC/CN3;->Uo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBC/Wre;

    invoke-virtual {v2}, LBC/Wre;->J2()LpUk/C;

    move-result-object v2

    iget-object v3, p0, Lgq/h;->O:Lgq/psW;

    invoke-virtual {v3}, Lgq/psW;->Uo()Lgq/OU;

    move-result-object v3

    invoke-interface {v3, v2}, Lgq/OU;->nr(LpUk/C;)V

    new-instance v3, Lgq/I28;

    invoke-virtual {p1}, LBC/CN3;->nr()I

    move-result v4

    invoke-direct {v3, v2, v4}, Lgq/I28;-><init>(LpUk/C;I)V

    invoke-virtual {v0, v3}, LeZ/I28;->J2(Ljava/lang/Object;)LeZ/I28;

    move-result-object v0

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lgq/h;->rl:LeZ/I28;

    return-void
.end method

.method public KN(LBC/CN3;Lcom/google/protobuf/C;)V
    .locals 6

    invoke-virtual {p1}, LBC/CN3;->nr()I

    move-result p1

    const-string v0, "acknowledged"

    invoke-direct {p0, p1, v0}, Lgq/h;->az(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "Can only acknowledge the first batch in the mutation queue"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lgq/h;->n:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBC/CN3;

    invoke-virtual {v0}, LBC/CN3;->nr()I

    move-result v3

    if-ne p1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0}, LBC/CN3;->nr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Queue ordering failure: expected batch %d, got batch %d"

    invoke-static {v1, v0, p1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/C;

    iput-object p1, p0, Lgq/h;->nr:Lcom/google/protobuf/C;

    return-void
.end method

.method public O()Lcom/google/protobuf/C;
    .locals 1

    iget-object v0, p0, Lgq/h;->nr:Lcom/google/protobuf/C;

    return-object v0
.end method

.method public Uo(Lcom/google/protobuf/C;)V
    .locals 0

    invoke-static {p1}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/C;

    iput-object p1, p0, Lgq/h;->nr:Lcom/google/protobuf/C;

    return-void
.end method

.method gh(Lgq/eO;)J
    .locals 5

    iget-object v0, p0, Lgq/h;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBC/CN3;

    invoke-virtual {p1, v3}, Lgq/eO;->az(LBC/CN3;)LhoV/I28;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/g9s;->getSerializedSize()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method mUb(LpUk/C;)Z
    .locals 3

    new-instance v0, Lgq/I28;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lgq/I28;-><init>(LpUk/C;I)V

    iget-object v2, p0, Lgq/h;->rl:LeZ/I28;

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

.method public n()V
    .locals 3

    iget-object v0, p0, Lgq/h;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgq/h;->rl:LeZ/I28;

    invoke-virtual {v0}, LeZ/I28;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Document leak -- detected dangling mutation references when queue is empty."

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public nr(I)LBC/CN3;
    .locals 3

    invoke-direct {p0, p1}, Lgq/h;->qie(I)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, p0, Lgq/h;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lgq/h;->n:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBC/CN3;

    invoke-virtual {v0}, LBC/CN3;->nr()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    const-string v1, "If found batch must match"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public rl(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 5

    new-instance v0, LeZ/I28;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, LwqP/Z;->J2()Ljava/util/Comparator;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LeZ/I28;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/C;

    new-instance v2, Lgq/I28;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lgq/I28;-><init>(LpUk/C;I)V

    iget-object v3, p0, Lgq/h;->rl:LeZ/I28;

    invoke-virtual {v3, v2}, LeZ/I28;->O(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgq/I28;

    invoke-virtual {v3}, Lgq/I28;->nr()LpUk/C;

    move-result-object v4

    invoke-virtual {v1, v4}, LpUk/C;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lgq/I28;->t()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LeZ/I28;->nr(Ljava/lang/Object;)LeZ/I28;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0}, Lgq/h;->HI(LeZ/I28;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public start()V
    .locals 1

    invoke-virtual {p0}, Lgq/h;->ty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lgq/h;->t:I

    :cond_0
    return-void
.end method

.method public t(I)LBC/CN3;
    .locals 1

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lgq/h;->qie(I)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lgq/h;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lgq/h;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBC/CN3;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public ty()Z
    .locals 1

    iget-object v0, p0, Lgq/h;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public xMQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lgq/h;->n:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
