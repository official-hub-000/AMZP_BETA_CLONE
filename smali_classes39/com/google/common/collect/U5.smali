.class public final Lcom/google/common/collect/U5;
.super Lcom/google/common/collect/TreeRangeSet;


# instance fields
.field public final synthetic n:Lcom/google/common/collect/TreeRangeSet;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/TreeRangeSet;)V
    .locals 2

    iput-object p1, p0, Lcom/google/common/collect/U5;->n:Lcom/google/common/collect/TreeRangeSet;

    new-instance v0, Lcom/google/common/collect/V5;

    iget-object p1, p1, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    invoke-static {}, Lcom/google/common/collect/Range;->all()Lcom/google/common/collect/Range;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/google/common/collect/V5;-><init>(Ljava/util/NavigableMap;Lcom/google/common/collect/Range;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/google/common/collect/TreeRangeSet;-><init>(Ljava/util/NavigableMap;Lcom/google/common/collect/S5;)V

    return-void
.end method


# virtual methods
.method public final add(Lcom/google/common/collect/Range;)V
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/U5;->n:Lcom/google/common/collect/TreeRangeSet;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet;->remove(Lcom/google/common/collect/Range;)V

    return-void
.end method

.method public final complement()Lcom/google/common/collect/RangeSet;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/U5;->n:Lcom/google/common/collect/TreeRangeSet;

    return-object p0
.end method

.method public final contains(Ljava/lang/Comparable;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/U5;->n:Lcom/google/common/collect/TreeRangeSet;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet;->contains(Ljava/lang/Comparable;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final remove(Lcom/google/common/collect/Range;)V
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/U5;->n:Lcom/google/common/collect/TreeRangeSet;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeRangeSet;->add(Lcom/google/common/collect/Range;)V

    return-void
.end method
