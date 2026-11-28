.class public final Lcom/google/android/gms/internal/ads/zzcnb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic zza:Ljava/lang/String;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzcnc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcnc;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcnb;->zza:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcnb;->zzb:Lcom/google/android/gms/internal/ads/zzcnc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 10

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcnb;->zza:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcnb;->zzb:Lcom/google/android/gms/internal/ads/zzcnc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->zzl(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfdi;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->zzm(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfju;

    move-result-object v2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->zzk(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfcn;

    move-result-object v3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->zzj(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->zzn(Lcom/google/android/gms/internal/ads/zzcnc;)Ljava/util/List;

    move-result-object v8

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->zzh(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzcuu;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzfju;->zze(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzcuu;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/google/android/gms/internal/ads/zzfdi;->zza(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzcyi;)V

    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 11

    move-object v8, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcnb;->zzb:Lcom/google/android/gms/internal/ads/zzcnc;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzcnb;->zza:Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->zzl(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfdi;

    move-result-object v2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->zzm(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfju;

    move-result-object v3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->zzk(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfcn;

    move-result-object v4

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->zzj(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->zzn(Lcom/google/android/gms/internal/ads/zzcnc;)Ljava/util/List;

    move-result-object v9

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->zzh(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzcuu;

    move-result-object v10

    invoke-virtual/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzfju;->zze(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzcuu;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->zzi(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzcyi;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfdi;->zza(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzcyi;)V

    return-void
.end method
