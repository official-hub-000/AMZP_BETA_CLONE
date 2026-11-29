.class public final Lcom/google/common/collect/V4;
.super Lcom/google/common/collect/V2;


# instance fields
.field public final synthetic n:Lcom/google/common/collect/X4;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/X4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/V4;->n:Lcom/google/common/collect/X4;

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/common/collect/Table$Cell;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/collect/Table$Cell;

    invoke-interface {p1}, Lcom/google/common/collect/Table$Cell;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/common/collect/Table$Cell;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p0, Lcom/google/common/collect/V4;->n:Lcom/google/common/collect/X4;

    invoke-virtual {p0, v0, v2}, Lcom/google/common/collect/ImmutableTable;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/google/common/collect/Table$Cell;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/V4;->n:Lcom/google/common/collect/X4;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/X4;->getCell(I)Lcom/google/common/collect/Table$Cell;

    move-result-object p0

    return-object p0
.end method

.method public final isPartialView()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/V4;->n:Lcom/google/common/collect/X4;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->size()I

    move-result p0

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
