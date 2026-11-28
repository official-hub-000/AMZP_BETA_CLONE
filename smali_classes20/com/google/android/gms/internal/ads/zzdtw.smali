.class public final Lcom/google/android/gms/internal/ads/zzdtw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdtk;


# instance fields
.field public final zza:J

.field public final zzb:Lcom/google/android/gms/internal/ads/zzelg;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdtp;Lcom/google/android/gms/internal/ads/zzche;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzdtw;->zza:J

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzche;->zzu()Lcom/google/android/gms/internal/ads/zzfaf;

    move-result-object v1

    invoke-interface {v1, p3}, Lcom/google/android/gms/internal/ads/zzfaf;->zzc(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfaf;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>()V

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzfaf;->zza(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/zzfaf;

    invoke-interface {v1, p6}, Lcom/google/android/gms/internal/ads/zzfaf;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfaf;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzfaf;->zzd()Lcom/google/android/gms/internal/ads/zzfag;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfag;->zza()Lcom/google/android/gms/internal/ads/zzelg;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzdtw;->zzb:Lcom/google/android/gms/internal/ads/zzelg;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdtv;

    invoke-direct {v0, p0, p4}, Lcom/google/android/gms/internal/ads/zzdtv;-><init>(Lcom/google/android/gms/internal/ads/zzdtw;Lcom/google/android/gms/internal/ads/zzdtp;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzelg;->zzE(Lcom/google/android/gms/ads/internal/client/zzbk;)V

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/ads/zzdtw;)J
    .locals 1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdtw;->zza:J

    return-wide v0
.end method


# virtual methods
.method public final zza()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdtw;->zzb:Lcom/google/android/gms/internal/ads/zzelg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzelg;->zzy()V

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/ads/internal/client/zzm;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdtw;->zzb:Lcom/google/android/gms/internal/ads/zzelg;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzelg;->zzad(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    return-void
.end method

.method public final zzc()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdtw;->zzb:Lcom/google/android/gms/internal/ads/zzelg;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzelg;->zzY(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    return-void
.end method
