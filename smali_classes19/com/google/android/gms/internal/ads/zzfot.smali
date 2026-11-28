.class public final Lcom/google/android/gms/internal/ads/zzfot;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Landroid/content/Context;

.field public final zzb:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfot;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfot;->zzb:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfph;->zza()Lcom/google/android/gms/internal/ads/zzfpe;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfot;->zza:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfpe;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfpe;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzfpe;->zzc(I)Lcom/google/android/gms/internal/ads/zzfpe;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfpd;->zza()Lcom/google/android/gms/internal/ads/zzfpb;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfpb;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfpb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfpb;->zzb(I)Lcom/google/android/gms/internal/ads/zzfpb;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfpe;->zzb(Lcom/google/android/gms/internal/ads/zzfpb;)Lcom/google/android/gms/internal/ads/zzfpe;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbn()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfph;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfot;->zzb:Landroid/os/Looper;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfou;

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzfou;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzfph;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfou;->zza()V

    return-void
.end method
