.class public abstract LpL6/CN3;
.super Lio/grpc/Pl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpL6/CN3$n;,
        LpL6/CN3$Ml;,
        LpL6/CN3$w6;
    }
.end annotation


# static fields
.field private static final qie:Ljava/util/logging/Logger;


# instance fields
.field private final KN:Lio/grpc/Pl$I28;

.field private final Uo:Ljava/util/Map;

.field protected gh:LJP/qz;

.field protected final mUb:Lio/grpc/Xo;

.field protected xMQ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LpL6/CN3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LpL6/CN3;->qie:Ljava/util/logging/Logger;

    return-void
.end method

.method protected constructor <init>(Lio/grpc/Pl$I28;)V
    .locals 2

    invoke-direct {p0}, Lio/grpc/Pl;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LpL6/CN3;->Uo:Ljava/util/Map;

    new-instance v0, Lio/grpc/internal/kO4;

    invoke-direct {v0}, Lio/grpc/internal/kO4;-><init>()V

    iput-object v0, p0, LpL6/CN3;->mUb:Lio/grpc/Xo;

    const-string v0, "helper"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Pl$I28;

    iput-object p1, p0, LpL6/CN3;->KN:Lio/grpc/Pl$I28;

    sget-object p1, LpL6/CN3;->qie:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v1, "Created"

    invoke-virtual {p1, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic KN(LpL6/CN3;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LpL6/CN3;->Uo:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic mUb(LpL6/CN3;)Lio/grpc/Pl$I28;
    .locals 0

    iget-object p0, p0, LpL6/CN3;->KN:Lio/grpc/Pl$I28;

    return-object p0
.end method

.method static synthetic xMQ()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, LpL6/CN3;->qie:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method protected HI(Lio/grpc/SPz;)Lio/grpc/Pl$aC;
    .locals 1

    new-instance v0, Lio/grpc/Pl$Ml;

    invoke-static {p1}, Lio/grpc/Pl$Wre;->J2(Lio/grpc/SPz;)Lio/grpc/Pl$Wre;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/grpc/Pl$Ml;-><init>(Lio/grpc/Pl$Wre;)V

    return-object v0
.end method

.method protected Ik()Lio/grpc/Pl$aC;
    .locals 2

    new-instance v0, Lio/grpc/Pl$Ml;

    invoke-static {}, Lio/grpc/Pl$Wre;->Uo()Lio/grpc/Pl$Wre;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/grpc/Pl$Ml;-><init>(Lio/grpc/Pl$Wre;)V

    return-object v0
.end method

.method public J2()V
    .locals 3

    sget-object v0, LpL6/CN3;->qie:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "Shutdown"

    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    iget-object v0, p0, LpL6/CN3;->Uo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpL6/CN3$w6;

    invoke-virtual {v1}, LpL6/CN3$w6;->ty()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LpL6/CN3;->Uo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method protected abstract S()V
.end method

.method protected Uo(Lio/grpc/Pl$fuX;)LpL6/CN3$n;
    .locals 7

    sget-object v0, LpL6/CN3;->qie:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "Received resolution result: {0}"

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LpL6/CN3;->gh(Lio/grpc/Pl$fuX;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NameResolver returned no usable address. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p0, p1}, LpL6/CN3;->t(Lio/grpc/SPz;)V

    new-instance v0, LpL6/CN3$n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LpL6/CN3$n;-><init>(Lio/grpc/SPz;Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LpL6/CN3$w6;

    invoke-virtual {v4}, LpL6/CN3$w6;->mUb()Lio/grpc/Xo;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LpL6/CN3$w6;

    invoke-virtual {v5}, LpL6/CN3$w6;->Uo()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, LpL6/CN3;->Uo:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v4, p0, LpL6/CN3;->Uo:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpL6/CN3$w6;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, p0, LpL6/CN3;->Uo:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpL6/CN3$w6;

    invoke-virtual {v2}, LpL6/CN3$w6;->gh()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, LpL6/CN3;->o()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v2, v4}, LpL6/CN3$w6;->qie(Lio/grpc/Xo;)V

    :cond_3
    :goto_1
    iget-object v2, p0, LpL6/CN3;->Uo:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpL6/CN3$w6;

    invoke-virtual {p0, v3, p1, v5}, LpL6/CN3;->az(Ljava/lang/Object;Lio/grpc/Pl$fuX;Ljava/lang/Object;)Lio/grpc/Pl$fuX;

    move-result-object v4

    iget-object v5, p0, LpL6/CN3;->Uo:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpL6/CN3$w6;

    invoke-virtual {v3, v4}, LpL6/CN3$w6;->az(Lio/grpc/Pl$fuX;)V

    invoke-static {v2}, LpL6/CN3$w6;->n(LpL6/CN3$w6;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, LpL6/CN3$w6;->rl(LpL6/CN3$w6;)LpL6/I28;

    move-result-object v2

    invoke-virtual {v2, v4}, LpL6/n;->nr(Lio/grpc/Pl$fuX;)V

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LpL6/CN3;->Uo:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/nKK;->ty(Ljava/util/Collection;)Lcom/google/common/collect/nKK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/nKK;->KN()Lcom/google/common/collect/xZD;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, LpL6/CN3;->Uo:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpL6/CN3$w6;

    invoke-virtual {v2}, LpL6/CN3$w6;->J2()V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v0, LpL6/CN3$n;

    sget-object v1, Lio/grpc/SPz;->O:Lio/grpc/SPz;

    invoke-direct {v0, v1, p1}, LpL6/CN3$n;-><init>(Lio/grpc/SPz;Ljava/util/List;)V

    return-object v0
.end method

.method protected XQ(Ljava/util/List;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpL6/CN3$w6;

    invoke-virtual {v0}, LpL6/CN3$w6;->ty()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected Z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected az(Ljava/lang/Object;Lio/grpc/Pl$fuX;Ljava/lang/Object;)Lio/grpc/Pl$fuX;
    .locals 4

    instance-of v0, p1, Lio/grpc/I28;

    if-eqz v0, :cond_0

    new-instance v0, LpL6/CN3$Ml;

    move-object v1, p1

    check-cast v1, Lio/grpc/I28;

    invoke-direct {v0, v1}, LpL6/CN3$Ml;-><init>(Lio/grpc/I28;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LpL6/CN3$Ml;

    const-string v1, "key is wrong type"

    invoke-static {v0, v1}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    move-object v0, p1

    check-cast v0, LpL6/CN3$Ml;

    :goto_0
    invoke-virtual {p2}, Lio/grpc/Pl$fuX;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/I28;

    new-instance v3, LpL6/CN3$Ml;

    invoke-direct {v3, v2}, LpL6/CN3$Ml;-><init>(Lio/grpc/I28;)V

    invoke-virtual {v0, v3}, LpL6/CN3$Ml;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " no longer present in load balancer children"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lio/grpc/Pl$fuX;->O()Lio/grpc/Pl$fuX$j;

    move-result-object p1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/grpc/Pl$fuX$j;->rl(Ljava/util/List;)Lio/grpc/Pl$fuX$j;

    move-result-object p1

    invoke-static {}, Lio/grpc/j;->t()Lio/grpc/j$n;

    move-result-object p2

    sget-object v0, Lio/grpc/Pl;->O:Lio/grpc/j$w6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0, v1}, Lio/grpc/j$n;->nr(Lio/grpc/j$w6;Ljava/lang/Object;)Lio/grpc/j$n;

    move-result-object p2

    invoke-virtual {p2}, Lio/grpc/j$n;->n()Lio/grpc/j;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/grpc/Pl$fuX$j;->t(Lio/grpc/j;)Lio/grpc/Pl$fuX$j;

    move-result-object p1

    invoke-virtual {p1, p3}, Lio/grpc/Pl$fuX$j;->nr(Ljava/lang/Object;)Lio/grpc/Pl$fuX$j;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/Pl$fuX$j;->n()Lio/grpc/Pl$fuX;

    move-result-object p1

    return-object p1
.end method

.method protected ck()Lio/grpc/Pl$I28;
    .locals 1

    iget-object v0, p0, LpL6/CN3;->KN:Lio/grpc/Pl$I28;

    return-object v0
.end method

.method protected gh(Lio/grpc/Pl$fuX;)Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/I28;

    new-instance v3, LpL6/CN3$Ml;

    invoke-direct {v3, v2}, LpL6/CN3$Ml;-><init>(Lio/grpc/I28;)V

    iget-object v2, p0, LpL6/CN3;->Uo:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpL6/CN3$w6;

    if-eqz v2, :cond_0

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, LpL6/CN3;->Ik()Lio/grpc/Pl$aC;

    move-result-object v4

    invoke-virtual {p0, v3, v2, v4, p1}, LpL6/CN3;->qie(Ljava/lang/Object;Ljava/lang/Object;Lio/grpc/Pl$aC;Lio/grpc/Pl$fuX;)LpL6/CN3$w6;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public n(Lio/grpc/Pl$fuX;)Lio/grpc/SPz;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, LpL6/CN3;->xMQ:Z

    invoke-virtual {p0, p1}, LpL6/CN3;->Uo(Lio/grpc/Pl$fuX;)LpL6/CN3$n;

    move-result-object p1

    iget-object v0, p1, LpL6/CN3$n;->n:Lio/grpc/SPz;

    invoke-virtual {v0}, Lio/grpc/SPz;->HI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, LpL6/CN3$n;->n:Lio/grpc/SPz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LpL6/CN3;->xMQ:Z

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LpL6/CN3;->S()V

    iget-object v0, p1, LpL6/CN3$n;->rl:Ljava/util/List;

    invoke-virtual {p0, v0}, LpL6/CN3;->XQ(Ljava/util/List;)V

    iget-object p1, p1, LpL6/CN3$n;->n:Lio/grpc/SPz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v1, p0, LpL6/CN3;->xMQ:Z

    return-object p1

    :goto_0
    iput-boolean v1, p0, LpL6/CN3;->xMQ:Z

    throw p1
.end method

.method protected o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected qie(Ljava/lang/Object;Ljava/lang/Object;Lio/grpc/Pl$aC;Lio/grpc/Pl$fuX;)LpL6/CN3$w6;
    .locals 6

    new-instance v0, LpL6/CN3$w6;

    iget-object v3, p0, LpL6/CN3;->mUb:Lio/grpc/Xo;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LpL6/CN3$w6;-><init>(LpL6/CN3;Ljava/lang/Object;Lio/grpc/Xo;Ljava/lang/Object;Lio/grpc/Pl$aC;)V

    return-object v0
.end method

.method protected r()Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LpL6/CN3;->ty()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpL6/CN3$w6;

    invoke-virtual {v2}, LpL6/CN3$w6;->gh()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, LpL6/CN3$w6;->xMQ()LJP/qz;

    move-result-object v3

    sget-object v4, LJP/qz;->t:LJP/qz;

    if-ne v3, v4, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public t(Lio/grpc/SPz;)V
    .locals 2

    iget-object v0, p0, LpL6/CN3;->gh:LJP/qz;

    sget-object v1, LJP/qz;->t:LJP/qz;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LpL6/CN3;->KN:Lio/grpc/Pl$I28;

    sget-object v1, LJP/qz;->O:LJP/qz;

    invoke-virtual {p0, p1}, LpL6/CN3;->HI(Lio/grpc/SPz;)Lio/grpc/Pl$aC;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/grpc/Pl$I28;->J2(LJP/qz;Lio/grpc/Pl$aC;)V

    :cond_0
    return-void
.end method

.method protected ty()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LpL6/CN3;->Uo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
