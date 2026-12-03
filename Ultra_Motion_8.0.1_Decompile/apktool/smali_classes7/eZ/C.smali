.class public LeZ/C;
.super LeZ/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LeZ/C$n;
    }
.end annotation


# instance fields
.field private n:LeZ/fuX;

.field private t:Ljava/util/Comparator;


# direct methods
.method private constructor <init>(LeZ/fuX;Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, LeZ/w6;-><init>()V

    iput-object p1, p0, LeZ/C;->n:LeZ/fuX;

    iput-object p2, p0, LeZ/C;->t:Ljava/util/Comparator;

    return-void
.end method

.method synthetic constructor <init>(LeZ/fuX;Ljava/util/Comparator;LeZ/C$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LeZ/C;-><init>(LeZ/fuX;Ljava/util/Comparator;)V

    return-void
.end method

.method public static gh(Ljava/util/Map;Ljava/util/Comparator;)LeZ/C;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LeZ/w6$j;->nr()LeZ/w6$j$j;

    move-result-object v1

    invoke-static {v0, p0, v1, p1}, LeZ/C$n;->rl(Ljava/util/List;Ljava/util/Map;LeZ/w6$j$j;Ljava/util/Comparator;)LeZ/C;

    move-result-object p0

    return-object p0
.end method

.method public static mUb(Ljava/util/List;Ljava/util/Map;LeZ/w6$j$j;Ljava/util/Comparator;)LeZ/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LeZ/C$n;->rl(Ljava/util/List;Ljava/util/Map;LeZ/w6$j$j;Ljava/util/Comparator;)LeZ/C;

    move-result-object p0

    return-object p0
.end method

.method private qie(Ljava/lang/Object;)LeZ/fuX;
    .locals 3

    iget-object v0, p0, LeZ/C;->n:LeZ/fuX;

    :goto_0
    invoke-interface {v0}, LeZ/fuX;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LeZ/C;->t:Ljava/util/Comparator;

    invoke-interface {v0}, LeZ/fuX;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    invoke-interface {v0}, LeZ/fuX;->t()LeZ/fuX;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v0}, LeZ/fuX;->nr()LeZ/fuX;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public J2()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LeZ/C;->n:LeZ/fuX;

    invoke-interface {v0}, LeZ/fuX;->Uo()LeZ/fuX;

    move-result-object v0

    invoke-interface {v0}, LeZ/fuX;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public KN(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 4

    new-instance v0, LeZ/Ml;

    iget-object v1, p0, LeZ/C;->n:LeZ/fuX;

    iget-object v2, p0, LeZ/C;->t:Ljava/util/Comparator;

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v2, v3}, LeZ/Ml;-><init>(LeZ/fuX;Ljava/lang/Object;Ljava/util/Comparator;Z)V

    return-object v0
.end method

.method public O()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LeZ/C;->n:LeZ/fuX;

    invoke-interface {v0}, LeZ/fuX;->KN()LeZ/fuX;

    move-result-object v0

    invoke-interface {v0}, LeZ/fuX;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Uo(Ljava/lang/Object;Ljava/lang/Object;)LeZ/w6;
    .locals 8

    iget-object v0, p0, LeZ/C;->n:LeZ/fuX;

    iget-object v1, p0, LeZ/C;->t:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2, v1}, LeZ/fuX;->O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LeZ/fuX;

    move-result-object v2

    sget-object v5, LeZ/fuX$j;->t:LeZ/fuX$j;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, LeZ/fuX;->rl(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX$j;LeZ/fuX;LeZ/fuX;)LeZ/fuX;

    move-result-object p1

    new-instance p2, LeZ/C;

    iget-object v0, p0, LeZ/C;->t:Ljava/util/Comparator;

    invoke-direct {p2, p1, v0}, LeZ/C;-><init>(LeZ/fuX;Ljava/util/Comparator;)V

    return-object p2
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LeZ/C;->n:LeZ/fuX;

    invoke-interface {v0}, LeZ/fuX;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 5

    new-instance v0, LeZ/Ml;

    iget-object v1, p0, LeZ/C;->n:LeZ/fuX;

    iget-object v2, p0, LeZ/C;->t:Ljava/util/Comparator;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, LeZ/Ml;-><init>(LeZ/fuX;Ljava/lang/Object;Ljava/util/Comparator;Z)V

    return-object v0
.end method

.method public nr()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LeZ/C;->t:Ljava/util/Comparator;

    return-object v0
.end method

.method public rl(Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, LeZ/C;->qie(Ljava/lang/Object;)LeZ/fuX;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LeZ/C;->n:LeZ/fuX;

    invoke-interface {v0}, LeZ/fuX;->size()I

    move-result v0

    return v0
.end method

.method public t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LeZ/C;->qie(Ljava/lang/Object;)LeZ/fuX;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LeZ/fuX;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public xMQ(Ljava/lang/Object;)LeZ/w6;
    .locals 8

    invoke-virtual {p0, p1}, LeZ/C;->rl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LeZ/C;->n:LeZ/fuX;

    iget-object v1, p0, LeZ/C;->t:Ljava/util/Comparator;

    invoke-interface {v0, p1, v1}, LeZ/fuX;->J2(Ljava/lang/Object;Ljava/util/Comparator;)LeZ/fuX;

    move-result-object v2

    sget-object v5, LeZ/fuX$j;->t:LeZ/fuX$j;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, LeZ/fuX;->rl(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX$j;LeZ/fuX;LeZ/fuX;)LeZ/fuX;

    move-result-object p1

    new-instance v0, LeZ/C;

    iget-object v1, p0, LeZ/C;->t:Ljava/util/Comparator;

    invoke-direct {v0, p1, v1}, LeZ/C;-><init>(LeZ/fuX;Ljava/util/Comparator;)V

    return-object v0
.end method
