.class public final Lcom/google/android/gms/internal/ads/zzejo;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzdgf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdgf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzejo;->zza:Lcom/google/android/gms/internal/ads/zzdgf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzejk;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzejm;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzejl;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/ads/zzejl;-><init>(Lcom/google/android/gms/internal/ads/zzejo;Lcom/google/android/gms/internal/ads/zzfca;)V

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/zzejm;-><init>(Lcom/google/android/gms/internal/ads/zzejo;Lcom/google/android/gms/internal/ads/zzdgn;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcrq;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzcrq;-><init>(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzejo;->zza:Lcom/google/android/gms/internal/ads/zzdgf;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdgf;->zzd(Lcom/google/android/gms/internal/ads/zzcrq;Lcom/google/android/gms/internal/ads/zzdff;)Lcom/google/android/gms/internal/ads/zzdfc;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzejn;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzejn;-><init>(Lcom/google/android/gms/internal/ads/zzejo;Lcom/google/android/gms/internal/ads/zzdfc;)V

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/ads/zzejk;->zzd(Lcom/google/android/gms/ads/internal/zzg;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdfc;->zzg()Lcom/google/android/gms/internal/ads/zzdfb;

    move-result-object v0

    return-object v0
.end method
