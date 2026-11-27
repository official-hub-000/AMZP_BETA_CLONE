.class public final Lcom/google/android/gms/internal/ads/Bp;
.super Lcom/google/android/gms/internal/ads/fq;


# instance fields
.field public final n:I

.field public t:I

.field public final u:Lcom/google/android/gms/internal/ads/zzgaa;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzgaa;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Qo;->G(II)V

    iput v0, p0, Lcom/google/android/gms/internal/ads/Bp;->n:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/Bp;->t:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bp;->u:Lcom/google/android/gms/internal/ads/zzgaa;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bp;->u:Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Bp;->t:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/Bp;->n:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Bp;->t:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/Bp;->t:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/Bp;->t:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Bp;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Bp;->t:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bp;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/Bp;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Bp;->t:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Bp;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Bp;->t:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method
