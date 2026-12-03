.class public abstract LeZ/aC;
.super Ljava/lang/Object;

# interfaces
.implements LeZ/fuX;


# instance fields
.field private final n:Ljava/lang/Object;

.field private final nr:LeZ/fuX;

.field private final rl:Ljava/lang/Object;

.field private t:LeZ/fuX;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeZ/aC;->n:Ljava/lang/Object;

    iput-object p2, p0, LeZ/aC;->rl:Ljava/lang/Object;

    if-nez p3, :cond_0

    invoke-static {}, LeZ/CN3;->xMQ()LeZ/CN3;

    move-result-object p3

    :cond_0
    iput-object p3, p0, LeZ/aC;->t:LeZ/fuX;

    if-nez p4, :cond_1

    invoke-static {}, LeZ/CN3;->xMQ()LeZ/CN3;

    move-result-object p4

    :cond_1
    iput-object p4, p0, LeZ/aC;->nr:LeZ/fuX;

    return-void
.end method

.method private HI()LeZ/aC;
    .locals 2

    invoke-direct {p0}, LeZ/aC;->xMQ()LeZ/aC;

    move-result-object v0

    invoke-virtual {v0}, LeZ/aC;->t()LeZ/fuX;

    move-result-object v1

    invoke-interface {v1}, LeZ/fuX;->t()LeZ/fuX;

    move-result-object v1

    invoke-interface {v1}, LeZ/fuX;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v0}, LeZ/aC;->o()LeZ/aC;

    move-result-object v0

    invoke-direct {v0}, LeZ/aC;->xMQ()LeZ/aC;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private Ik()LeZ/fuX;
    .locals 3

    iget-object v0, p0, LeZ/aC;->t:LeZ/fuX;

    invoke-interface {v0}, LeZ/fuX;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LeZ/CN3;->xMQ()LeZ/CN3;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LeZ/aC;->t()LeZ/fuX;

    move-result-object v0

    invoke-interface {v0}, LeZ/fuX;->n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LeZ/aC;->t()LeZ/fuX;

    move-result-object v0

    invoke-interface {v0}, LeZ/fuX;->t()LeZ/fuX;

    move-result-object v0

    invoke-interface {v0}, LeZ/fuX;->n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LeZ/aC;->ty()LeZ/aC;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    iget-object v1, v0, LeZ/aC;->t:LeZ/fuX;

    check-cast v1, LeZ/aC;

    invoke-direct {v1}, LeZ/aC;->Ik()LeZ/fuX;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, v2}, LeZ/aC;->gh(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)LeZ/aC;

    move-result-object v0

    invoke-direct {v0}, LeZ/aC;->qie()LeZ/aC;

    move-result-object v0

    return-object v0
.end method

.method private static ck(LeZ/fuX;)LeZ/fuX$j;
    .locals 0

    invoke-interface {p0}, LeZ/fuX;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LeZ/fuX$j;->t:LeZ/fuX$j;

    return-object p0

    :cond_0
    sget-object p0, LeZ/fuX$j;->n:LeZ/fuX$j;

    return-object p0
.end method

.method private o()LeZ/aC;
    .locals 12

    sget-object v3, LeZ/fuX$j;->n:LeZ/fuX$j;

    iget-object v0, p0, LeZ/aC;->t:LeZ/fuX;

    check-cast v0, LeZ/aC;

    iget-object v4, v0, LeZ/aC;->nr:LeZ/fuX;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LeZ/aC;->mUb(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX$j;LeZ/fuX;LeZ/fuX;)LeZ/aC;

    move-result-object v11

    iget-object v6, v0, LeZ/aC;->t:LeZ/fuX;

    invoke-virtual {p0}, LeZ/aC;->az()LeZ/fuX$j;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v6 .. v11}, LeZ/fuX;->rl(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX$j;LeZ/fuX;LeZ/fuX;)LeZ/fuX;

    move-result-object v1

    check-cast v1, LeZ/aC;

    return-object v1
.end method

.method private qie()LeZ/aC;
    .locals 2

    iget-object v0, p0, LeZ/aC;->nr:LeZ/fuX;

    invoke-interface {v0}, LeZ/fuX;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LeZ/aC;->t:LeZ/fuX;

    invoke-interface {v0}, LeZ/fuX;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LeZ/aC;->r()LeZ/aC;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object v1, v0, LeZ/aC;->t:LeZ/fuX;

    invoke-interface {v1}, LeZ/fuX;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LeZ/aC;->t:LeZ/fuX;

    check-cast v1, LeZ/aC;

    iget-object v1, v1, LeZ/aC;->t:LeZ/fuX;

    invoke-interface {v1}, LeZ/fuX;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v0}, LeZ/aC;->o()LeZ/aC;

    move-result-object v0

    :cond_1
    iget-object v1, v0, LeZ/aC;->t:LeZ/fuX;

    invoke-interface {v1}, LeZ/fuX;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LeZ/aC;->nr:LeZ/fuX;

    invoke-interface {v1}, LeZ/fuX;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {v0}, LeZ/aC;->xMQ()LeZ/aC;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private r()LeZ/aC;
    .locals 12

    sget-object v3, LeZ/fuX$j;->n:LeZ/fuX$j;

    iget-object v0, p0, LeZ/aC;->nr:LeZ/fuX;

    check-cast v0, LeZ/aC;

    iget-object v5, v0, LeZ/aC;->t:LeZ/fuX;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LeZ/aC;->mUb(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX$j;LeZ/fuX;LeZ/fuX;)LeZ/aC;

    move-result-object v10

    iget-object v6, v0, LeZ/aC;->nr:LeZ/fuX;

    invoke-virtual {p0}, LeZ/aC;->az()LeZ/fuX$j;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v6 .. v11}, LeZ/fuX;->rl(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX$j;LeZ/fuX;LeZ/fuX;)LeZ/fuX;

    move-result-object v1

    check-cast v1, LeZ/aC;

    return-object v1
