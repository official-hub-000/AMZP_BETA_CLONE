.class public final Lcom/google/android/gms/internal/ads/lp;
.super Lcom/google/android/gms/internal/ads/dp;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic w:Lcom/google/android/gms/internal/ads/mp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mp;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lp;->w:Lcom/google/android/gms/internal/ads/mp;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/dp;-><init>(Lcom/google/android/gms/internal/ads/mp;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/mp;I)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lp;->w:Lcom/google/android/gms/internal/ads/mp;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/mp;->t:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/dp;-><init>(Lcom/google/android/gms/internal/ads/mp;Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lp;->w:Lcom/google/android/gms/internal/ads/mp;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dp;->a()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dp;->t:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/mp;->x:Lcom/google/android/gms/internal/ads/Np;

    iget p1, p0, Lcom/google/android/gms/internal/ads/Np;->w:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Np;->w:I

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mp;->h()V

    :cond_0
    return-void
.end method

.method public final hasPrevious()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dp;->a()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dp;->t:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public final nextIndex()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dp;->a()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dp;->t:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dp;->a()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dp;->t:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dp;->a()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dp;->t:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dp;->a()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dp;->t:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
