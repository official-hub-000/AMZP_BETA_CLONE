.class final Lcom/google/firebase/firestore/remote/C;
.super Lcom/google/firebase/firestore/remote/afx$j;


# instance fields
.field private final O:I

.field private final n:Lcom/google/firebase/firestore/remote/BloomFilter;

.field private final nr:I

.field private final rl:Z

.field private final t:I


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/remote/BloomFilter;ZIII)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/afx$j;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/C;->n:Lcom/google/firebase/firestore/remote/BloomFilter;

    iput-boolean p2, p0, Lcom/google/firebase/firestore/remote/C;->rl:Z

    iput p3, p0, Lcom/google/firebase/firestore/remote/C;->t:I

    iput p4, p0, Lcom/google/firebase/firestore/remote/C;->nr:I

    iput p5, p0, Lcom/google/firebase/firestore/remote/C;->O:I

    return-void
.end method


# virtual methods
.method J2()I
    .locals 1

    iget v0, p0, Lcom/google/firebase/firestore/remote/C;->t:I

    return v0
.end method

.method Uo()I
    .locals 1

    iget v0, p0, Lcom/google/firebase/firestore/remote/C;->O:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/remote/afx$j;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/google/firebase/firestore/remote/afx$j;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/C;->n:Lcom/google/firebase/firestore/remote/BloomFilter;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/afx$j;->t()Lcom/google/firebase/firestore/remote/BloomFilter;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/afx$j;->t()Lcom/google/firebase/firestore/remote/BloomFilter;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-boolean v1, p0, Lcom/google/firebase/firestore/remote/C;->rl:Z

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/afx$j;->n()Z

    move-result v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/firebase/firestore/remote/C;->t:I

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/afx$j;->J2()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/firebase/firestore/remote/C;->nr:I

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/afx$j;->rl()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/firebase/firestore/remote/C;->O:I

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/afx$j;->Uo()I

    move-result p1

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/C;->n:Lcom/google/firebase/firestore/remote/BloomFilter;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/firebase/firestore/remote/C;->rl:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v2, 0x4d5

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/firebase/firestore/remote/C;->t:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/firebase/firestore/remote/C;->nr:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/google/firebase/firestore/remote/C;->O:I

    xor-int/2addr v0, v1

    return v0
.end method

.method n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/firestore/remote/C;->rl:Z

    return v0
.end method

.method rl()I
    .locals 1

    iget v0, p0, Lcom/google/firebase/firestore/remote/C;->nr:I

    return v0
.end method

.method t()Lcom/google/firebase/firestore/remote/BloomFilter;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/C;->n:Lcom/google/firebase/firestore/remote/BloomFilter;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExistenceFilterBloomFilterInfo{bloomFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/C;->n:Lcom/google/firebase/firestore/remote/BloomFilter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", applied="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/firebase/firestore/remote/C;->rl:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hashCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/firebase/firestore/remote/C;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitmapLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/firebase/firestore/remote/C;->nr:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", padding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/firebase/firestore/remote/C;->O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
