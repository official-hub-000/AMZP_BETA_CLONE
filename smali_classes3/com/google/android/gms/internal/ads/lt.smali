.class public final Lcom/google/android/gms/internal/ads/lt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzggp;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgrx;

.field public final b:Lcom/google/android/gms/internal/ads/zzgrx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/da;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/js;->f:Lcom/google/android/gms/internal/ads/Te;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qt;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qt;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/Es;->b:Lcom/google/android/gms/internal/ads/Es;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Es;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgry;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/Es;->c:Lcom/google/android/gms/internal/ads/Ds;

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/js;->j(Lcom/google/android/gms/internal/ads/da;)Lcom/google/android/gms/internal/ads/st;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lt;->a:Lcom/google/android/gms/internal/ads/zzgrx;

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lt;->b:Lcom/google/android/gms/internal/ads/zzgrx;

    return-void

    :cond_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lt;->a:Lcom/google/android/gms/internal/ads/zzgrx;

    goto :goto_0
.end method
