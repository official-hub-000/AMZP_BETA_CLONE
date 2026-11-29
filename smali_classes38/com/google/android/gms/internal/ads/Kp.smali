.class public final Lcom/google/android/gms/internal/ads/Kp;
.super Ljava/util/AbstractSequentialList;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/tv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/tv;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kp;->n:Lcom/google/android/gms/internal/ads/tv;

    return-void
.end method


# virtual methods
.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Jp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kp;->n:Lcom/google/android/gms/internal/ads/tv;

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/dq;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final removeRange(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kp;->n:Lcom/google/android/gms/internal/ads/tv;

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kp;->n:Lcom/google/android/gms/internal/ads/tv;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tv;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
