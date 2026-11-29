.class public final Lcom/google/common/collect/K1;
.super Lcom/google/common/collect/I1;


# virtual methods
.method public final U()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/common/collect/I1;->c:Z

    iget-object v0, p0, Lcom/google/common/collect/I1;->a:[Ljava/lang/Object;

    iget p0, p0, Lcom/google/common/collect/I1;->b:I

    invoke-static {v0, p0}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)Lcom/google/common/collect/g5;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/I1;->Q(Ljava/lang/Object;)V

    return-object p0
.end method
