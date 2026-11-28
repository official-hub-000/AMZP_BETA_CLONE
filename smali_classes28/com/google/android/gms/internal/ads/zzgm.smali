.class public final Lcom/google/android/gms/internal/ads/zzgm;
.super Ljava/lang/Object;


# instance fields
.field public zza:Landroid/net/Uri;

.field public zzb:Ljava/util/Map;

.field public zzc:J

.field public final zzd:J

.field public zze:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzb:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzd:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgo;Lcom/google/android/gms/internal/ads/zzgn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgo;->zza:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zza:Landroid/net/Uri;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgo;->zzd:Ljava/util/Map;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzb:Ljava/util/Map;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzgo;->zze:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzc:J

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzgo;->zzf:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzd:J

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzgo;->zzg:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zze:I

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/ads/zzgm;
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zze:I

    return-object p0
.end method

.method public final zzb(Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzgm;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzb:Ljava/util/Map;

    return-object p0
.end method

.method public final zzc(J)Lcom/google/android/gms/internal/ads/zzgm;
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzc:J

    return-object p0
.end method

.method public final zzd(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzgm;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgm;->zza:Landroid/net/Uri;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzgo;
    .locals 15

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zza:Landroid/net/Uri;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgo;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgm;->zza:Landroid/net/Uri;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzb:Ljava/util/Map;

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzc:J

    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzd:J

    iget v12, p0, Lcom/google/android/gms/internal/ads/zzgm;->zze:I

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    invoke-direct/range {v0 .. v14}, Lcom/google/android/gms/internal/ads/zzgo;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzgn;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The uri must be set."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
