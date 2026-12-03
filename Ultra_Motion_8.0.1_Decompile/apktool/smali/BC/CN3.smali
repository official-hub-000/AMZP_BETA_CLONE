.class public final LBC/CN3;
.super Ljava/lang/Object;


# instance fields
.field private final n:I

.field private final nr:Ljava/util/List;

.field private final rl:Lcom/google/firebase/Timestamp;

.field private final t:Ljava/util/List;


# direct methods
.method public constructor <init>(ILcom/google/firebase/Timestamp;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Cannot create an empty mutation batch"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, LBC/CN3;->n:I

    iput-object p2, p0, LBC/CN3;->rl:Lcom/google/firebase/Timestamp;

    iput-object p3, p0, LBC/CN3;->t:Ljava/util/List;

    iput-object p4, p0, LBC/CN3;->nr:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public J2()Lcom/google/firebase/Timestamp;
    .locals 1

    iget-object v0, p0, LBC/CN3;->rl:Lcom/google/firebase/Timestamp;

    return-object v0
.end method

.method public O()Ljava/util/Set;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, LBC/CN3;->nr:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBC/Wre;

    invoke-virtual {v2}, LBC/Wre;->J2()LpUk/C;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public Uo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LBC/CN3;->nr:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LBC/CN3;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LBC/CN3;

    iget v2, p0, LBC/CN3;->n:I

    iget v3, p1, LBC/CN3;->n:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LBC/CN3;->rl:Lcom/google/firebase/Timestamp;

    iget-object v3, p1, LBC/CN3;->rl:Lcom/google/firebase/Timestamp;

    invoke-virtual {v2, v3}, Lcom/google/firebase/Timestamp;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LBC/CN3;->t:Ljava/util/List;

    iget-object v3, p1, LBC/CN3;->t:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LBC/CN3;->nr:Ljava/util/List;

    iget-object p1, p1, LBC/CN3;->nr:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LBC/CN3;->n:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LBC/CN3;->rl:Lcom/google/firebase/Timestamp;

    invoke-virtual {v1}, Lcom/google/firebase/Timestamp;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LBC/CN3;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LBC/CN3;->nr:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public n(LpUk/QJ;LBC/Ml;)LBC/Ml;
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LBC/CN3;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, LBC/CN3;->t:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBC/Wre;

    invoke-virtual {v2}, LBC/Wre;->J2()LpUk/C;

    move-result-object v3

    invoke-virtual {p1}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v4

    invoke-virtual {v3, v4}, LpUk/C;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, LBC/CN3;->rl:Lcom/google/firebase/Timestamp;

    invoke-virtual {v2, p1, p2, v3}, LBC/Wre;->n(LpUk/QJ;LBC/Ml;Lcom/google/firebase/Timestamp;)LBC/Ml;

    move-result-object p2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, LBC/CN3;->nr:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, LBC/CN3;->nr:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBC/Wre;

    invoke-virtual {v1}, LBC/Wre;->J2()LpUk/C;

    move-result-object v2

    invoke-virtual {p1}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v3

    invoke-virtual {v2, v3}, LpUk/C;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LBC/CN3;->rl:Lcom/google/firebase/Timestamp;

    invoke-virtual {v1, p1, p2, v2}, LBC/Wre;->n(LpUk/QJ;LBC/Ml;Lcom/google/firebase/Timestamp;)LBC/Ml;

    move-result-object p2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object p2
.end method

.method public nr()I
    .locals 1

    iget v0, p0, LBC/CN3;->n:I

    return v0
.end method

.method public rl(LpUk/QJ;LBC/fuX;)V
    .locals 5

    iget-object v0, p0, LBC/CN3;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2}, LBC/fuX;->O()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Mismatch between mutations length (%d) and results length (%d)"

    invoke-static {v1, v4, v3}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-ge v2, v0, :cond_2

    iget-object v1, p0, LBC/CN3;->nr:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBC/Wre;

    invoke-virtual {v1}, LBC/Wre;->J2()LpUk/C;

    move-result-object v3

    invoke-virtual {p1}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v4

    invoke-virtual {v3, v4}, LpUk/C;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBC/Dsr;

    invoke-virtual {v1, p1, v3}, LBC/Wre;->rl(LpUk/QJ;LBC/Dsr;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LBC/CN3;->t:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MutationBatch(batchId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LBC/CN3;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", localWriteTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBC/CN3;->rl:Lcom/google/firebase/Timestamp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseMutations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBC/CN3;->t:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mutations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBC/CN3;->nr:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
