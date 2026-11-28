.class public final Lcom/google/android/gms/internal/ads/zzesz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeuc;


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzesz;->zza:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzesz;->zzb:I

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x1f

    return v0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzeta;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzesz;->zza:Ljava/lang/String;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzesz;->zzb:I

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzeta;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgdn;->zzh(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
