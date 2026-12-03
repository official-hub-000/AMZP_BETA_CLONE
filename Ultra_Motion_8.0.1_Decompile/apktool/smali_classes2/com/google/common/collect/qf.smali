.class public abstract Lcom/google/common/collect/qf;
.super Lcom/google/common/collect/C;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/qf$w6;,
        Lcom/google/common/collect/qf$I28;,
        Lcom/google/common/collect/qf$Ml;
    }
.end annotation


# instance fields
.field final transient o:I

.field final transient r:Lcom/google/common/collect/u;


# direct methods
.method constructor <init>(Lcom/google/common/collect/u;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/C;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/qf;->r:Lcom/google/common/collect/u;

    iput p2, p0, Lcom/google/common/collect/qf;->o:I

    return-void
.end method


# virtual methods
.method HI()Lcom/google/common/collect/Z;
    .locals 1

    new-instance v0, Lcom/google/common/collect/qf$w6;

    invoke-direct {v0, p0}, Lcom/google/common/collect/qf$w6;-><init>(Lcom/google/common/collect/qf;)V

    return-object v0
.end method

.method public Ik()Lcom/google/common/collect/Z;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/Wre;->n()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Z;

    return-object v0
.end method

.method bridge synthetic J2()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/qf;->HI()Lcom/google/common/collect/Z;

    move-result-object v0

    return-object v0
.end method

.method bridge synthetic KN()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/qf;->ck()Lcom/google/common/collect/Z;

    move-result-object v0

    return-object v0
.end method

.method O()Ljava/util/Map;
    .locals 2

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "should never be called"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method Uo()Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public XQ()Lcom/google/common/collect/Z;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/Wre;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Z;

    return-object v0
.end method

.method Z()Lcom/google/common/collect/xZD;
    .locals 1

    new-instance v0, Lcom/google/common/collect/qf$n;

    invoke-direct {v0, p0}, Lcom/google/common/collect/qf$n;-><init>(Lcom/google/common/collect/qf;)V

    return-object v0
.end method

.method public az()Lcom/google/common/collect/u;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/qf;->r:Lcom/google/common/collect/u;

    return-object v0
.end method

.method ck()Lcom/google/common/collect/Z;
    .locals 1

    new-instance v0, Lcom/google/common/collect/qf$I28;

    invoke-direct {v0, p0}, Lcom/google/common/collect/qf$I28;-><init>(Lcom/google/common/collect/qf;)V

    return-object v0
.end method

.method public final clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/Wre;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic hashCode()I
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/Wre;->hashCode()I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/Wre;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic n()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/qf;->Ik()Lcom/google/common/collect/Z;

    move-result-object v0

    return-object v0
.end method

.method public nr(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Lcom/google/common/collect/Wre;->nr(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public o()Lcom/google/common/collect/Ln;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/qf;->r:Lcom/google/common/collect/u;

    invoke-virtual {v0}, Lcom/google/common/collect/u;->az()Lcom/google/common/collect/Ln;

    move-result-object v0

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method bridge synthetic qie()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/qf;->Z()Lcom/google/common/collect/xZD;

    move-result-object v0

    return-object v0
.end method

.method r()Lcom/google/common/collect/xZD;
    .locals 1

    new-instance v0, Lcom/google/common/collect/qf$j;

    invoke-direct {v0, p0}, Lcom/google/common/collect/qf$j;-><init>(Lcom/google/common/collect/qf;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/qf;->o:I

    return v0
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/Wre;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/Wre;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ty(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/qf;->r:Lcom/google/common/collect/u;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/u;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/qf;->XQ()Lcom/google/common/collect/Z;

    move-result-object v0

    return-object v0
.end method

.method bridge synthetic xMQ()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/qf;->r()Lcom/google/common/collect/xZD;

    move-result-object v0

    return-object v0
.end method
