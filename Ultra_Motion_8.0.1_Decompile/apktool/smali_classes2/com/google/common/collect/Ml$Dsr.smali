.class Lcom/google/common/collect/Ml$Dsr;
.super Lcom/google/common/collect/Ml$w6;

# interfaces
.implements Ljava/util/SortedMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Dsr"
.end annotation


# instance fields
.field final synthetic o:Lcom/google/common/collect/Ml;

.field r:Ljava/util/SortedSet;


# direct methods
.method constructor <init>(Lcom/google/common/collect/Ml;Ljava/util/SortedMap;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/Ml$Dsr;->o:Lcom/google/common/collect/Ml;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/Ml$w6;-><init>(Lcom/google/common/collect/Ml;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public comparator()Ljava/util/Comparator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$Dsr;->gh()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public firstKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$Dsr;->gh()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method gh()Ljava/util/SortedMap;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Ml$w6;->O:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3

    new-instance v0, Lcom/google/common/collect/Ml$Dsr;

    iget-object v1, p0, Lcom/google/common/collect/Ml$Dsr;->o:Lcom/google/common/collect/Ml;

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$Dsr;->gh()Ljava/util/SortedMap;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/Ml$Dsr;-><init>(Lcom/google/common/collect/Ml;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$Dsr;->mUb()Ljava/util/SortedSet;

    move-result-object v0

    return-object v0
.end method

.method public lastKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$Dsr;->gh()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public mUb()Ljava/util/SortedSet;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Ml$Dsr;->r:Ljava/util/SortedSet;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$Dsr;->xMQ()Ljava/util/SortedSet;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/Ml$Dsr;->r:Ljava/util/SortedSet;

    :cond_0
    return-object v0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3

    new-instance v0, Lcom/google/common/collect/Ml$Dsr;

    iget-object v1, p0, Lcom/google/common/collect/Ml$Dsr;->o:Lcom/google/common/collect/Ml;

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$Dsr;->gh()Ljava/util/SortedMap;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/Ml$Dsr;-><init>(Lcom/google/common/collect/Ml;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3

    new-instance v0, Lcom/google/common/collect/Ml$Dsr;

    iget-object v1, p0, Lcom/google/common/collect/Ml$Dsr;->o:Lcom/google/common/collect/Ml;

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$Dsr;->gh()Ljava/util/SortedMap;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/Ml$Dsr;-><init>(Lcom/google/common/collect/Ml;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method xMQ()Ljava/util/SortedSet;
    .locals 3

    new-instance v0, Lcom/google/common/collect/Ml$aC;

    iget-object v1, p0, Lcom/google/common/collect/Ml$Dsr;->o:Lcom/google/common/collect/Ml;

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$Dsr;->gh()Ljava/util/SortedMap;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/Ml$aC;-><init>(Lcom/google/common/collect/Ml;Ljava/util/SortedMap;)V

    return-object v0
.end method
