.class public final Lcom/google/android/gms/internal/ads/zs;
.super Lcom/google/android/gms/internal/ads/Qo;


# instance fields
.field public final t:Lcom/google/android/gms/internal/ads/Ns;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ns;)V
    .locals 2

    const/16 v0, 0x17

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Qo;-><init>(I)V

    sget-object v0, Lcom/google/android/gms/internal/ads/ys;->b:[I

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zs;->t:Lcom/google/android/gms/internal/ads/Ns;

    return-void
.end method
