.class public Lcom/google/common/collect/I;
.super Lcom/google/common/collect/q4;


# instance fields
.field public final synthetic t:Lcom/google/common/collect/J;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/J;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/I;->t:Lcom/google/common/collect/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/bq;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/I;->t:Lcom/google/common/collect/J;

    invoke-virtual {p0}, Lcom/google/common/collect/J;->entryIterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public j()Lcom/google/common/collect/Multiset;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/I;->t:Lcom/google/common/collect/J;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/I;->t:Lcom/google/common/collect/J;

    invoke-virtual {p0}, Lcom/google/common/collect/J;->distinctElements()I

    move-result p0

    return p0
.end method
