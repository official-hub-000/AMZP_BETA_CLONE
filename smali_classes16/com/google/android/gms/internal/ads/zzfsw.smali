.class public final Lcom/google/android/gms/internal/ads/zzfsw;
.super Lcom/google/android/gms/internal/ads/zzftz;


# instance fields
.field public zza:I

.field public zzb:Ljava/lang/String;

.field public zzc:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzftz;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzftz;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfsw;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(I)Lcom/google/android/gms/internal/ads/zzftz;
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfsw;->zza:I

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfsw;->zzc:B

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzfua;
    .locals 4

    iget-byte v1, p0, Lcom/google/android/gms/internal/ads/zzfsw;->zzc:B

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfsy;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzfsw;->zza:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfsw;->zzb:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfsy;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzfsx;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: statusCode"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
