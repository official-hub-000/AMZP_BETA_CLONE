.class public Lcom/google/firebase/firestore/core/FieldFilter;
.super Lcom/google/firebase/firestore/core/Filter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/core/FieldFilter$Operator;
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Lcom/google/firebase/firestore/model/FieldPath;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/FieldFilter;->d()Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/core/FieldFilter;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    sget-object v1, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->b:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->c:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->e:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->f:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->d:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->g:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/google/firebase/firestore/core/FieldFilter;

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/Filter;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
