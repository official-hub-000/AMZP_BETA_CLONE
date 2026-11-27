.class public final Lcom/google/android/gms/internal/ads/vq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/Bq;

.field public final t:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Bq;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vq;->n:Lcom/google/android/gms/internal/ads/Bq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vq;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vq;->n:Lcom/google/android/gms/internal/ads/Bq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bq;->n:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vq;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vq;->n:Lcom/google/android/gms/internal/ads/Bq;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Bq;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/Bq;->x:Lcom/google/android/gms/internal/ads/Qo;

    invoke-virtual {v2, v1, p0, v0}, Lcom/google/android/gms/internal/ads/Qo;->l0(Lcom/google/android/gms/internal/ads/Bq;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vq;->n:Lcom/google/android/gms/internal/ads/Bq;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/Bq;->m(Lcom/google/android/gms/internal/ads/Bq;Z)V

    :cond_1
    :goto_0
    return-void
.end method
