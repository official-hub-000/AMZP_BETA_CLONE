.class public final Lcom/google/common/collect/K;
.super Lcom/google/common/collect/n1;

# interfaces
.implements Ljava/util/NavigableMap;


# instance fields
.field public transient n:Lcom/google/common/collect/A4;

.field public transient t:Lcom/google/common/collect/k;

.field public transient u:Lcom/google/common/collect/c4;

.field public final synthetic v:Lcom/google/common/collect/L;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    return-void
.end method


# virtual methods
.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/L;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/L;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/K;->n:Lcom/google/common/collect/A4;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/common/collect/w4;->n:Lcom/google/common/collect/w4;

    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/A4;->a(Ljava/util/Comparator;)Lcom/google/common/collect/A4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/A4;->d()Lcom/google/common/collect/A4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/K;->n:Lcom/google/common/collect/A4;

    :cond_1
    return-object v0
.end method

.method public final delegate()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    return-object p0
.end method

.method public final delegate()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    return-object p0
.end method

.method public final descendingKeySet()Ljava/util/NavigableSet;
    .locals 1

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/common/collect/c4;

    invoke-direct {v0, p0}, Lcom/google/common/collect/o5;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final descendingMap()Ljava/util/NavigableMap;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/K;->t:Lcom/google/common/collect/k;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/collect/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/k;-><init>(ILjava/util/Map;)V

    iput-object v0, p0, Lcom/google/common/collect/K;->t:Lcom/google/common/collect/k;

    :cond_0
    return-object v0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-virtual {p0}, Lcom/google/common/collect/L;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-virtual {p0}, Lcom/google/common/collect/L;->lastKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/L;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/L;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-interface {p0, p1, p2}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/K;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/L;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/L;->lowerKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/K;->navigableKeySet()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-virtual {p0}, Lcom/google/common/collect/L;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-virtual {p0}, Lcom/google/common/collect/L;->firstKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/L;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/L;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final navigableKeySet()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/K;->u:Lcom/google/common/collect/c4;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/collect/c4;

    invoke-direct {v0, p0}, Lcom/google/common/collect/o5;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/common/collect/K;->u:Lcom/google/common/collect/c4;

    :cond_0
    return-object v0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-virtual {p0}, Lcom/google/common/collect/L;->pollLastEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-virtual {p0}, Lcom/google/common/collect/L;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-interface {p0, p3, p4, p1, p2}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/common/collect/K;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K;->v:Lcom/google/common/collect/L;

    invoke-interface {p0, p1, p2}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/K;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/n1;->standardToString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/op;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/op;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
