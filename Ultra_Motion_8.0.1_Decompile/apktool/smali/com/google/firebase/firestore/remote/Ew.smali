.class public Lcom/google/firebase/firestore/remote/Ew;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/remote/Ew$w6;,
        Lcom/google/firebase/firestore/remote/Ew$n;
    }
.end annotation


# instance fields
.field private final J2:LpUk/Wre;

.field private O:Ljava/util/Map;

.field private final n:Lcom/google/firebase/firestore/remote/Ew$w6;

.field private nr:Ljava/util/Map;

.field private final rl:Ljava/util/Map;

.field private t:Ljava/util/Map;


# direct methods
.method public constructor <init>(LpUk/Wre;Lcom/google/firebase/firestore/remote/Ew$w6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->rl:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->t:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->nr:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->O:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Ew;->J2:LpUk/Wre;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/Ew;->n:Lcom/google/firebase/firestore/remote/Ew$w6;

    return-void
.end method

.method private J2(Lcom/google/firebase/firestore/remote/BloomFilter;I)I
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->n:Lcom/google/firebase/firestore/remote/Ew$w6;

    invoke-interface {v0, p2}, Lcom/google/firebase/firestore/remote/Ew$w6;->rl(I)LeZ/I28;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "projects/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/Ew;->J2:LpUk/Wre;

    invoke-virtual {v2}, LpUk/Wre;->J2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/databases/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/Ew;->J2:LpUk/Wre;

    invoke-virtual {v2}, LpUk/Wre;->nr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/documents/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpUk/C;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LpUk/C;->qie()LpUk/c;

    move-result-object v5

    invoke-virtual {v5}, LpUk/c;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/google/firebase/firestore/remote/BloomFilter;->KN(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    invoke-direct {p0, p2, v3, v4}, Lcom/google/firebase/firestore/remote/Ew;->ck(ILpUk/C;LpUk/QJ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private KN(Lcom/google/firebase/firestore/remote/Z$Ml;)Ljava/util/Collection;
    .locals 3

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$Ml;->nr()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->rl:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/remote/Ew;->qie(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private O(I)Lcom/google/firebase/firestore/remote/g9s;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->rl:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/g9s;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/firebase/firestore/remote/g9s;

    invoke-direct {v0}, Lcom/google/firebase/firestore/remote/g9s;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Ew;->rl:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private Uo(I)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Ew;->O(I)Lcom/google/firebase/firestore/remote/g9s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/g9s;->mUb()LPe/z;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Ew;->n:Lcom/google/firebase/firestore/remote/Ew$w6;

    invoke-interface {v1, p1}, Lcom/google/firebase/firestore/remote/Ew$w6;->rl(I)LeZ/I28;

    move-result-object p1

    invoke-virtual {p1}, LeZ/I28;->size()I

    move-result p1

    invoke-virtual {v0}, LPe/z;->rl()LeZ/I28;

    move-result-object v1

    invoke-virtual {v1}, LeZ/I28;->size()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0}, LPe/z;->nr()LeZ/I28;

    move-result-object v0

    invoke-virtual {v0}, LeZ/I28;->size()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method private az(Lcom/google/firebase/firestore/remote/Z$w6;)Lcom/google/firebase/firestore/remote/BloomFilter;
    .locals 3

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$w6;->n()LPe/j;

    move-result-object p1

    invoke-virtual {p1}, LPe/j;->rl()LuB/Ml;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LuB/Ml;->qie()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LuB/Ml;->xMQ()LuB/w6;

    move-result-object v1

    invoke-virtual {v1}, LuB/w6;->xMQ()Lcom/google/protobuf/C;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, LuB/Ml;->xMQ()LuB/w6;

    move-result-object v2

    invoke-virtual {v2}, LuB/w6;->gh()I

    move-result v2

    invoke-virtual {p1}, LuB/Ml;->gh()I

    move-result p1

    invoke-static {v1, v2, p1}, Lcom/google/firebase/firestore/remote/BloomFilter;->n(Lcom/google/protobuf/C;II)Lcom/google/firebase/firestore/remote/BloomFilter;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/firebase/firestore/remote/BloomFilter$BloomFilterCreateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/BloomFilter;->t()I

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    return-object p1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Applying bloom filter failed: ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "); ignoring the bloom filter and falling back to full re-query."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WatchChangeAggregator"

    invoke-static {v2, p1, v1}, LwqP/QJ;->nr(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method private ck(ILpUk/C;LpUk/QJ;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Ew;->qie(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Ew;->O(I)Lcom/google/firebase/firestore/remote/g9s;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/remote/Ew;->o(ILpUk/C;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Luh/qz$j;->n:Luh/qz$j;

    invoke-virtual {v0, p2, v1}, Lcom/google/firebase/firestore/remote/g9s;->n(LpUk/C;Luh/qz$j;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Lcom/google/firebase/firestore/remote/g9s;->xMQ(LpUk/C;)V

    :goto_0
    invoke-direct {p0, p2}, Lcom/google/firebase/firestore/remote/Ew;->nr(LpUk/C;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/Ew;->t:Ljava/util/Map;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method private n(ILpUk/QJ;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Ew;->qie(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/firestore/remote/Ew;->o(ILpUk/C;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Luh/qz$j;->O:Luh/qz$j;

    goto :goto_0

    :cond_1
    sget-object v0, Luh/qz$j;->t:Luh/qz$j;

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Ew;->O(I)Lcom/google/firebase/firestore/remote/g9s;

    move-result-object v1

    invoke-virtual {p2}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/firestore/remote/g9s;->n(LpUk/C;Luh/qz$j;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->t:Ljava/util/Map;

    invoke-virtual {p2}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/google/firebase/firestore/remote/Ew;->nr(LpUk/C;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private nr(LpUk/C;)Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->nr:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Ew;->nr:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private o(ILpUk/C;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->n:Lcom/google/firebase/firestore/remote/Ew$w6;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/remote/Ew$w6;->rl(I)LeZ/I28;

    move-result-object p1

    invoke-virtual {p1, p2}, LeZ/I28;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private qie(I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Ew;->ty(I)Lgq/oJ;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private r(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->rl:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->rl:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/g9s;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/g9s;->O()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Should only reset active targets"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->rl:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/firestore/remote/g9s;

    invoke-direct {v2}, Lcom/google/firebase/firestore/remote/g9s;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->n:Lcom/google/firebase/firestore/remote/Ew$w6;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/remote/Ew$w6;->rl(I)LeZ/I28;

    move-result-object v0

    invoke-virtual {v0}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/C;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2}, Lcom/google/firebase/firestore/remote/Ew;->ck(ILpUk/C;LpUk/QJ;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private rl(Lcom/google/firebase/firestore/remote/BloomFilter;Lcom/google/firebase/firestore/remote/Z$w6;I)Lcom/google/firebase/firestore/remote/Ew$n;
    .locals 1

    invoke-virtual {p2}, Lcom/google/firebase/firestore/remote/Z$w6;->n()LPe/j;

    move-result-object v0

    invoke-virtual {v0}, LPe/j;->n()I

    move-result v0

    invoke-virtual {p2}, Lcom/google/firebase/firestore/remote/Z$w6;->rl()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/remote/Ew;->J2(Lcom/google/firebase/firestore/remote/BloomFilter;I)I

    move-result p1

    sub-int/2addr p3, p1

    if-ne v0, p3, :cond_0

    sget-object p1, Lcom/google/firebase/firestore/remote/Ew$n;->n:Lcom/google/firebase/firestore/remote/Ew$n;

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/firebase/firestore/remote/Ew$n;->O:Lcom/google/firebase/firestore/remote/Ew$n;

    return-object p1
.end method

.method private ty(I)Lgq/oJ;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->rl:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/g9s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/g9s;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->n:Lcom/google/firebase/firestore/remote/Ew$w6;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/remote/Ew$w6;->n(I)Lgq/oJ;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method HI(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Ew;->O(I)Lcom/google/firebase/firestore/remote/g9s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/g9s;->Uo()V

    return-void
.end method

.method Ik(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->rl:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public gh(Lcom/google/firebase/firestore/remote/Z$Ml;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Ew;->KN(Lcom/google/firebase/firestore/remote/Z$Ml;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/Ew;->O(I)Lcom/google/firebase/firestore/remote/g9s;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/firestore/remote/Ew$j;->n:[I

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$Ml;->rl()Lcom/google/firebase/firestore/remote/Z$I28;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    const/4 v5, 0x2

    if-eq v3, v5, :cond_6

    const/4 v5, 0x3

    if-eq v3, v5, :cond_3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    const/4 v4, 0x5

    if-ne v3, v4, :cond_1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/Ew;->qie(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/Ew;->r(I)V

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$Ml;->t()Lcom/google/protobuf/C;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/remote/g9s;->gh(Lcom/google/protobuf/C;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$Ml;->rl()Lcom/google/firebase/firestore/remote/Z$I28;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unknown target watch change state: %s"

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_2
    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/Ew;->qie(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/g9s;->J2()V

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$Ml;->t()Lcom/google/protobuf/C;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/remote/g9s;->gh(Lcom/google/protobuf/C;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/g9s;->KN()V

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/g9s;->O()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/remote/Ew;->Ik(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$Ml;->n()Lio/grpc/SPz;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move v4, v2

    :goto_1
    const-string v1, "WatchChangeAggregator does not handle errored targets"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/g9s;->KN()V

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/g9s;->O()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/g9s;->rl()V

    :cond_7
    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$Ml;->t()Lcom/google/protobuf/C;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/remote/g9s;->gh(Lcom/google/protobuf/C;)V

    goto/16 :goto_0

    :cond_8
    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/remote/Ew;->qie(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$Ml;->t()Lcom/google/protobuf/C;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/remote/g9s;->gh(Lcom/google/protobuf/C;)V

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public mUb(Lcom/google/firebase/firestore/remote/Z$w6;)V
    .locals 6

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$w6;->rl()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$w6;->n()LPe/j;

    move-result-object v1

    invoke-virtual {v1}, LPe/j;->n()I

    move-result v1

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/Ew;->ty(I)Lgq/oJ;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lgq/oJ;->Uo()Luh/vd;

    move-result-object v2

    invoke-virtual {v2}, Luh/vd;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v1, :cond_0

    invoke-virtual {v2}, Luh/vd;->ty()LpUk/c;

    move-result-object p1

    invoke-static {p1}, LpUk/C;->Uo(LpUk/c;)LpUk/C;

    move-result-object p1

    sget-object v1, LpUk/UGc;->t:LpUk/UGc;

    invoke-static {p1, v1}, LpUk/QJ;->Ik(LpUk/C;LpUk/UGc;)LpUk/QJ;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/remote/Ew;->ck(ILpUk/C;LpUk/QJ;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Single document existence filter with count: %d"

    invoke-static {p1, v1, v0}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/Ew;->Uo(I)I

    move-result v2

    if-eq v2, v1, :cond_6

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/Ew;->az(Lcom/google/firebase/firestore/remote/Z$w6;)Lcom/google/firebase/firestore/remote/BloomFilter;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-direct {p0, v1, p1, v2}, Lcom/google/firebase/firestore/remote/Ew;->rl(Lcom/google/firebase/firestore/remote/BloomFilter;Lcom/google/firebase/firestore/remote/Z$w6;I)Lcom/google/firebase/firestore/remote/Ew$n;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/google/firebase/firestore/remote/Ew$n;->t:Lcom/google/firebase/firestore/remote/Ew$n;

    :goto_1
    sget-object v4, Lcom/google/firebase/firestore/remote/Ew$n;->n:Lcom/google/firebase/firestore/remote/Ew$n;

    if-eq v3, v4, :cond_5

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/Ew;->r(I)V

    sget-object v4, Lcom/google/firebase/firestore/remote/Ew$n;->O:Lcom/google/firebase/firestore/remote/Ew$n;

    if-ne v3, v4, :cond_4

    sget-object v4, Lgq/l4Z;->O:Lgq/l4Z;

    goto :goto_2

    :cond_4
    sget-object v4, Lgq/l4Z;->t:Lgq/l4Z;

    :goto_2
    iget-object v5, p0, Lcom/google/firebase/firestore/remote/Ew;->O:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Lcom/google/firebase/firestore/remote/afx;->n()Lcom/google/firebase/firestore/remote/afx;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$w6;->n()LPe/j;

    move-result-object p1

    iget-object v4, p0, Lcom/google/firebase/firestore/remote/Ew;->J2:LpUk/Wre;

    invoke-static {v2, p1, v4, v1, v3}, Lcom/google/firebase/firestore/remote/afx$n;->O(ILPe/j;LpUk/Wre;Lcom/google/firebase/firestore/remote/BloomFilter;Lcom/google/firebase/firestore/remote/Ew$n;)Lcom/google/firebase/firestore/remote/afx$n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/afx;->rl(Lcom/google/firebase/firestore/remote/afx$n;)V

    :cond_6
    return-void
.end method

.method public t(LpUk/UGc;)LPe/o;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Ew;->rl:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/remote/g9s;

    invoke-direct {p0, v4}, Lcom/google/firebase/firestore/remote/Ew;->ty(I)Lgq/oJ;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/g9s;->nr()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lgq/oJ;->Uo()Luh/vd;

    move-result-object v6

    invoke-virtual {v6}, Luh/vd;->o()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lgq/oJ;->Uo()Luh/vd;

    move-result-object v5

    invoke-virtual {v5}, Luh/vd;->ty()LpUk/c;

    move-result-object v5

    invoke-static {v5}, LpUk/C;->Uo(LpUk/c;)LpUk/C;

    move-result-object v5

    iget-object v6, p0, Lcom/google/firebase/firestore/remote/Ew;->t:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-direct {p0, v4, v5}, Lcom/google/firebase/firestore/remote/Ew;->o(ILpUk/C;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5, p1}, LpUk/QJ;->Ik(LpUk/C;LpUk/UGc;)LpUk/QJ;

    move-result-object v6

    invoke-direct {p0, v4, v5, v6}, Lcom/google/firebase/firestore/remote/Ew;->ck(ILpUk/C;LpUk/QJ;)V

    :cond_1
    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/g9s;->t()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/g9s;->mUb()LPe/z;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/g9s;->rl()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/Ew;->nr:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LpUk/C;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {p0, v5}, Lcom/google/firebase/firestore/remote/Ew;->ty(I)Lgq/oJ;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lgq/oJ;->t()Lgq/l4Z;

    move-result-object v5

    sget-object v6, Lgq/l4Z;->J2:Lgq/l4Z;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_4
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/google/firebase/firestore/remote/Ew;->t:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpUk/QJ;

    invoke-virtual {v3, p1}, LpUk/QJ;->XQ(LpUk/UGc;)LpUk/QJ;

    goto :goto_2

    :cond_6
    new-instance v4, LPe/o;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->O:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Ew;->t:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, LPe/o;-><init>(LpUk/UGc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Ew;->t:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Ew;->nr:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Ew;->O:Ljava/util/Map;

    return-object v4
.end method

.method public xMQ(Lcom/google/firebase/firestore/remote/Z$n;)V
    .locals 5

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$n;->rl()LpUk/QJ;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$n;->n()LpUk/C;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$n;->nr()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LpUk/QJ;->KN()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-direct {p0, v3, v0}, Lcom/google/firebase/firestore/remote/Ew;->n(ILpUk/QJ;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v3, v1, v0}, Lcom/google/firebase/firestore/remote/Ew;->ck(ILpUk/C;LpUk/QJ;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$n;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/Z$n;->rl()LpUk/QJ;

    move-result-object v3

    invoke-direct {p0, v2, v1, v3}, Lcom/google/firebase/firestore/remote/Ew;->ck(ILpUk/C;LpUk/QJ;)V

    goto :goto_1

    :cond_2
    return-void
.end method