.end method

.method private ty()LeZ/aC;
    .locals 3

    invoke-direct {p0}, LeZ/aC;->xMQ()LeZ/aC;

    move-result-object v0

    invoke-virtual {v0}, LeZ/aC;->nr()LeZ/fuX;

    move-result-object v1

    invoke-interface {v1}, LeZ/fuX;->t()LeZ/fuX;

    move-result-object v1

    invoke-interface {v1}, LeZ/fuX;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LeZ/aC;->nr()LeZ/fuX;

    move-result-object v1

    check-cast v1, LeZ/aC;

    invoke-direct {v1}, LeZ/aC;->o()LeZ/aC;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, LeZ/aC;->gh(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)LeZ/aC;

    move-result-object v0

    invoke-direct {v0}, LeZ/aC;->r()LeZ/aC;

    move-result-object v0

    invoke-direct {v0}, LeZ/aC;->xMQ()LeZ/aC;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private xMQ()LeZ/aC;
    .locals 12

    iget-object v0, p0, LeZ/aC;->t:LeZ/fuX;

    invoke-static {v0}, LeZ/aC;->ck(LeZ/fuX;)LeZ/fuX$j;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface/range {v0 .. v5}, LeZ/fuX;->rl(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX$j;LeZ/fuX;LeZ/fuX;)LeZ/fuX;

    move-result-object v10

    iget-object v0, p0, LeZ/aC;->nr:LeZ/fuX;

    invoke-static {v0}, LeZ/aC;->ck(LeZ/fuX;)LeZ/fuX$j;

    move-result-object v3

    invoke-interface/range {v0 .. v5}, LeZ/fuX;->rl(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX$j;LeZ/fuX;LeZ/fuX;)LeZ/fuX;

    move-result-object v11

    const/4 v8, 0x0

    invoke-static {p0}, LeZ/aC;->ck(LeZ/fuX;)LeZ/fuX$j;

    move-result-object v9

    const/4 v7, 0x0

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, LeZ/aC;->mUb(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX$j;LeZ/fuX;LeZ/fuX;)LeZ/aC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public J2(Ljava/lang/Object;Ljava/util/Comparator;)LeZ/fuX;
    .locals 5

    iget-object v0, p0, LeZ/aC;->n:Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iget-object v0, p0, LeZ/aC;->t:LeZ/fuX;

    invoke-interface {v0}, LeZ/fuX;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LeZ/aC;->t:LeZ/fuX;

    invoke-interface {v0}, LeZ/fuX;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LeZ/aC;->t:LeZ/fuX;

    check-cast v0, LeZ/aC;

    iget-object v0, v0, LeZ/aC;->t:LeZ/fuX;

    invoke-interface {v0}, LeZ/fuX;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LeZ/aC;->ty()LeZ/aC;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object v2, v0, LeZ/aC;->t:LeZ/fuX;

    invoke-interface {v2, p1, p2}, LeZ/fuX;->J2(Ljava/lang/Object;Ljava/util/Comparator;)LeZ/fuX;

    move-result-object p1

    invoke-virtual {v0, v1, v1, p1, v1}, LeZ/aC;->gh(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)LeZ/aC;

    move-result-object p1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LeZ/aC;->t:LeZ/fuX;

    invoke-interface {v0}, LeZ/fuX;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LeZ/aC;->o()LeZ/aC;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    iget-object v2, v0, LeZ/aC;->nr:LeZ/fuX;

    invoke-interface {v2}, LeZ/fuX;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LeZ/aC;->nr:LeZ/fuX;

    invoke-interface {v2}, LeZ/fuX;->n()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LeZ/aC;->nr:LeZ/fuX;

    check-cast v2, LeZ/aC;

    iget-object v2, v2, LeZ/aC;->t:LeZ/fuX;

    invoke-interface {v2}, LeZ/fuX;->n()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {v0}, LeZ/aC;->HI()LeZ/aC;

    move-result-object v0

    :cond_3
    iget-object v2, v0, LeZ/aC;->n:Ljava/lang/Object;

    invoke-interface {p2, p1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, LeZ/aC;->nr:LeZ/fuX;

    invoke-interface {v2}, LeZ/fuX;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LeZ/CN3;->xMQ()LeZ/CN3;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v2, v0, LeZ/aC;->nr:LeZ/fuX;

    invoke-interface {v2}, LeZ/fuX;->Uo()LeZ/fuX;

    move-result-object v2

    invoke-interface {v2}, LeZ/fuX;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, LeZ/fuX;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v0, LeZ/aC;->nr:LeZ/fuX;

    check-cast v4, LeZ/aC;

    invoke-direct {v4}, LeZ/aC;->Ik()LeZ/fuX;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v1, v4}, LeZ/aC;->gh(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)LeZ/aC;

    move-result-object v0

    :cond_5
    iget-object v2, v0, LeZ/aC;->nr:LeZ/fuX;

    invoke-interface {v2, p1, p2}, LeZ/fuX;->J2(Ljava/lang/Object;Ljava/util/Comparator;)LeZ/fuX;

    move-result-object p1

    invoke-virtual {v0, v1, v1, v1, p1}, LeZ/aC;->gh(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)LeZ/aC;

    move-result-object p1

    :goto_2
    invoke-direct {p1}, LeZ/aC;->qie()LeZ/aC;

    move-result-object p1

    return-object p1
