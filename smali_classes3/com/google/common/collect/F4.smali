.class public final Lcom/google/common/collect/F4;
.super Lcom/google/common/collect/D1;


# instance fields
.field public final synthetic n:Lcom/google/common/collect/H4;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/H4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/F4;->n:Lcom/google/common/collect/H4;

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableList;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/D1;->size()I

    move-result v0

    invoke-static {p1, v0}, Lh4/d;->m(II)V

    iget-object p0, p0, Lcom/google/common/collect/F4;->n:Lcom/google/common/collect/H4;

    iget-object v0, p0, Lcom/google/common/collect/ContiguousSet;->domain:Lcom/google/common/collect/Z0;

    invoke-virtual {p0}, Lcom/google/common/collect/H4;->h()Ljava/lang/Comparable;

    move-result-object p0

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lcom/google/common/collect/Z0;->f(Ljava/lang/Comparable;J)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    invoke-super {p0}, Lcom/google/common/collect/D1;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
