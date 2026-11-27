.class public final Lcom/google/common/collect/P4;
.super Lcom/google/common/collect/V2;


# instance fields
.field public final synthetic n:Lcom/google/common/collect/R4;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/R4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/P4;->n:Lcom/google/common/collect/R4;

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/P4;->n:Lcom/google/common/collect/R4;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMultiset;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/common/collect/P4;->n:Lcom/google/common/collect/R4;

    iget-object p0, p0, Lcom/google/common/collect/R4;->n:Lcom/google/common/collect/y4;

    iget v0, p0, Lcom/google/common/collect/y4;->c:I

    invoke-static {p1, v0}, Lh4/d;->m(II)V

    iget-object p0, p0, Lcom/google/common/collect/y4;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final isPartialView()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/P4;->n:Lcom/google/common/collect/R4;

    iget-object p0, p0, Lcom/google/common/collect/R4;->n:Lcom/google/common/collect/y4;

    iget p0, p0, Lcom/google/common/collect/y4;->c:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    invoke-super {p0}, Lcom/google/common/collect/V2;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
