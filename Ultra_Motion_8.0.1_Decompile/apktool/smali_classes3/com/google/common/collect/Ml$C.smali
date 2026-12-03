.class abstract Lcom/google/common/collect/Ml$C;
.super Ljava/util/AbstractCollection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "C"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/Ml$C$j;
    }
.end annotation


# instance fields
.field final J2:Ljava/util/Collection;

.field final O:Lcom/google/common/collect/Ml$C;

.field final n:Ljava/lang/Object;

.field final synthetic r:Lcom/google/common/collect/Ml;

.field t:Ljava/util/Collection;


# direct methods
.method constructor <init>(Lcom/google/common/collect/Ml;Ljava/lang/Object;Ljava/util/Collection;Lcom/google/common/collect/Ml$C;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/Ml$C;->r:Lcom/google/common/collect/Ml;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lcom/google/common/collect/Ml$C;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    iput-object p4, p0, Lcom/google/common/collect/Ml$C;->O:Lcom/google/common/collect/Ml$C;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lcom/google/common/collect/Ml$C;->nr()Ljava/util/Collection;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/common/collect/Ml$C;->J2:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method J2()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->O:Lcom/google/common/collect/Ml$C;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/common/collect/Ml$C;->J2()V

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->O:Lcom/google/common/collect/Ml$C;

    invoke-virtual {v0}, Lcom/google/common/collect/Ml$C;->nr()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/Ml$C;->J2:Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->r:Lcom/google/common/collect/Ml;

    invoke-static {v0}, Lcom/google/common/collect/Ml;->az(Lcom/google/common/collect/Ml;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/Ml$C;->n:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    :cond_2
    :goto_0
    return-void
.end method

.method O()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->n:Ljava/lang/Object;

    return-object v0
.end method

.method Uo()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->O:Lcom/google/common/collect/Ml$C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/Ml$C;->Uo()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->r:Lcom/google/common/collect/Ml;

    invoke-static {v0}, Lcom/google/common/collect/Ml;->az(Lcom/google/common/collect/Ml;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/Ml$C;->n:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/Ml$C;->r:Lcom/google/common/collect/Ml;

    invoke-static {v1}, Lcom/google/common/collect/Ml;->HI(Lcom/google/common/collect/Ml;)I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->rl()V

    :cond_0
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->size()I

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lcom/google/common/collect/Ml$C;->r:Lcom/google/common/collect/Ml;

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Lcom/google/common/collect/Ml;->Ik(Lcom/google/common/collect/Ml;I)I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->rl()V

    :cond_1
    return p1
.end method

.method public clear()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object v1, p0, Lcom/google/common/collect/Ml$C;->r:Lcom/google/common/collect/Ml;

    invoke-static {v1, v0}, Lcom/google/common/collect/Ml;->r(Lcom/google/common/collect/Ml;I)I

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->Uo()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->hashCode()I

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    new-instance v0, Lcom/google/common/collect/Ml$C$j;

    invoke-direct {v0, p0}, Lcom/google/common/collect/Ml$C$j;-><init>(Lcom/google/common/collect/Ml$C;)V

    return-object v0
.end method

.method nr()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->r:Lcom/google/common/collect/Ml;

    invoke-static {v0}, Lcom/google/common/collect/Ml;->ck(Lcom/google/common/collect/Ml;)I

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->Uo()V

    :cond_0
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->size()I

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lcom/google/common/collect/Ml$C;->r:Lcom/google/common/collect/Ml;

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Lcom/google/common/collect/Ml;->Ik(Lcom/google/common/collect/Ml;I)I

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->Uo()V

    :cond_1
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->size()I

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lcom/google/common/collect/Ml$C;->r:Lcom/google/common/collect/Ml;

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Lcom/google/common/collect/Ml;->Ik(Lcom/google/common/collect/Ml;I)I

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->Uo()V

    :cond_0
    return p1
.end method

.method rl()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->O:Lcom/google/common/collect/Ml$C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/Ml$C;->rl()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->r:Lcom/google/common/collect/Ml;

    invoke-static {v0}, Lcom/google/common/collect/Ml;->az(Lcom/google/common/collect/Ml;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/Ml$C;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public size()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method t()Lcom/google/common/collect/Ml$C;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->O:Lcom/google/common/collect/Ml$C;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    iget-object v0, p0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
