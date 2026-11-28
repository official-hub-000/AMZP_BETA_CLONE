.class public final Landroidx/compose/runtime/collection/IdentityArraySet;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Set;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Set<",
        "TT;>;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/collection/IdentityArraySet;)V
    .locals 13

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/IdentityArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v10, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->b:[Ljava/lang/Object;

    iget-object v9, p1, Landroidx/compose/runtime/collection/IdentityArraySet;->b:[Ljava/lang/Object;

    iget v8, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    iget v11, p1, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    add-int v7, v8, v11

    array-length v0, v10

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-ge v0, v7, :cond_f

    const/4 v2, 0x1

    :goto_0
    if-eqz v8, :cond_1

    add-int/lit8 v0, v8, -0x1

    aget-object v0, v10, v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    aget-object v0, v9, v6

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_e

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_3

    if-eqz v0, :cond_2

    invoke-static {v9, v10, v8, v6, v11}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget v0, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    add-int/2addr v0, v11

    iput v0, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    :goto_2
    return-void

    :cond_2
    move-object v5, v10

    goto :goto_4

    :cond_3
    if-le v8, v11, :cond_b

    mul-int/lit8 v0, v8, 0x2

    :goto_3
    new-array v5, v0, [Ljava/lang/Object;

    :goto_4
    sub-int/2addr v8, v3

    sub-int/2addr v11, v3

    add-int/lit8 v12, v7, -0x1

    :goto_5
    if-gez v8, :cond_4

    if-ltz v11, :cond_c

    add-int/lit8 v0, v11, -0x1

    aget-object v1, v9, v11

    :goto_6
    add-int/lit8 v2, v12, -0x1

    aput-object v1, v5, v12

    move v11, v0

    move v12, v2

    goto :goto_5

    :cond_4
    :goto_7
    if-gez v11, :cond_5

    add-int/lit8 v2, v8, -0x1

    aget-object v1, v10, v8

    move v0, v11

    move v8, v2

    goto :goto_6

    :cond_5
    aget-object v1, v10, v8

    aget-object v4, v9, v11

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    if-le v0, v3, :cond_6

    add-int/lit8 v8, v8, -0x1

    :goto_8
    move v0, v11

    goto :goto_6

    :cond_6
    if-ge v0, v3, :cond_8

    :cond_7
    add-int/lit8 v0, v11, -0x1

    move-object v1, v4

    goto :goto_6

    :cond_8
    if-ne v1, v4, :cond_9

    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v11, v11, -0x1

    goto :goto_8

    :cond_9
    add-int/lit8 v0, v8, -0x1

    :goto_9
    if-ltz v0, :cond_7

    add-int/lit8 v2, v0, -0x1

    aget-object v1, v10, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v3, :cond_7

    if-ne v4, v1, :cond_a

    add-int/lit8 v11, v11, -0x1

    goto :goto_7

    :cond_a
    move v0, v2

    goto :goto_9

    :cond_b
    mul-int/lit8 v0, v11, 0x2

    goto :goto_3

    :cond_c
    if-ltz v12, :cond_d

    add-int/lit8 v0, v12, 0x1

    invoke-static {v5, v5, v6, v0, v7}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :cond_d
    add-int/lit8 v0, v12, 0x1

    sub-int v1, v7, v0

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v7}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v5, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->b:[Ljava/lang/Object;

    iput v1, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget v2, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    iget-object v3, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->b:[Ljava/lang/Object;

    if-lez v2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/IdentityArraySet;->b(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x1

    :cond_1
    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    neg-int v7, v0

    array-length v0, v3

    if-ne v2, v0, :cond_2

    array-length v0, v3

    mul-int/lit8 v0, v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    add-int/lit8 v0, v7, 0x1

    invoke-static {v3, v4, v0, v7, v2}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v8, 0x6

    move v6, v5

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->r([Ljava/lang/Object;[Ljava/lang/Object;IIII)[Ljava/lang/Object;

    iput-object v4, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->b:[Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->b:[Ljava/lang/Object;

    aput-object p1, v0, v7

    iget v0, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    return v1

    :cond_2
    add-int/lit8 v0, v7, 0x1

    invoke-static {v3, v3, v0, v7, v2}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 7

    iget v0, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    add-int/lit8 v6, v0, -0x1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    iget-object v3, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v6, :cond_8

    add-int v0, v2, v6

    ushr-int/lit8 v4, v0, 0x1

    aget-object v1, v3, v4

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v5, :cond_0

    add-int/lit8 v2, v4, 0x1

    goto :goto_0

    :cond_0
    if-le v0, v5, :cond_1

    add-int/lit8 v6, v4, -0x1

    goto :goto_0

    :cond_1
    if-ne v1, p1, :cond_2

    return v4

    :cond_2
    iget-object v3, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->b:[Ljava/lang/Object;

    iget v2, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    add-int/lit8 v1, v4, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_4

    aget-object v0, v3, v1

    if-ne v0, p1, :cond_3

    :goto_2
    return v1

    :cond_3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_7

    :cond_4
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v2, :cond_6

    aget-object v0, v3, v4

    if-ne v0, p1, :cond_5

    move v1, v4

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_4

    add-int/lit8 v0, v4, 0x1

    neg-int v1, v0

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_8
    add-int/lit8 v0, v2, 0x1

    neg-int v0, v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/IdentityArraySet;->b(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/collection/IdentityArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/collection/IdentityArraySet$iterator$1;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/collection/IdentityArraySet$iterator$1;-><init>(Landroidx/compose/runtime/collection/IdentityArraySet;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/IdentityArraySet;->b(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->b:[Ljava/lang/Object;

    iget v2, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    if-ltz v4, :cond_2

    add-int/lit8 v1, v2, -0x1

    if-ge v4, v1, :cond_1

    add-int/lit8 v0, v4, 0x1

    invoke-static {v3, v3, v4, v0, v2}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    aput-object v0, v3, v1

    iget v0, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    const/4 v0, 0x1

    return v0

    :cond_2
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    invoke-static {p0, p1}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const/4 v1, 0x0

    const-string v2, "["

    const-string v3, "]"

    const/4 v4, 0x0

    sget-object v5, Landroidx/compose/runtime/collection/IdentityArraySet$toString$1;->e:Landroidx/compose/runtime/collection/IdentityArraySet$toString$1;

    const/16 v6, 0x19

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
