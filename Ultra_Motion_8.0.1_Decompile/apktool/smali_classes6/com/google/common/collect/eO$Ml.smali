.class Lcom/google/common/collect/eO$Ml;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Ml"
.end annotation


# instance fields
.field final synthetic n:Lcom/google/common/collect/eO;


# direct methods
.method constructor <init>(Lcom/google/common/collect/eO;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-virtual {v0}, Lcom/google/common/collect/eO;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-virtual {v0}, Lcom/google/common/collect/eO;->g()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/common/collect/eO;->qie(Lcom/google/common/collect/eO;Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-static {v2, v0}, Lcom/google/common/collect/eO;->az(Lcom/google/common/collect/eO;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-virtual {v0}, Lcom/google/common/collect/eO;->iF()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 9

    iget-object v0, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-virtual {v0}, Lcom/google/common/collect/eO;->g()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-virtual {v0}, Lcom/google/common/collect/eO;->rV9()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-static {v0}, Lcom/google/common/collect/eO;->ty(Lcom/google/common/collect/eO;)I

    move-result v4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object p1, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-static {p1}, Lcom/google/common/collect/eO;->HI(Lcom/google/common/collect/eO;)Ljava/lang/Object;

    move-result-object v5

    iget-object p1, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-static {p1}, Lcom/google/common/collect/eO;->ck(Lcom/google/common/collect/eO;)[I

    move-result-object v6

    iget-object p1, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-static {p1}, Lcom/google/common/collect/eO;->J2(Lcom/google/common/collect/eO;)[Ljava/lang/Object;

    move-result-object v7

    iget-object p1, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-static {p1}, Lcom/google/common/collect/eO;->Uo(Lcom/google/common/collect/eO;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lcom/google/common/collect/z;->J2(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-virtual {v0, p1, v4}, Lcom/google/common/collect/eO;->v(II)V

    iget-object p1, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-static {p1}, Lcom/google/common/collect/eO;->KN(Lcom/google/common/collect/eO;)I

    iget-object p1, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-virtual {p1}, Lcom/google/common/collect/eO;->X()V

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/eO$Ml;->n:Lcom/google/common/collect/eO;

    invoke-virtual {v0}, Lcom/google/common/collect/eO;->size()I

    move-result v0

    return v0
.end method
