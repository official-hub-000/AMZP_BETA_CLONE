.class public final Lcom/google/android/gms/internal/ads/zzgfd;
.super Ljava/lang/Object;


# instance fields
.field public zza:Z

.field public final zzb:Lcom/google/android/gms/internal/ads/zzgfb;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzgez;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzgfm;

.field public zze:Lcom/google/android/gms/internal/ads/zzgfe;

.field public zzf:Lcom/google/android/gms/internal/ads/zzgff;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgfm;Lcom/google/android/gms/internal/ads/zzgfh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgfb;->zza:Lcom/google/android/gms/internal/ads/zzgfb;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfd;->zzb:Lcom/google/android/gms/internal/ads/zzgfb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgfd;->zzd:Lcom/google/android/gms/internal/ads/zzgfm;

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzgfd;)Lcom/google/android/gms/internal/ads/zzgez;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzgfd;)Lcom/google/android/gms/internal/ads/zzgfb;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgfd;->zzb:Lcom/google/android/gms/internal/ads/zzgfb;

    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/ads/zzgfd;)Lcom/google/android/gms/internal/ads/zzgfe;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgfd;->zze:Lcom/google/android/gms/internal/ads/zzgfe;

    return-object p0
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/ads/zzgfd;)Lcom/google/android/gms/internal/ads/zzgff;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgfd;->zzf:Lcom/google/android/gms/internal/ads/zzgff;

    return-object p0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/ads/zzgfd;)Lcom/google/android/gms/internal/ads/zzgfm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgfd;->zzd:Lcom/google/android/gms/internal/ads/zzgfm;

    return-object p0
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/ads/zzgfd;Lcom/google/android/gms/internal/ads/zzgff;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgfd;->zzf:Lcom/google/android/gms/internal/ads/zzgff;

    return-void
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/ads/zzgfd;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgfd;->zza:Z

    return-void
.end method

.method public static bridge synthetic zzj(Lcom/google/android/gms/internal/ads/zzgfd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzgfd;->zza:Z

    return p0
.end method


# virtual methods
.method public final zzc()Lcom/google/android/gms/internal/ads/zzgfd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfd;->zzf:Lcom/google/android/gms/internal/ads/zzgff;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgff;->zzc(Lcom/google/android/gms/internal/ads/zzgff;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgfd;->zza:Z

    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzgfd;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgfe;->zzb()Lcom/google/android/gms/internal/ads/zzgfe;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfd;->zze:Lcom/google/android/gms/internal/ads/zzgfe;

    return-object p0
.end method
