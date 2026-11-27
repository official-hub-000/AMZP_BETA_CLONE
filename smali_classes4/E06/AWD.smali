.class LE06/AWD;
.super Ljava/lang/Object;


# instance fields
.field private final cD:LE06/A;

.field private final hUw:LE06/gs;

.field private final j:LE06/PA;

.field private final x:LE06/D;


# direct methods
.method constructor <init>(LE06/gs;LE06/PA;LE06/A;LE06/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE06/AWD;->hUw:LE06/gs;

    iput-object p2, p0, LE06/AWD;->j:LE06/PA;

    iput-object p3, p0, LE06/AWD;->cD:LE06/A;

    iput-object p4, p0, LE06/AWD;->x:LE06/D;

    return-void
.end method

.method private H(LM6/hz8;)LUVc/CU;
    .locals 2

    invoke-static {}, LM6/K;->hUw()LUVc/CU;

    move-result-object v0

    invoke-static {p1}, LM6/Enc;->q(LM6/hz8;)LM6/Enc;

    move-result-object p1

    invoke-virtual {p0, p1}, LE06/AWD;->cD(LM6/Enc;)LM6/c;

    move-result-object p1

    invoke-interface {p1}, LM6/c;->X()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LUVc/CU;->q(Ljava/lang/Object;Ljava/lang/Object;)LUVc/CU;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method private R6(Lgc/uS;LM6/et$xfY;LE06/aW8;)LUVc/CU;
    .locals 6

    invoke-virtual {p1}, Lgc/uS;->db()LM6/hz8;

    move-result-object v0

    invoke-virtual {v0}, LM6/XSt;->uKP()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Currently we only support collection group queries at the root."

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgc/uS;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LM6/K;->hUw()LUVc/CU;

    move-result-object v1

    iget-object v2, p0, LE06/AWD;->x:LE06/D;

    invoke-interface {v2, v0}, LE06/D;->ojl(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM6/hz8;

    invoke-virtual {v3, v0}, LM6/XSt;->j(Ljava/lang/String;)LM6/XSt;

    move-result-object v3

    check-cast v3, LM6/hz8;

    invoke-virtual {p1, v3}, Lgc/uS;->hUw(LM6/hz8;)Lgc/uS;

    move-result-object v3

    invoke-direct {p0, v3, p2, p3}, LE06/AWD;->q(Lgc/uS;LM6/et$xfY;LE06/aW8;)LUVc/CU;

    move-result-object v3

    invoke-virtual {v3}, LUVc/CU;->iterator()Ljava/util/Iterator;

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

    check-cast v5, LM6/Enc;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM6/c;

    invoke-virtual {v1, v5, v4}, LUVc/CU;->q(Ljava/lang/Object;Ljava/lang/Object;)LUVc/CU;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private db(Ljava/util/Map;Ljava/util/Set;)V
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

    check-cast v1, LM6/Enc;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, LE06/AWD;->cD:LE06/A;

    invoke-interface {p2, v0}, LE06/A;->x(Ljava/util/SortedSet;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method private hUw(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;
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

    check-cast v3, LM6/x;

    invoke-virtual {v3}, LM6/x;->getKey()LM6/Enc;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTAH/Enc;

    invoke-virtual {v3}, LM6/x;->getKey()LM6/Enc;

    move-result-object v5

    invoke-interface {p3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LTAH/Enc;->x()LTAH/V;

    move-result-object v5

    instance-of v5, v5, LTAH/F;

    if-eqz v5, :cond_1

    :cond_0
    invoke-virtual {v3}, LM6/x;->getKey()LM6/Enc;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v3}, LM6/x;->getKey()LM6/Enc;

    move-result-object v5

    invoke-virtual {v4}, LTAH/Enc;->x()LTAH/V;

    move-result-object v6

    invoke-virtual {v6}, LTAH/V;->x()LTAH/h;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LTAH/Enc;->x()LTAH/V;

    move-result-object v5

    invoke-virtual {v4}, LTAH/Enc;->x()LTAH/V;

    move-result-object v4

    invoke-virtual {v4}, LTAH/V;->x()LTAH/h;

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/Timestamp;->now()Lcom/google/firebase/Timestamp;

    move-result-object v6

    invoke-virtual {v5, v3, v4, v6}, LTAH/V;->hUw(LM6/x;LTAH/h;Lcom/google/firebase/Timestamp;)LTAH/h;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LM6/x;->getKey()LM6/Enc;

    move-result-object v3

    sget-object v4, LTAH/h;->j:LTAH/h;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, LE06/AWD;->w(Ljava/util/Map;)Ljava/util/Map;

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

    check-cast v0, LM6/Enc;

    new-instance v2, LE06/n;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM6/c;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LTAH/h;

    invoke-direct {v2, v3, p3}, LE06/n;-><init>(LM6/c;LTAH/h;)V

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-object p2
.end method

.method private j(LM6/Enc;LTAH/Enc;)LM6/x;
    .locals 0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LTAH/Enc;->x()LTAH/V;

    move-result-object p2

    instance-of p2, p2, LTAH/F;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LM6/x;->l(LM6/Enc;)LM6/x;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    iget-object p2, p0, LE06/AWD;->hUw:LE06/gs;

    invoke-interface {p2, p1}, LE06/gs;->hUw(LM6/Enc;)LM6/x;

    move-result-object p1

    return-object p1
.end method

.method private q(Lgc/uS;LM6/et$xfY;LE06/aW8;)LUVc/CU;
    .locals 6

    iget-object v0, p0, LE06/AWD;->cD:LE06/A;

    invoke-virtual {p1}, Lgc/uS;->db()LM6/hz8;

    move-result-object v1

    invoke-virtual {p2}, LM6/et$xfY;->H()I

    move-result v2

    invoke-interface {v0, v1, v2}, LE06/A;->R6(LM6/hz8;I)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LE06/AWD;->hUw:LE06/gs;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, p1, p2, v2, p3}, LE06/gs;->x(Lgc/uS;LM6/et$xfY;Ljava/util/Set;LE06/aW8;)Ljava/util/Map;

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

    check-cast v2, LM6/Enc;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/Enc;

    invoke-static {v1}, LM6/x;->l(LM6/Enc;)LM6/x;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LM6/K;->hUw()LUVc/CU;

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

    check-cast v2, LTAH/Enc;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LTAH/Enc;->x()LTAH/V;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM6/x;

    sget-object v4, LTAH/h;->j:LTAH/h;

    invoke-static {}, Lcom/google/firebase/Timestamp;->now()Lcom/google/firebase/Timestamp;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, LTAH/V;->hUw(LM6/x;LTAH/h;Lcom/google/firebase/Timestamp;)LTAH/h;

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/c;

    invoke-virtual {p1, v2}, Lgc/uS;->IB(LM6/c;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/Enc;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/c;

    invoke-virtual {p3, v2, v1}, LUVc/CU;->q(Ljava/lang/Object;Ljava/lang/Object;)LUVc/CU;

    move-result-object p3

    goto :goto_1

    :cond_4
    return-object p3
.end method

.method private w(Ljava/util/Map;)Ljava/util/Map;
    .locals 9

    iget-object v0, p0, LE06/AWD;->j:LE06/PA;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, LE06/PA;->j(Ljava/lang/Iterable;)Ljava/util/List;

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

    check-cast v3, LTAH/cY;

    invoke-virtual {v3}, LTAH/cY;->R6()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM6/Enc;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM6/x;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LTAH/h;

    goto :goto_1

    :cond_2
    sget-object v7, LTAH/h;->j:LTAH/h;

    :goto_1
    invoke-virtual {v3, v6, v7}, LTAH/cY;->hUw(LM6/x;LTAH/h;)LTAH/h;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LTAH/cY;->x()I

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

    check-cast v6, LM6/Enc;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM6/x;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LTAH/h;

    invoke-static {v7, v8}, LTAH/V;->cD(LM6/x;LTAH/h;)LTAH/V;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v5, p0, LE06/AWD;->cD:LE06/A;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v5, v3, v4}, LE06/A;->j(ILjava/util/Map;)V

    goto :goto_2

    :cond_8
    return-object v1
.end method


# virtual methods
.method T(Ljava/lang/String;LM6/et$xfY;I)LE06/Zv9;
    .locals 4

    iget-object v0, p0, LE06/AWD;->hUw:LE06/gs;

    invoke-interface {v0, p1, p2, p3}, LE06/gs;->cD(Ljava/lang/String;LM6/et$xfY;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    sub-int v1, p3, v1

    if-lez v1, :cond_0

    iget-object v1, p0, LE06/AWD;->cD:LE06/A;

    invoke-virtual {p2}, LM6/et$xfY;->H()I

    move-result p2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    sub-int/2addr p3, v2

    invoke-interface {v1, p1, p2, p3}, LE06/A;->q(Ljava/lang/String;II)Ljava/util/Map;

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

    check-cast v1, LTAH/Enc;

    invoke-virtual {v1}, LTAH/Enc;->j()LM6/Enc;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, LTAH/Enc;->j()LM6/Enc;

    move-result-object v2

    invoke-virtual {v1}, LTAH/Enc;->j()LM6/Enc;

    move-result-object v3

    invoke-direct {p0, v3, v1}, LE06/AWD;->j(LM6/Enc;LTAH/Enc;)LM6/x;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LTAH/Enc;->cD()I

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LE06/AWD;->db(Ljava/util/Map;Ljava/util/Set;)V

    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-direct {p0, v0, p1, p2}, LE06/AWD;->hUw(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p3, p1}, LE06/Zv9;->hUw(ILjava/util/Map;)LE06/Zv9;

    move-result-object p1

    return-object p1
.end method

.method X(Lgc/uS;LM6/et$xfY;)LUVc/CU;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LE06/AWD;->ojl(Lgc/uS;LM6/et$xfY;LE06/aW8;)LUVc/CU;

    move-result-object p1

    return-object p1
.end method

.method cD(LM6/Enc;)LM6/c;
    .locals 3

    iget-object v0, p0, LE06/AWD;->cD:LE06/A;

    invoke-interface {v0, p1}, LE06/A;->cD(LM6/Enc;)LTAH/Enc;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LE06/AWD;->j(LM6/Enc;LTAH/Enc;)LM6/x;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LTAH/Enc;->x()LTAH/V;

    move-result-object v0

    sget-object v1, LTAH/h;->j:LTAH/h;

    invoke-static {}, Lcom/google/firebase/Timestamp;->now()Lcom/google/firebase/Timestamp;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, LTAH/V;->hUw(LM6/x;LTAH/h;Lcom/google/firebase/Timestamp;)LTAH/h;

    :cond_0
    return-object p1
.end method

.method cLW(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, LE06/AWD;->hUw:LE06/gs;

    invoke-interface {v0, p1}, LE06/gs;->j(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, LE06/AWD;->w(Ljava/util/Map;)Ljava/util/Map;

    return-void
.end method

.method ojl(Lgc/uS;LM6/et$xfY;LE06/aW8;)LUVc/CU;
    .locals 2

    invoke-virtual {p1}, Lgc/uS;->db()LM6/hz8;

    move-result-object v0

    invoke-virtual {p1}, Lgc/uS;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, LE06/AWD;->H(LM6/hz8;)LUVc/CU;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lgc/uS;->pM1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, LE06/AWD;->R6(Lgc/uS;LM6/et$xfY;LE06/aW8;)LUVc/CU;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, LE06/AWD;->q(Lgc/uS;LM6/et$xfY;LE06/aW8;)LUVc/CU;

    move-result-object p1

    return-object p1
.end method

.method uKP(Ljava/util/Map;Ljava/util/Set;)LUVc/CU;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LE06/AWD;->db(Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {}, LM6/K;->hUw()LUVc/CU;

    move-result-object v1

    invoke-direct {p0, p1, v0, p2}, LE06/AWD;->hUw(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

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

    check-cast v0, LM6/Enc;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LE06/n;

    invoke-virtual {p2}, LE06/n;->hUw()LM6/c;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, LUVc/CU;->q(Ljava/lang/Object;Ljava/lang/Object;)LUVc/CU;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method x(Ljava/lang/Iterable;)LUVc/CU;
    .locals 1

    iget-object v0, p0, LE06/AWD;->hUw:LE06/gs;

    invoke-interface {v0, p1}, LE06/gs;->j(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, p1, v0}, LE06/AWD;->uKP(Ljava/util/Map;Ljava/util/Set;)LUVc/CU;

    move-result-object p1

    return-object p1
.end method
