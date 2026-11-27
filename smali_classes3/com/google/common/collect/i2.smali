.class public final Lcom/google/common/collect/i2;
.super Lcom/google/common/collect/ImmutableCollection;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final n:Lcom/google/common/collect/ImmutableMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableMultimap;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableCollection;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/i2;->n:Lcom/google/common/collect/ImmutableMultimap;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/google/common/collect/i2;->n:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/ImmutableMultimap;->containsEntry(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isPartialView()Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/i2;->n:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultimap;->isPartialView()Z

    move-result p0

    return p0
.end method

.method public final iterator()Lcom/google/common/collect/Z5;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/i2;->n:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultimap;->entryIterator()Lcom/google/common/collect/Z5;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/i2;->n:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultimap;->entryIterator()Lcom/google/common/collect/Z5;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/i2;->n:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultimap;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    invoke-super {p0}, Lcom/google/common/collect/ImmutableCollection;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
