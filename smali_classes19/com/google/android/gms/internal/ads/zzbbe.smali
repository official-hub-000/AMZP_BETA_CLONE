.class public final Lcom/google/android/gms/internal/ads/zzbbe;
.super Ljava/lang/Object;


# instance fields
.field public zza:Lcom/google/android/gms/ads/internal/client/zzbx;

.field public final zzb:Landroid/content/Context;

.field public final zzc:Ljava/lang/String;

.field public final zzd:Lcom/google/android/gms/ads/internal/client/zzek;

.field public final zze:Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzbpm;

.field public final zzg:Lcom/google/android/gms/ads/internal/client/zzq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzek;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbpm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbpm;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbe;->zzf:Lcom/google/android/gms/internal/ads/zzbpm;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbbe;->zzb:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbbe;->zzc:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbbe;->zzd:Lcom/google/android/gms/ads/internal/client/zzek;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbbe;->zze:Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzq;->zza:Lcom/google/android/gms/ads/internal/client/zzq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbe;->zzg:Lcom/google/android/gms/ads/internal/client/zzq;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 7

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzb()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zza()Lcom/google/android/gms/ads/internal/client/zzaz;

    move-result-object v3

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzbbe;->zzb:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbbe;->zzc:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbe;->zzf:Lcom/google/android/gms/internal/ads/zzbpm;

    invoke-virtual {v3, v5, v6, v4, v0}, Lcom/google/android/gms/ads/internal/client/zzaz;->zze(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpq;)Lcom/google/android/gms/ads/internal/client/zzbx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbe;->zza:Lcom/google/android/gms/ads/internal/client/zzbx;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbbe;->zzd:Lcom/google/android/gms/ads/internal/client/zzek;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/ads/internal/client/zzek;->zzp(J)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbbe;->zza:Lcom/google/android/gms/ads/internal/client/zzbx;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbar;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbe;->zze:Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzbar;-><init>(Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/google/android/gms/ads/internal/client/zzbx;->zzI(Lcom/google/android/gms/internal/ads/zzbaz;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbbe;->zza:Lcom/google/android/gms/ads/internal/client/zzbx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbe;->zzg:Lcom/google/android/gms/ads/internal/client/zzq;

    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/ads/internal/client/zzq;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzek;)Lcom/google/android/gms/ads/internal/client/zzm;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/internal/client/zzbx;->zzad(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    :cond_0
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