.end method

.method public KN()LeZ/fuX;
    .locals 1

    iget-object v0, p0, LeZ/aC;->nr:LeZ/fuX;

    invoke-interface {v0}, LeZ/fuX;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LeZ/aC;->nr:LeZ/fuX;

    invoke-interface {v0}, LeZ/fuX;->KN()LeZ/fuX;

    move-result-object v0

    return-object v0
.end method

.method public O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LeZ/fuX;
    .locals 2

    iget-object v0, p0, LeZ/aC;->n:Ljava/lang/Object;

    invoke-interface {p3, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iget-object v0, p0, LeZ/aC;->t:LeZ/fuX;

    invoke-interface {v0, p1, p2, p3}, LeZ/fuX;->O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LeZ/fuX;

    move-result-object p1

    invoke-virtual {p0, v1, v1, p1, v1}, LeZ/aC;->gh(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)LeZ/aC;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, v1, v1}, LeZ/aC;->gh(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)LeZ/aC;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LeZ/aC;->nr:LeZ/fuX;

    invoke-interface {v0, p1, p2, p3}, LeZ/fuX;->O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LeZ/fuX;

    move-result-object p1

    invoke-virtual {p0, v1, v1, v1, p1}, LeZ/aC;->gh(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)LeZ/aC;

    move-result-object p1

    :goto_0
    invoke-direct {p1}, LeZ/aC;->qie()LeZ/aC;

    move-result-object p1

    return-object p1
.end method

.method public Uo()LeZ/fuX;
    .locals 1

    iget-object v0, p0, LeZ/aC;->t:LeZ/fuX;

    invoke-interface {v0}, LeZ/fuX;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LeZ/aC;->t:LeZ/fuX;

    invoke-interface {v0}, LeZ/fuX;->Uo()LeZ/fuX;

    move-result-object v0

    return-object v0
.end method

.method Z(LeZ/fuX;)V
    .locals 0

    iput-object p1, p0, LeZ/aC;->t:LeZ/fuX;

    return-void
.end method

.method protected abstract az()LeZ/fuX$j;
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LeZ/aC;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LeZ/aC;->rl:Ljava/lang/Object;

    return-object v0
.end method

.method protected abstract gh(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)LeZ/aC;
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public mUb(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX$j;LeZ/fuX;LeZ/fuX;)LeZ/aC;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, LeZ/aC;->n:Ljava/lang/Object;

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, LeZ/aC;->rl:Ljava/lang/Object;

    :cond_1
    if-nez p4, :cond_2

    iget-object p4, p0, LeZ/aC;->t:LeZ/fuX;

    :cond_2
    if-nez p5, :cond_3

    iget-object p5, p0, LeZ/aC;->nr:LeZ/fuX;

    :cond_3
    sget-object v0, LeZ/fuX$j;->n:LeZ/fuX$j;

    if-ne p3, v0, :cond_4

    new-instance p3, LeZ/Dsr;

    invoke-direct {p3, p1, p2, p4, p5}, LeZ/Dsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)V

    return-object p3

    :cond_4
    new-instance p3, LeZ/Wre;

    invoke-direct {p3, p1, p2, p4, p5}, LeZ/Wre;-><init>(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)V

    return-object p3
.end method

.method public nr()LeZ/fuX;
    .locals 1

    iget-object v0, p0, LeZ/aC;->nr:LeZ/fuX;

    return-object v0
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX$j;LeZ/fuX;LeZ/fuX;)LeZ/fuX;
    .locals 0

    invoke-virtual/range {p0 .. p5}, LeZ/aC;->mUb(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX$j;LeZ/fuX;LeZ/fuX;)LeZ/aC;

    move-result-object p1

    return-object p1
.end method

.method public t()LeZ/fuX;
    .locals 1

    iget-object v0, p0, LeZ/aC;->t:LeZ/fuX;

    return-object v0
.end method
