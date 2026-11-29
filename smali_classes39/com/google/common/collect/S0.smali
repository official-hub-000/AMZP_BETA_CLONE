.class public final Lcom/google/common/collect/S0;
.super Lcom/google/common/collect/X4;


# instance fields
.field public final A:[I

.field public final n:Lcom/google/common/collect/O4;

.field public final t:Lcom/google/common/collect/O4;

.field public final u:Lcom/google/common/collect/R0;

.field public final v:Lcom/google/common/collect/N0;

.field public final w:[I

.field public final x:[I

.field public final y:[[Ljava/lang/Object;

.field public final z:[I


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)V
    .locals 11

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableTable;-><init>()V

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v0, v2, v1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/common/collect/S0;->y:[[Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/common/collect/g4;->b(Lcom/google/common/collect/ImmutableCollection;)Lcom/google/common/collect/O4;

    move-result-object p2

    iput-object p2, p0, Lcom/google/common/collect/S0;->n:Lcom/google/common/collect/O4;

    invoke-static {p3}, Lcom/google/common/collect/g4;->b(Lcom/google/common/collect/ImmutableCollection;)Lcom/google/common/collect/O4;

    move-result-object p3

    iput-object p3, p0, Lcom/google/common/collect/S0;->t:Lcom/google/common/collect/O4;

    iget p2, p2, Lcom/google/common/collect/O4;->u:I

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/google/common/collect/S0;->w:[I

    iget p2, p3, Lcom/google/common/collect/O4;->u:I

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/google/common/collect/S0;->x:[I

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    new-array p2, p2, [I

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    new-array p3, p3, [I

    move v0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/Table$Cell;

    invoke-interface {v2}, Lcom/google/common/collect/Table$Cell;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Lcom/google/common/collect/Table$Cell;->c()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lcom/google/common/collect/S0;->n:Lcom/google/common/collect/O4;

    invoke-virtual {v6, v4}, Lcom/google/common/collect/O4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, p0, Lcom/google/common/collect/S0;->t:Lcom/google/common/collect/O4;

    invoke-virtual {v7, v5}, Lcom/google/common/collect/O4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, p0, Lcom/google/common/collect/S0;->y:[[Ljava/lang/Object;

    aget-object v8, v8, v6

    aget-object v8, v8, v7

    invoke-interface {v2}, Lcom/google/common/collect/Table$Cell;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_0

    move v10, v3

    goto :goto_1

    :cond_0
    move v10, v1

    :goto_1
    if-eqz v10, :cond_1

    iget-object v4, p0, Lcom/google/common/collect/S0;->y:[[Ljava/lang/Object;

    aget-object v4, v4, v6

    invoke-interface {v2}, Lcom/google/common/collect/Table$Cell;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v4, v7

    iget-object v2, p0, Lcom/google/common/collect/S0;->w:[I

    aget v4, v2, v6

    add-int/2addr v4, v3

    aput v4, v2, v6

    iget-object v2, p0, Lcom/google/common/collect/S0;->x:[I

    aget v4, v2, v7

    add-int/2addr v4, v3

    aput v4, v2, v7

    aput v6, p2, v0

    aput v7, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {v4, v5, v9, v8}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Duplicate key: (row=%s, column=%s), values: [%s, %s]."

    invoke-static {p2, p1}, Lh4/f;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iput-object p2, p0, Lcom/google/common/collect/S0;->z:[I

    iput-object p3, p0, Lcom/google/common/collect/S0;->A:[I

    new-instance p1, Lcom/google/common/collect/R0;

    invoke-direct {p1, p0}, Lcom/google/common/collect/R0;-><init>(Lcom/google/common/collect/S0;)V

    iput-object p1, p0, Lcom/google/common/collect/S0;->u:Lcom/google/common/collect/R0;

    new-instance p1, Lcom/google/common/collect/N0;

    invoke-direct {p1, p0}, Lcom/google/common/collect/N0;-><init>(Lcom/google/common/collect/S0;)V

    iput-object p1, p0, Lcom/google/common/collect/S0;->v:Lcom/google/common/collect/N0;

    return-void
.end method


# virtual methods
.method public final columnMap()Lcom/google/common/collect/ImmutableMap;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/S0;->v:Lcom/google/common/collect/N0;

    invoke-static {p0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    return-object p0
.end method

.method public final columnMap()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/S0;->v:Lcom/google/common/collect/N0;

    invoke-static {p0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/S0;->n:Lcom/google/common/collect/O4;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/O4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/google/common/collect/S0;->t:Lcom/google/common/collect/O4;

    invoke-virtual {v0, p2}, Lcom/google/common/collect/O4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/common/collect/S0;->y:[[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p0, p0, p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p0, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCell(I)Lcom/google/common/collect/Table$Cell;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/S0;->z:[I

    aget v0, v0, p1

    iget-object v1, p0, Lcom/google/common/collect/S0;->A:[I

    aget p1, v1, p1

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->rowKeySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->columnKeySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p0, Lcom/google/common/collect/S0;->y:[[Ljava/lang/Object;

    aget-object p0, p0, v0

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, p0}, Lcom/google/common/collect/ImmutableTable;->cellOf(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Table$Cell;

    move-result-object p0

    return-object p0
.end method

.method public final getValue(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/S0;->z:[I

    aget v0, v0, p1

    iget-object v1, p0, Lcom/google/common/collect/S0;->y:[[Ljava/lang/Object;

    aget-object v0, v1, v0

    iget-object p0, p0, Lcom/google/common/collect/S0;->A:[I

    aget p0, p0, p1

    aget-object p0, v0, p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final rowMap()Lcom/google/common/collect/ImmutableMap;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/S0;->u:Lcom/google/common/collect/R0;

    invoke-static {p0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    return-object p0
.end method

.method public final rowMap()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/S0;->u:Lcom/google/common/collect/R0;

    invoke-static {p0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/S0;->z:[I

    array-length p0, p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/S0;->z:[I

    iget-object v1, p0, Lcom/google/common/collect/S0;->A:[I

    invoke-static {p0, v0, v1}, Lcom/google/common/collect/T2;->a(Lcom/google/common/collect/ImmutableTable;[I[I)Lcom/google/common/collect/T2;

    move-result-object p0

    return-object p0
.end method
