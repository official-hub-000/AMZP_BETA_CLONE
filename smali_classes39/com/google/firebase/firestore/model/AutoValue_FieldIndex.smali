.class public final Lcom/google/firebase/firestore/model/AutoValue_FieldIndex;
.super Lcom/google/firebase/firestore/model/FieldIndex;


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/google/firebase/firestore/model/FieldIndex;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/model/FieldIndex;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/model/FieldIndex;->b()V

    invoke-virtual {p1}, Lcom/google/firebase/firestore/model/FieldIndex;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FieldIndex{indexId=0, collectionGroup=null, segments=null, indexState=null}"

    return-object v0
.end method
