.class public final Landroidx/compose/ui/text/caches/SimpleArrayMap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:[I

.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/text/caches/SimpleArrayMap;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/ui/text/caches/ContainerHelpersKt;->a:[I

    iput-object v0, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->a:[I

    sget-object v0, Landroidx/compose/ui/text/caches/ContainerHelpersKt;->b:[Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c()I

    move-result v0

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b(Ljava/lang/Object;I)I

    move-result v0

    goto :goto_0
.end method

.method public final b(Ljava/lang/Object;I)I
    .locals 6

    iget v4, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c:I

    const/4 v0, -0x1

    if-nez v4, :cond_0

    return v0

    :cond_0
    iget-object v5, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->a:[I

    add-int/lit8 v3, v4, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v3, :cond_2

    add-int v0, v1, v3

    ushr-int/lit8 v2, v0, 0x1

    aget v0, v5, v2

    if-ge v0, p2, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    if-le v0, p2, :cond_3

    add-int/lit8 v3, v2, -0x1

    goto :goto_0

    :cond_2
    not-int v2, v1

    :cond_3
    if-gez v2, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    shl-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    add-int/lit8 v3, v2, 0x1

    :goto_1
    if-ge v3, v4, :cond_7

    iget-object v0, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->a:[I

    aget v0, v0, v3

    if-ne v0, p2, :cond_7

    iget-object v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    shl-int/lit8 v0, v3, 0x1

    aget-object v0, v1, v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, -0x1

    :goto_2
    if-ltz v2, :cond_9

    iget-object v0, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->a:[I

    aget v0, v0, v2

    if-ne v0, p2, :cond_9

    iget-object v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    shl-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_9
    not-int v0, v3

    return v0
.end method

.method public final c()I
    .locals 6

    iget v4, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c:I

    const/4 v0, -0x1

    if-nez v4, :cond_0

    return v0

    :cond_0
    iget-object v5, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->a:[I

    add-int/lit8 v3, v4, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v3, :cond_2

    add-int v0, v1, v3

    ushr-int/lit8 v2, v0, 0x1

    aget v0, v5, v2

    if-gez v0, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_3

    add-int/lit8 v3, v2, -0x1

    goto :goto_0

    :cond_2
    not-int v2, v1

    :cond_3
    if-gez v2, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    shl-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    add-int/lit8 v3, v2, 0x1

    :goto_1
    if-ge v3, v4, :cond_7

    iget-object v0, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->a:[I

    aget v0, v0, v3

    if-nez v0, :cond_7

    iget-object v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    shl-int/lit8 v0, v3, 0x1

    aget-object v0, v1, v0

    if-nez v0, :cond_6

    return v3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, -0x1

    :goto_2
    if-ltz v2, :cond_9

    iget-object v0, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->a:[I

    aget v0, v0, v2

    if-nez v0, :cond_9

    iget-object v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    shl-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_9
    not-int v0, v3

    return v0
.end method

.method public final d(Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;)Ljava/lang/Object;
    .locals 7

    iget v6, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c()I

    move-result v0

    const/4 v5, 0x0

    :goto_0
    if-ltz v0, :cond_1

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    aget-object v0, v1, v2

    aput-object p2, v1, v2

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;->hashCode()I

    move-result v5

    invoke-virtual {p0, p1, v5}, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b(Ljava/lang/Object;I)I

    move-result v0

    goto :goto_0

    :cond_1
    not-int v4, v0

    iget-object v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->a:[I

    array-length v0, v1

    if-lt v6, v0, :cond_2

    const/16 v3, 0x8

    if-lt v6, v3, :cond_4

    shr-int/lit8 v3, v6, 0x1

    add-int/2addr v3, v6

    :goto_1
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->a:[I

    iget-object v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    shl-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    iget v0, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c:I

    if-ne v6, v0, :cond_7

    :cond_2
    if-ge v4, v6, :cond_3

    iget-object v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->a:[I

    add-int/lit8 v0, v4, 0x1

    invoke-static {v1, v1, v0, v4, v6}, Lkotlin/collections/ArraysKt;->m([I[IIII)V

    iget-object v3, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    shl-int/lit8 v2, v0, 0x1

    shl-int/lit8 v1, v4, 0x1

    iget v0, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c:I

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v3, v3, v2, v1, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :cond_3
    iget v2, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c:I

    if-ne v6, v2, :cond_6

    iget-object v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->a:[I

    array-length v0, v1

    if-ge v4, v0, :cond_6

    aput v5, v1, v4

    iget-object v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    shl-int/lit8 v0, v4, 0x1

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    aput-object p2, v1, v0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c:I

    const/4 v0, 0x0

    return-object v0

    :cond_4
    const/4 v0, 0x4

    if-lt v6, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x4

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    instance-of v0, p1, Landroidx/compose/ui/text/caches/SimpleArrayMap;

    if-eqz v0, :cond_7

    check-cast p1, Landroidx/compose/ui/text/caches/SimpleArrayMap;

    iget v4, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c:I

    iget v0, p1, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c:I

    if-eq v4, v0, :cond_1

    return v5

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    iget-object v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    shl-int/lit8 v0, v3, 0x1

    aget-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    invoke-virtual {p1, v2}, Landroidx/compose/ui/text/caches/SimpleArrayMap;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-nez v0, :cond_5

    if-nez v2, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b(Ljava/lang/Object;I)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :goto_1
    if-ltz v0, :cond_5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_2
    return v5

    :cond_5
    return v5

    :cond_6
    return v6

    :cond_7
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_d

    iget v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c:I

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v4, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c:I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_c

    iget-object v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    shl-int/lit8 v0, v3, 0x1

    aget-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-nez v0, :cond_b

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    :goto_4
    return v5

    :goto_5
    return v5

    :cond_c
    return v6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    return v5
.end method

.method public final hashCode()I
    .locals 8

    iget-object v7, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->a:[I

    iget-object v6, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    iget v5, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v0, v6, v4

    aget v1, v7, v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    xor-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c:I

    const/4 v6, 0x0

    if-gtz v0, :cond_0

    const-string v0, "{}"

    return-object v0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    mul-int/lit8 v0, v0, 0x1c

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->c:I

    :goto_0
    if-ge v6, v4, :cond_4

    if-lez v6, :cond_1

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    shl-int/lit8 v3, v6, 0x1

    aget-object v0, v0, v3

    const-string v2, "(this Map)"

    if-eq v0, p0, :cond_3

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 v0, 0x3d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/caches/SimpleArrayMap;->b:[Ljava/lang/Object;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v1, v0

    if-eq v0, p0, :cond_2

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const/16 v0, 0x7d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
