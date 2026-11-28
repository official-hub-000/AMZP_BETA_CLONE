.class public Lcom/google/firebase/database/collection/ArraySortedMap$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/google/firebase/database/collection/ArraySortedMap;


# direct methods
.method public constructor <init>(Lcom/google/firebase/database/collection/ArraySortedMap;I)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/database/collection/ArraySortedMap$1;->c:Lcom/google/firebase/database/collection/ArraySortedMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/database/collection/ArraySortedMap$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/firebase/database/collection/ArraySortedMap$1;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/firebase/database/collection/ArraySortedMap$1;->b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/firebase/database/collection/ArraySortedMap$1;->a:I

    if-ltz v0, :cond_1

    :goto_0
    return v2

    :cond_0
    iget v1, p0, Lcom/google/firebase/database/collection/ArraySortedMap$1;->a:I

    iget-object v0, p0, Lcom/google/firebase/database/collection/ArraySortedMap$1;->c:Lcom/google/firebase/database/collection/ArraySortedMap;

    iget-object v0, v0, Lcom/google/firebase/database/collection/ArraySortedMap;->a:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/google/firebase/database/collection/ArraySortedMap$1;->c:Lcom/google/firebase/database/collection/ArraySortedMap;

    iget-object v0, v1, Lcom/google/firebase/database/collection/ArraySortedMap;->a:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/firebase/database/collection/ArraySortedMap$1;->a:I

    aget-object v2, v0, v3

    iget-object v0, v1, Lcom/google/firebase/database/collection/ArraySortedMap;->b:[Ljava/lang/Object;

    aget-object v1, v0, v3

    iget-boolean v0, p0, Lcom/google/firebase/database/collection/ArraySortedMap$1;->b:Z

    if-eqz v0, :cond_0

    add-int/lit8 v0, v3, -0x1

    :goto_0
    iput v0, p0, Lcom/google/firebase/database/collection/ArraySortedMap$1;->a:I

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    add-int/lit8 v0, v3, 0x1

    goto :goto_0
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Can\'t remove elements from ImmutableSortedMap"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
