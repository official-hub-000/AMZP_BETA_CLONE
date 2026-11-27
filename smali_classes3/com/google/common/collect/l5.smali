.class public final Lcom/google/common/collect/l5;
.super Lcom/google/common/collect/x5;

# interfaces
.implements Ljava/util/SortedMap;


# instance fields
.field public final synthetic x:Lcom/google/common/collect/m5;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/m5;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/l5;->x:Lcom/google/common/collect/m5;

    invoke-direct {p0, p1}, Lcom/google/common/collect/x5;-><init>(Lcom/google/common/collect/y5;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 1

    new-instance v0, Lcom/google/common/collect/d4;

    invoke-direct {v0, p0}, Lcom/google/common/collect/o5;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/l5;->x:Lcom/google/common/collect/m5;

    invoke-static {p0}, Lcom/google/common/collect/m5;->access$100(Lcom/google/common/collect/m5;)Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/l5;->x:Lcom/google/common/collect/m5;

    invoke-static {p0}, Lcom/google/common/collect/m5;->access$100(Lcom/google/common/collect/m5;)Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/common/collect/m5;

    iget-object p0, p0, Lcom/google/common/collect/l5;->x:Lcom/google/common/collect/m5;

    invoke-static {p0}, Lcom/google/common/collect/m5;->access$100(Lcom/google/common/collect/m5;)Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Lcom/google/common/collect/y5;->factory:Lcom/google/common/base/Supplier;

    invoke-direct {v0, p1, p0}, Lcom/google/common/collect/y5;-><init>(Ljava/util/Map;Lcom/google/common/base/Supplier;)V

    invoke-virtual {v0}, Lcom/google/common/collect/m5;->rowMap()Ljava/util/SortedMap;

    move-result-object p0

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    invoke-super {p0}, Lcom/google/common/collect/f4;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/SortedSet;

    return-object p0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/l5;->x:Lcom/google/common/collect/m5;

    invoke-static {p0}, Lcom/google/common/collect/m5;->access$100(Lcom/google/common/collect/m5;)Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/common/collect/m5;

    iget-object p0, p0, Lcom/google/common/collect/l5;->x:Lcom/google/common/collect/m5;

    invoke-static {p0}, Lcom/google/common/collect/m5;->access$100(Lcom/google/common/collect/m5;)Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Lcom/google/common/collect/y5;->factory:Lcom/google/common/base/Supplier;

    invoke-direct {v0, p1, p0}, Lcom/google/common/collect/y5;-><init>(Ljava/util/Map;Lcom/google/common/base/Supplier;)V

    invoke-virtual {v0}, Lcom/google/common/collect/m5;->rowMap()Ljava/util/SortedMap;

    move-result-object p0

    return-object p0
.end method

.method public final tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/common/collect/m5;

    iget-object p0, p0, Lcom/google/common/collect/l5;->x:Lcom/google/common/collect/m5;

    invoke-static {p0}, Lcom/google/common/collect/m5;->access$100(Lcom/google/common/collect/m5;)Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Lcom/google/common/collect/y5;->factory:Lcom/google/common/base/Supplier;

    invoke-direct {v0, p1, p0}, Lcom/google/common/collect/y5;-><init>(Ljava/util/Map;Lcom/google/common/base/Supplier;)V

    invoke-virtual {v0}, Lcom/google/common/collect/m5;->rowMap()Ljava/util/SortedMap;

    move-result-object p0

    return-object p0
.end method
