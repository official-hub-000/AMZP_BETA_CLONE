.class public final Lcom/google/android/gms/internal/ads/Np;
.super Lcom/google/android/gms/internal/ads/pp;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgal;
.implements Ljava/io/Serializable;


# instance fields
.field public final transient v:Ljava/util/Map;

.field public transient w:I

.field public final transient x:Lcom/google/android/gms/internal/ads/Mp;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/Mp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Np;->v:Ljava/util/Map;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Np;->x:Lcom/google/android/gms/internal/ads/Mp;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final bridge a()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Np;->x:Lcom/google/android/gms/internal/ads/Mp;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mp;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Np;->v:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Np;->w:I

    return-void
.end method
