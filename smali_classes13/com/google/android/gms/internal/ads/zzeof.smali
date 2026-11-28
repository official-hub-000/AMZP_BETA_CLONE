.class public final Lcom/google/android/gms/internal/ads/zzeof;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeub;


# instance fields
.field public final zza:I

.field public final zzb:Z

.field public final zzc:Z

.field public final zzd:I

.field public final zze:I

.field public final zzf:I

.field public final zzg:I

.field public final zzh:I

.field public final zzi:F

.field public final zzj:Z

.field public final zzk:Z


# direct methods
.method public constructor <init>(IZZIIIIIFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzeof;->zza:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzb:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzc:Z

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzd:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzeof;->zze:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzf:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzg:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzh:I

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzi:F

    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzj:Z

    iput-boolean p11, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzk:Z

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcva;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzcva;->zza:Landroid/os/Bundle;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzlu:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzeof;->zze:I

    const-string v0, "muv_min"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzf:I

    const-string v0, "muv_max"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzi:F

    const-string v0, "android_app_volume"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzj:Z

    const-string v0, "android_app_muted"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzk:Z

    if-nez v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzeof;->zza:I

    const-string v0, "am"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzb:Z

    const-string v0, "ma"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzc:Z

    const-string v0, "sp"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzd:I

    const-string v0, "muv"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzg:I

    const-string v0, "rm"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzeof;->zzh:I

    const-string v0, "riv"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
