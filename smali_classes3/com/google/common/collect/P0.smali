.class public abstract Lcom/google/common/collect/P0;
.super Lcom/google/common/collect/T1;


# instance fields
.field public final n:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableMap;-><init>()V

    iput p1, p0, Lcom/google/common/collect/P0;->n:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/collect/Z5;
    .locals 1

    new-instance v0, Lcom/google/common/collect/O0;

    invoke-direct {v0, p0}, Lcom/google/common/collect/O0;-><init>(Lcom/google/common/collect/P0;)V

    return-object v0
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public abstract c()Lcom/google/common/collect/ImmutableMap;
.end method

.method public final createKeySet()Lcom/google/common/collect/ImmutableSet;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/P0;->c()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget v1, p0, Lcom/google/common/collect/P0;->n:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/P0;->c()Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/common/collect/b2;

    invoke-direct {v0, p0}, Lcom/google/common/collect/b2;-><init>(Lcom/google/common/collect/T1;)V

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/P0;->c()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/P0;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/P0;->n:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    invoke-super {p0}, Lcom/google/common/collect/T1;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
