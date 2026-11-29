.class public final Lcom/google/common/collect/I5;
.super Lcom/google/common/collect/w5;

# interfaces
.implements Ljava/util/SortedMap;


# instance fields
.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public transient x:Ljava/util/SortedMap;

.field public final synthetic y:Lcom/google/common/collect/TreeBasedTable;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/TreeBasedTable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/I5;->y:Lcom/google/common/collect/TreeBasedTable;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/w5;-><init>(Lcom/google/common/collect/y5;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/common/collect/I5;->v:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/common/collect/I5;->w:Ljava/lang/Object;

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lcom/google/common/collect/TreeBasedTable;->columnComparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-interface {p0, p3, p4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Lh4/d;->i(Z)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/I5;->f()V

    iget-object v0, p0, Lcom/google/common/collect/I5;->x:Ljava/util/SortedMap;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/common/collect/I5;->v:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/common/collect/I5;->w:Ljava/lang/Object;

    if-eqz p0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/I5;->f()V

    iget-object v0, p0, Lcom/google/common/collect/I5;->x:Ljava/util/SortedMap;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/I5;->y:Lcom/google/common/collect/TreeBasedTable;

    iget-object v0, v0, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/google/common/collect/w5;->n:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/I5;->x:Ljava/util/SortedMap;

    iput-object v0, p0, Lcom/google/common/collect/w5;->t:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/I5;->y:Lcom/google/common/collect/TreeBasedTable;

    invoke-virtual {p0}, Lcom/google/common/collect/TreeBasedTable;->columnComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/I5;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/google/common/collect/w5;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/common/collect/I5;->y:Lcom/google/common/collect/TreeBasedTable;

    iget-object v1, p0, Lcom/google/common/collect/I5;->v:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/TreeBasedTable;->columnComparator()Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v2, v1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_2

    :cond_0
    iget-object p0, p0, Lcom/google/common/collect/I5;->w:Ljava/lang/Object;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/google/common/collect/TreeBasedTable;->columnComparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/I5;->x:Ljava/util/SortedMap;

    iget-object v1, p0, Lcom/google/common/collect/w5;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/I5;->y:Lcom/google/common/collect/TreeBasedTable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, v2, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/SortedMap;

    iput-object v0, p0, Lcom/google/common/collect/I5;->x:Ljava/util/SortedMap;

    return-void
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/w5;->d()V

    iget-object p0, p0, Lcom/google/common/collect/w5;->t:Ljava/util/Map;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/util/SortedMap;

    invoke-interface {p0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/I5;->e(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lh4/d;->i(Z)V

    new-instance v0, Lcom/google/common/collect/I5;

    iget-object v1, p0, Lcom/google/common/collect/w5;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/I5;->v:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/common/collect/I5;->y:Lcom/google/common/collect/TreeBasedTable;

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/google/common/collect/I5;-><init>(Lcom/google/common/collect/TreeBasedTable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    new-instance v0, Lcom/google/common/collect/d4;

    invoke-direct {v0, p0}, Lcom/google/common/collect/o5;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/w5;->d()V

    iget-object p0, p0, Lcom/google/common/collect/w5;->t:Ljava/util/Map;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/util/SortedMap;

    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/I5;->e(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lh4/d;->i(Z)V

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/w5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/I5;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/google/common/collect/I5;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lh4/d;->i(Z)V

    new-instance v0, Lcom/google/common/collect/I5;

    iget-object v1, p0, Lcom/google/common/collect/I5;->y:Lcom/google/common/collect/TreeBasedTable;

    iget-object p0, p0, Lcom/google/common/collect/w5;->n:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/google/common/collect/I5;-><init>(Lcom/google/common/collect/TreeBasedTable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/I5;->e(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lh4/d;->i(Z)V

    new-instance v0, Lcom/google/common/collect/I5;

    iget-object v1, p0, Lcom/google/common/collect/w5;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/I5;->w:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/common/collect/I5;->y:Lcom/google/common/collect/TreeBasedTable;

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/google/common/collect/I5;-><init>(Lcom/google/common/collect/TreeBasedTable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
