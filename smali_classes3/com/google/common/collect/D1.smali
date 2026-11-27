.class public abstract Lcom/google/common/collect/D1;
.super Lcom/google/common/collect/ImmutableList;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Lcom/google/common/collect/F4;

    iget-object p0, p0, Lcom/google/common/collect/F4;->n:Lcom/google/common/collect/H4;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/H4;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    check-cast p0, Lcom/google/common/collect/F4;

    iget-object p0, p0, Lcom/google/common/collect/F4;->n:Lcom/google/common/collect/H4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final isPartialView()Z
    .locals 0

    check-cast p0, Lcom/google/common/collect/F4;

    iget-object p0, p0, Lcom/google/common/collect/F4;->n:Lcom/google/common/collect/H4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    check-cast p0, Lcom/google/common/collect/F4;

    iget-object p0, p0, Lcom/google/common/collect/F4;->n:Lcom/google/common/collect/H4;

    invoke-virtual {p0}, Lcom/google/common/collect/H4;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    new-instance v0, Lcom/google/common/collect/C1;

    check-cast p0, Lcom/google/common/collect/F4;

    iget-object p0, p0, Lcom/google/common/collect/F4;->n:Lcom/google/common/collect/H4;

    invoke-direct {v0, p0}, Lcom/google/common/collect/C1;-><init>(Lcom/google/common/collect/H4;)V

    return-object v0
.end method
