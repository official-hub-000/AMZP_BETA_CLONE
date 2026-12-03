.class public abstract LBC/Wre;
.super Ljava/lang/Object;


# instance fields
.field private final n:LpUk/C;

.field private final rl:LBC/qz;

.field private final t:Ljava/util/List;


# direct methods
.method constructor <init>(LpUk/C;LBC/qz;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, v0}, LBC/Wre;-><init>(LpUk/C;LBC/qz;Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(LpUk/C;LBC/qz;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBC/Wre;->n:LpUk/C;

    iput-object p2, p0, LBC/Wre;->rl:LBC/qz;

    iput-object p3, p0, LBC/Wre;->t:Ljava/util/List;

    return-void
.end method

.method public static t(LpUk/QJ;LBC/Ml;)LBC/Wre;
    .locals 6

    invoke-virtual {p0}, LpUk/QJ;->t()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LBC/Ml;->rl()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_2

    invoke-virtual {p0}, LpUk/QJ;->J2()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LBC/w6;

    invoke-virtual {p0}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object p0

    sget-object v0, LBC/qz;->t:LBC/qz;

    invoke-direct {p1, p0, v0}, LBC/w6;-><init>(LpUk/C;LBC/qz;)V

    return-object p1

    :cond_1
    new-instance p1, LBC/Xo;

    invoke-virtual {p0}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v0

    invoke-virtual {p0}, LpUk/QJ;->getData()LpUk/l3D;

    move-result-object p0

    sget-object v1, LBC/qz;->t:LBC/qz;

    invoke-direct {p1, v0, p0, v1}, LBC/Xo;-><init>(LpUk/C;LpUk/l3D;LBC/qz;)V

    return-object p1

    :cond_2
    invoke-virtual {p0}, LpUk/QJ;->getData()LpUk/l3D;

    move-result-object v0

    new-instance v1, LpUk/l3D;

    invoke-direct {v1}, LpUk/l3D;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, LBC/Ml;->rl()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpUk/z;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0, v3}, LpUk/l3D;->KN(LpUk/z;)LuB/s4;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, LpUk/I28;->ty()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_4

    invoke-virtual {v3}, LpUk/I28;->ck()LpUk/I28;

    move-result-object v3

    check-cast v3, LpUk/z;

    :cond_4
    invoke-virtual {v0, v3}, LpUk/l3D;->KN(LpUk/z;)LuB/s4;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LpUk/l3D;->mUb(LpUk/z;LuB/s4;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p1, LBC/o;

    invoke-virtual {p0}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object p0

    invoke-static {v2}, LBC/Ml;->n(Ljava/util/Set;)LBC/Ml;

    move-result-object v0

    sget-object v2, LBC/qz;->t:LBC/qz;

    invoke-direct {p1, p0, v1, v0, v2}, LBC/o;-><init>(LpUk/C;LpUk/l3D;LBC/Ml;LBC/qz;)V

    return-object p1

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public J2()LpUk/C;
    .locals 1

    iget-object v0, p0, LBC/Wre;->n:LpUk/C;

    return-object v0
.end method

.method KN(LBC/Wre;)Z
    .locals 2

    iget-object v0, p0, LBC/Wre;->n:LpUk/C;

    iget-object v1, p1, LBC/Wre;->n:LpUk/C;

    invoke-virtual {v0, v1}, LpUk/C;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LBC/Wre;->rl:LBC/qz;

    iget-object p1, p1, LBC/Wre;->rl:LBC/qz;

    invoke-virtual {v0, p1}, LBC/qz;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public O()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LBC/Wre;->t:Ljava/util/List;

    return-object v0
.end method

.method public Uo()LBC/qz;
    .locals 1

    iget-object v0, p0, LBC/Wre;->rl:LBC/qz;

    return-object v0
.end method

.method az(LpUk/QJ;)V
    .locals 2

    invoke-virtual {p1}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object p1

    invoke-virtual {p0}, LBC/Wre;->J2()LpUk/C;

    move-result-object v0

    invoke-virtual {p1, v0}, LpUk/C;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Can only apply a mutation to a document with the same key"

    invoke-static {p1, v1, v0}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected gh(Lcom/google/firebase/Timestamp;LpUk/QJ;)Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, LBC/Wre;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, LBC/Wre;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBC/I28;

    invoke-virtual {v2}, LBC/I28;->rl()LBC/eO;

    move-result-object v3

    invoke-virtual {v2}, LBC/I28;->n()LpUk/z;

    move-result-object v4

    invoke-virtual {p2, v4}, LpUk/QJ;->nr(LpUk/z;)LuB/s4;

    move-result-object v4

    invoke-virtual {v2}, LBC/I28;->n()LpUk/z;

    move-result-object v2

    invoke-interface {v3, v4, p1}, LBC/eO;->rl(LuB/s4;Lcom/google/firebase/Timestamp;)LuB/s4;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method mUb()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBC/Wre;->n:LpUk/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", precondition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBC/Wre;->rl:LBC/qz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract n(LpUk/QJ;LBC/Ml;Lcom/google/firebase/Timestamp;)LBC/Ml;
.end method

.method public abstract nr()LBC/Ml;
.end method

.method protected qie(LpUk/QJ;Ljava/util/List;)Ljava/util/Map;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, LBC/Wre;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, LBC/Wre;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, LBC/Wre;->t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "server transform count (%d) should match field transform count (%d)"

    invoke-static {v1, v4, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_1

    iget-object v1, p0, LBC/Wre;->t:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBC/I28;

    invoke-virtual {v1}, LBC/I28;->rl()LBC/eO;

    move-result-object v2

    invoke-virtual {v1}, LBC/I28;->n()LpUk/z;

    move-result-object v4

    invoke-virtual {p1, v4}, LpUk/QJ;->nr(LpUk/z;)LuB/s4;

    move-result-object v4

    invoke-virtual {v1}, LBC/I28;->n()LpUk/z;

    move-result-object v1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LuB/s4;

    invoke-interface {v2, v4, v5}, LBC/eO;->n(LuB/s4;LuB/s4;)LuB/s4;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public abstract rl(LpUk/QJ;LBC/Dsr;)V
.end method

.method xMQ()I
    .locals 2

    invoke-virtual {p0}, LBC/Wre;->J2()LpUk/C;

    move-result-object v0

    invoke-virtual {v0}, LpUk/C;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LBC/Wre;->rl:LBC/qz;

    invoke-virtual {v1}, LBC/qz;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
