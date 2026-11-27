.class public abstract Lcom/google/common/collect/m1;
.super Lcom/google/common/collect/q1;

# interfaces
.implements Ljava/util/Iterator;


# virtual methods
.method public final hasNext()Z
    .locals 0

    check-cast p0, Lcom/google/common/collect/D0;

    iget-object p0, p0, Lcom/google/common/collect/D0;->t:Lcom/google/common/collect/C0;

    invoke-virtual {p0}, Lcom/google/common/collect/h;->hasNext()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 0

    check-cast p0, Lcom/google/common/collect/D0;

    iget-object p0, p0, Lcom/google/common/collect/D0;->t:Lcom/google/common/collect/C0;

    invoke-virtual {p0}, Lcom/google/common/collect/h;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
