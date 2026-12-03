.class public final LpUk/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private n:LuB/s4;

.field private final t:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v0

    invoke-static {}, LuB/eO;->mUb()LuB/eO;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/s4$n;->Ik(LuB/eO;)LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/s4;

    invoke-direct {p0, v0}, LpUk/l3D;-><init>(LuB/s4;)V

    return-void
.end method

.method public constructor <init>(LuB/s4;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LpUk/l3D;->t:Ljava/util/Map;

    invoke-virtual {p1}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v0

    sget-object v1, LuB/s4$w6;->X:LuB/s4$w6;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v1, "ObjectValues should be backed by a MapValue"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, LpUk/s4;->t(LuB/s4;)Z

    move-result v0

    xor-int/2addr v0, v2

    const-string v1, "ServerTimestamps should not be used as an ObjectValue"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LpUk/l3D;->n:LuB/s4;

    return-void
.end method

.method public static J2(Ljava/util/Map;)LpUk/l3D;
    .locals 3

    new-instance v0, LpUk/l3D;

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v1

    invoke-static {}, LuB/eO;->r()LuB/eO$n;

    move-result-object v2

    invoke-virtual {v2, p0}, LuB/eO$n;->mUb(Ljava/util/Map;)LuB/eO$n;

    move-result-object p0

    invoke-virtual {v1, p0}, LuB/s4$n;->ck(LuB/eO$n;)LuB/s4$n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, LuB/s4;

    invoke-direct {v0, p0}, LpUk/l3D;-><init>(LuB/s4;)V

    return-object v0
.end method

.method private O(LuB/s4;LpUk/z;)LuB/s4;
    .locals 3

    invoke-virtual {p2}, LpUk/I28;->gh()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, LpUk/I28;->ty()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    invoke-virtual {p1}, LuB/s4;->g()LuB/eO;

    move-result-object p1

    invoke-virtual {p2, v0}, LpUk/I28;->mUb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, LuB/eO;->az(Ljava/lang/String;LuB/s4;)LuB/s4;

    move-result-object p1

    invoke-static {p1}, LpUk/SPz;->aYN(LuB/s4;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LuB/s4;->g()LuB/eO;

    move-result-object p1

    invoke-virtual {p2}, LpUk/I28;->xMQ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, LuB/eO;->az(Ljava/lang/String;LuB/s4;)LuB/s4;

    move-result-object p1

    return-object p1
.end method

.method private n(LpUk/z;Ljava/util/Map;)LuB/eO;
    .locals 7

    iget-object v0, p0, LpUk/l3D;->n:LuB/s4;

    invoke-direct {p0, v0, p1}, LpUk/l3D;->O(LuB/s4;LpUk/z;)LuB/s4;

    move-result-object v0

    invoke-static {v0}, LpUk/SPz;->aYN(LuB/s4;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LuB/s4;->g()LuB/eO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->toBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/eO$n;

    goto :goto_0

    :cond_0
    invoke-static {}, LuB/eO;->r()LuB/eO$n;

    move-result-object v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/util/Map;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {p1, v4}, LpUk/I28;->n(Ljava/lang/String;)LpUk/I28;

    move-result-object v5

    check-cast v5, LpUk/z;

    check-cast v3, Ljava/util/Map;

    invoke-direct {p0, v5, v3}, LpUk/l3D;->n(LpUk/z;Ljava/util/Map;)LuB/eO;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v2

    invoke-virtual {v2, v3}, LuB/s4$n;->Ik(LuB/eO;)LuB/s4$n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v2

    check-cast v2, LuB/s4;

    invoke-virtual {v0, v4, v2}, LuB/eO$n;->gh(Ljava/lang/String;LuB/s4;)LuB/eO$n;

    :goto_2
    move v2, v6

    goto :goto_1

    :cond_2
    instance-of v5, v3, LuB/s4;

    if-eqz v5, :cond_3

    check-cast v3, LuB/s4;

    invoke-virtual {v0, v4, v3}, LuB/eO$n;->gh(Ljava/lang/String;LuB/s4;)LuB/eO$n;

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v4}, LuB/eO$n;->xMQ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v3, :cond_4

    move v2, v6

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    const-string v3, "Expected entry to be a Map, a Value or null"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LuB/eO$n;->qie(Ljava/lang/String;)LuB/eO$n;

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/eO;

    return-object p1

    :cond_6
    const/4 p1, 0x0

    return-object p1
.end method

.method private qie(LpUk/z;LuB/s4;)V
    .locals 6

    iget-object v0, p0, LpUk/l3D;->t:Ljava/util/Map;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, LpUk/I28;->ty()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, LpUk/I28;->mUb(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_0

    check-cast v3, Ljava/util/Map;

    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_0
    instance-of v4, v3, LuB/s4;

    if-eqz v4, :cond_1

    check-cast v3, LuB/s4;

    invoke-virtual {v3}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v4

    sget-object v5, LuB/s4$w6;->X:LuB/s4$w6;

    if-ne v4, v5, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v3}, LuB/s4;->g()LuB/eO;

    move-result-object v3

    invoke-virtual {v3}, LuB/eO;->qie()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v4

    goto :goto_2

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LpUk/I28;->xMQ()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private rl()LuB/s4;
    .locals 3

    iget-object v0, p0, LpUk/l3D;->t:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, LpUk/z;->O:LpUk/z;

    iget-object v2, p0, LpUk/l3D;->t:Ljava/util/Map;

    invoke-direct {p0, v1, v2}, LpUk/l3D;->n(LpUk/z;Ljava/util/Map;)LuB/eO;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v2

    invoke-virtual {v2, v1}, LuB/s4$n;->Ik(LuB/eO;)LuB/s4$n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v1

    check-cast v1, LuB/s4;

    iput-object v1, p0, LpUk/l3D;->n:LuB/s4;

    iget-object v1, p0, LpUk/l3D;->t:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LpUk/l3D;->n:LuB/s4;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public KN(LpUk/z;)LuB/s4;
    .locals 1

    invoke-direct {p0}, LpUk/l3D;->rl()LuB/s4;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LpUk/l3D;->O(LuB/s4;LpUk/z;)LuB/s4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LpUk/l3D;->t()LpUk/l3D;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LpUk/l3D;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LpUk/l3D;->rl()LuB/s4;

    move-result-object v0

    check-cast p1, LpUk/l3D;

    invoke-direct {p1}, LpUk/l3D;->rl()LuB/s4;

    move-result-object p1

    invoke-static {v0, p1}, LpUk/SPz;->r(LuB/s4;LuB/s4;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public gh(Ljava/util/Map;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/z;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, LpUk/l3D;->nr(LpUk/z;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuB/s4;

    invoke-virtual {p0, v1, v0}, LpUk/l3D;->mUb(LpUk/z;LuB/s4;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public hashCode()I
    .locals 1

    invoke-direct {p0}, LpUk/l3D;->rl()LuB/s4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->hashCode()I

    move-result v0

    return v0
.end method

.method public mUb(LpUk/z;LuB/s4;)V
    .locals 3

    invoke-virtual {p1}, LpUk/I28;->gh()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Cannot set field for empty path on ObjectValue"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LpUk/l3D;->qie(LpUk/z;LuB/s4;)V

    return-void
.end method

.method public nr(LpUk/z;)V
    .locals 3

    invoke-virtual {p1}, LpUk/I28;->gh()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Cannot delete field for empty path on ObjectValue"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LpUk/l3D;->qie(LpUk/z;LuB/s4;)V

    return-void
.end method

.method public t()LpUk/l3D;
    .locals 2

    new-instance v0, LpUk/l3D;

    invoke-direct {p0}, LpUk/l3D;->rl()LuB/s4;

    move-result-object v1

    invoke-direct {v0, v1}, LpUk/l3D;-><init>(LuB/s4;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ObjectValue{internalValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LpUk/l3D;->rl()LuB/s4;

    move-result-object v1

    invoke-static {v1}, LpUk/SPz;->rl(LuB/s4;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LpUk/l3D;->rl()LuB/s4;

    move-result-object v0

    invoke-virtual {v0}, LuB/s4;->g()LuB/eO;

    move-result-object v0

    invoke-virtual {v0}, LuB/eO;->qie()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
