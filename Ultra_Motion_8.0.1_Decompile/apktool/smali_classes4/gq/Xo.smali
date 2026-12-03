.class Lgq/Xo;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lgq/O;

.field private final nr:Lgq/qz;

.field private final rl:Lgq/P;

.field private final t:Lgq/n;


# direct methods
.method constructor <init>(Lgq/O;Lgq/P;Lgq/n;Lgq/qz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/Xo;->n:Lgq/O;

    iput-object p2, p0, Lgq/Xo;->rl:Lgq/P;

    iput-object p3, p0, Lgq/Xo;->t:Lgq/n;

    iput-object p4, p0, Lgq/Xo;->nr:Lgq/qz;

    return-void
.end method

.method private J2(Luh/Ln;LpUk/eO$j;Lgq/pO;)LeZ/w6;
    .locals 6

    iget-object v0, p0, Lgq/Xo;->t:Lgq/n;

    invoke-virtual {p1}, Luh/Ln;->qie()LpUk/c;

    move-result-object v1

    invoke-virtual {p2}, LpUk/eO$j;->KN()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lgq/n;->nr(LpUk/c;I)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lgq/Xo;->n:Lgq/O;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, p1, p2, v2, p3}, Lgq/O;->O(Luh/Ln;LpUk/eO$j;Ljava/util/Set;Lgq/pO;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/C;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/C;

    invoke-static {v1}, LpUk/QJ;->ck(LpUk/C;)LpUk/QJ;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LpUk/Dsr;->n()LeZ/w6;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBC/C;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LBC/C;->nr()LBC/Wre;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpUk/QJ;

    sget-object v4, LBC/Ml;->rl:LBC/Ml;

    invoke-static {}, Lcom/google/firebase/Timestamp;->now()Lcom/google/firebase/Timestamp;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, LBC/Wre;->n(LpUk/QJ;LBC/Ml;Lcom/google/firebase/Timestamp;)LBC/Ml;

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/fuX;

    invoke-virtual {p1, v2}, Luh/Ln;->r(LpUk/fuX;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/C;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/fuX;

    invoke-virtual {p3, v2, v1}, LeZ/w6;->Uo(Ljava/lang/Object;Ljava/lang/Object;)LeZ/w6;

    move-result-object p3

    goto :goto_1

    :cond_4
    return-object p3
.end method

.method private O(Luh/Ln;LpUk/eO$j;Lgq/pO;)LeZ/w6;
    .locals 6

    invoke-virtual {p1}, Luh/Ln;->qie()LpUk/c;

    move-result-object v0

    invoke-virtual {v0}, LpUk/I28;->gh()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Currently we only support collection group queries at the root."

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Luh/Ln;->nr()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LpUk/Dsr;->n()LeZ/w6;

    move-result-object v1

    iget-object v2, p0, Lgq/Xo;->nr:Lgq/qz;

    invoke-interface {v2, v0}, Lgq/qz;->xMQ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpUk/c;

    invoke-virtual {v3, v0}, LpUk/I28;->n(Ljava/lang/String;)LpUk/I28;

    move-result-object v3

    check-cast v3, LpUk/c;

    invoke-virtual {p1, v3}, Luh/Ln;->n(LpUk/c;)Luh/Ln;

    move-result-object v3

    invoke-direct {p0, v3, p2, p3}, Lgq/Xo;->J2(Luh/Ln;LpUk/eO$j;Lgq/pO;)LeZ/w6;

    move-result-object v3

    invoke-virtual {v3}, LeZ/w6;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LpUk/C;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LpUk/fuX;

    invoke-virtual {v1, v5, v4}, LeZ/w6;->Uo(Ljava/lang/Object;Ljava/lang/Object;)LeZ/w6;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private Uo(LpUk/c;)LeZ/w6;
    .locals 2

    invoke-static {}, LpUk/Dsr;->n()LeZ/w6;

    move-result-object v0

    invoke-static {p1}, LpUk/C;->Uo(LpUk/c;)LpUk/C;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgq/Xo;->t(LpUk/C;)LpUk/fuX;

    move-result-object p1

    invoke-interface {p1}, LpUk/fuX;->KN()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LeZ/w6;->Uo(Ljava/lang/Object;Ljava/lang/Object;)LeZ/w6;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method private az(Ljava/util/Map;)Ljava/util/Map;
    .locals 9

    iget-object v0, p0, Lgq/Xo;->rl:Lgq/P;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Lgq/P;->rl(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBC/CN3;

    invoke-virtual {v3}, LBC/CN3;->O()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LpUk/C;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LpUk/QJ;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LBC/Ml;

    goto :goto_1

    :cond_2
    sget-object v7, LBC/Ml;->rl:LBC/Ml;

    :goto_1
    invoke-virtual {v3, v6, v7}, LBC/CN3;->n(LpUk/QJ;LBC/Ml;)LBC/Ml;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LBC/CN3;->nr()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v7, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LpUk/C;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LpUk/QJ;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LBC/Ml;

    invoke-static {v7, v8}, LBC/Wre;->t(LpUk/QJ;LBC/Ml;)LBC/Wre;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v5, p0, Lgq/Xo;->t:Lgq/n;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v5, v3, v4}, Lgq/n;->rl(ILjava/util/Map;)V

    goto :goto_2

    :cond_8
    return-object v1
.end method

.method private n(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpUk/QJ;

    invoke-virtual {v3}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBC/C;

    invoke-virtual {v3}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v5

    invoke-interface {p3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LBC/C;->nr()LBC/Wre;

    move-result-object v5

    instance-of v5, v5, LBC/o;

    if-eqz v5, :cond_1

    :cond_0
    invoke-virtual {v3}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v3}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v5

    invoke-virtual {v4}, LBC/C;->nr()LBC/Wre;

    move-result-object v6

    invoke-virtual {v6}, LBC/Wre;->nr()LBC/Ml;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LBC/C;->nr()LBC/Wre;

    move-result-object v5

    invoke-virtual {v4}, LBC/C;->nr()LBC/Wre;

    move-result-object v4

    invoke-virtual {v4}, LBC/Wre;->nr()LBC/Ml;

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/Timestamp;->now()Lcom/google/firebase/Timestamp;

    move-result-object v6

    invoke-virtual {v5, v3, v4, v6}, LBC/Wre;->n(LpUk/QJ;LBC/Ml;Lcom/google/firebase/Timestamp;)LBC/Ml;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v3

    sget-object v4, LBC/Ml;->rl:LBC/Ml;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, Lgq/Xo;->az(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpUk/C;

    new-instance v2, Lgq/iF;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpUk/fuX;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LBC/Ml;

    invoke-direct {v2, v3, p3}, Lgq/iF;-><init>(LpUk/fuX;LBC/Ml;)V

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-object p2
.end method

.method private qie(Ljava/util/Map;Ljava/util/Set;)V
    .locals 3

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/C;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lgq/Xo;->t:Lgq/n;

    invoke-interface {p2, v0}, Lgq/n;->t(Ljava/util/SortedSet;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method private rl(LpUk/C;LBC/C;)LpUk/QJ;
    .locals 0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LBC/C;->nr()LBC/Wre;

    move-result-object p2

    instance-of p2, p2, LBC/o;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LpUk/QJ;->ck(LpUk/C;)LpUk/QJ;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    iget-object p2, p0, Lgq/Xo;->n:Lgq/O;

    invoke-interface {p2, p1}, Lgq/O;->nr(LpUk/C;)LpUk/QJ;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method KN(Luh/Ln;LpUk/eO$j;)LeZ/w6;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lgq/Xo;->xMQ(Luh/Ln;LpUk/eO$j;Lgq/pO;)LeZ/w6;

    move-result-object p1

    return-object p1
.end method

.method gh(Ljava/lang/String;LpUk/eO$j;I)Lgq/Pl;
    .locals 4

    iget-object v0, p0, Lgq/Xo;->n:Lgq/O;

    invoke-interface {v0, p1, p2, p3}, Lgq/O;->J2(Ljava/lang/String;LpUk/eO$j;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    sub-int v1, p3, v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lgq/Xo;->t:Lgq/n;

    invoke-virtual {p2}, LpUk/eO$j;->KN()I

    move-result p2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    sub-int/2addr p3, v2

    invoke-interface {v1, p1, p2, p3}, Lgq/n;->J2(Ljava/lang/String;II)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, -0x1

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBC/C;

    invoke-virtual {v1}, LBC/C;->rl()LpUk/C;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, LBC/C;->rl()LpUk/C;

    move-result-object v2

    invoke-virtual {v1}, LBC/C;->rl()LpUk/C;

    move-result-object v3

    invoke-direct {p0, v3, v1}, Lgq/Xo;->rl(LpUk/C;LBC/C;)LpUk/QJ;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LBC/C;->t()I

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lgq/Xo;->qie(Ljava/util/Map;Ljava/util/Set;)V

    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-direct {p0, v0, p1, p2}, Lgq/Xo;->n(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p3, p1}, Lgq/Pl;->n(ILjava/util/Map;)Lgq/Pl;

    move-result-object p1

    return-object p1
.end method

.method mUb(Ljava/util/Map;Ljava/util/Set;)LeZ/w6;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lgq/Xo;->qie(Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {}, LpUk/Dsr;->n()LeZ/w6;

    move-result-object v1

    invoke-direct {p0, p1, v0, p2}, Lgq/Xo;->n(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpUk/C;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgq/iF;

    invoke-virtual {p2}, Lgq/iF;->n()LpUk/fuX;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, LeZ/w6;->Uo(Ljava/lang/Object;Ljava/lang/Object;)LeZ/w6;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method nr(Ljava/lang/Iterable;)LeZ/w6;
    .locals 1

    iget-object v0, p0, Lgq/Xo;->n:Lgq/O;

    invoke-interface {v0, p1}, Lgq/O;->rl(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, p1, v0}, Lgq/Xo;->mUb(Ljava/util/Map;Ljava/util/Set;)LeZ/w6;

    move-result-object p1

    return-object p1
.end method

.method t(LpUk/C;)LpUk/fuX;
    .locals 3

    iget-object v0, p0, Lgq/Xo;->t:Lgq/n;

    invoke-interface {v0, p1}, Lgq/n;->O(LpUk/C;)LBC/C;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lgq/Xo;->rl(LpUk/C;LBC/C;)LpUk/QJ;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LBC/C;->nr()LBC/Wre;

    move-result-object v0

    sget-object v1, LBC/Ml;->rl:LBC/Ml;

    invoke-static {}, Lcom/google/firebase/Timestamp;->now()Lcom/google/firebase/Timestamp;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, LBC/Wre;->n(LpUk/QJ;LBC/Ml;Lcom/google/firebase/Timestamp;)LBC/Ml;

    :cond_0
    return-object p1
.end method

.method ty(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lgq/Xo;->n:Lgq/O;

    invoke-interface {v0, p1}, Lgq/O;->rl(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lgq/Xo;->az(Ljava/util/Map;)Ljava/util/Map;

    return-void
.end method

.method xMQ(Luh/Ln;LpUk/eO$j;Lgq/pO;)LeZ/w6;
    .locals 2

    invoke-virtual {p1}, Luh/Ln;->qie()LpUk/c;

    move-result-object v0

    invoke-virtual {p1}, Luh/Ln;->ck()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lgq/Xo;->Uo(LpUk/c;)LeZ/w6;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Luh/Ln;->HI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lgq/Xo;->O(Luh/Ln;LpUk/eO$j;Lgq/pO;)LeZ/w6;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgq/Xo;->J2(Luh/Ln;LpUk/eO$j;Lgq/pO;)LeZ/w6;

    move-result-object p1

    return-object p1
.end method
