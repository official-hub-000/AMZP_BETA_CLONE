.class public final Lcom/google/common/collect/U2;
.super Lcom/google/common/collect/ImmutableList;


# instance fields
.field public final synthetic n:Lcom/google/common/collect/V2;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/V2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/U2;->n:Lcom/google/common/collect/V2;

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableList;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/U2;->n:Lcom/google/common/collect/V2;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/V2;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isPartialView()Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/U2;->n:Lcom/google/common/collect/V2;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->isPartialView()Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/U2;->n:Lcom/google/common/collect/V2;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    invoke-super {p0}, Lcom/google/common/collect/ImmutableList;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
