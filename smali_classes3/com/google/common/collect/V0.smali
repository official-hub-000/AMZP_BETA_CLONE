.class public final Lcom/google/common/collect/V0;
.super Lcom/google/common/collect/q4;


# instance fields
.field public final synthetic t:Lcom/google/common/collect/W0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/W0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/V0;->t:Lcom/google/common/collect/W0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/bq;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/V0;->t:Lcom/google/common/collect/W0;

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-virtual {p0}, Lcom/google/common/collect/Q;->descendingEntryIterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lcom/google/common/collect/Multiset;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/V0;->t:Lcom/google/common/collect/W0;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/V0;->t:Lcom/google/common/collect/W0;

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-interface {p0}, Lcom/google/common/collect/SortedMultiset;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method
