.class public final Lcom/google/android/gms/internal/ads/Sw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Tw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Tw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sw;->t:Lcom/google/android/gms/internal/ads/Tw;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Sw;->n:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sw;->n:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sw;->t:Lcom/google/android/gms/internal/ads/Tw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Tw;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tw;->t:Lcom/google/android/gms/internal/ads/Qw;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Qw;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sw;->n:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sw;->t:Lcom/google/android/gms/internal/ads/Tw;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Tw;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sw;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/Sw;->n:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Tw;->t:Lcom/google/android/gms/internal/ads/Qw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qw;->c()Lcom/google/android/gms/internal/ads/zzarm;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sw;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
