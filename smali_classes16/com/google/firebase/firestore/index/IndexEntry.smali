.class public abstract Lcom/google/firebase/firestore/index/IndexEntry;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/google/firebase/firestore/index/IndexEntry;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()[B
.end method

.method public abstract b()[B
.end method

.method public abstract c()Lcom/google/firebase/firestore/model/DocumentKey;
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/google/firebase/firestore/index/IndexEntry;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/index/IndexEntry;->d()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/index/IndexEntry;->d()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/firestore/index/IndexEntry;->c()Lcom/google/firebase/firestore/model/DocumentKey;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/index/IndexEntry;->c()Lcom/google/firebase/firestore/model/DocumentKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/model/DocumentKey;->a(Lcom/google/firebase/firestore/model/DocumentKey;)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/index/IndexEntry;->a()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/index/IndexEntry;->a()[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/firestore/util/Util;->a([B[B)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/index/IndexEntry;->b()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/index/IndexEntry;->b()[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/firestore/util/Util;->a([B[B)I

    move-result v0

    goto :goto_0
.end method

.method public abstract d()I
.end method
