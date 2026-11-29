.class public final Lcom/google/android/gms/internal/ads/g8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/J4;

.field public b:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/J4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g8;->a:Lcom/google/android/gms/internal/ads/J4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g8;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Ka;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ka;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/g8;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/g8;->a:Lcom/google/android/gms/internal/ads/J4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/J4;->c()Lcom/google/android/gms/internal/ads/Y7;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/E3;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/H7;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/H7;-><init>(Lcom/google/android/gms/internal/ads/Ka;)V

    invoke-virtual {p0, v1, v2}, LJ4/c;->j(Lcom/google/android/gms/internal/ads/zzcey;Lcom/google/android/gms/internal/ads/zzcew;)V

    :cond_0
    return-void
.end method
