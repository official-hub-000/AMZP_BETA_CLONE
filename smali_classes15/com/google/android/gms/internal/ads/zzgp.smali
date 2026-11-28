.class public final Lcom/google/android/gms/internal/ads/zzgp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgi;


# instance fields
.field public final zza:Landroid/content/Context;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzgi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgr;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgr;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgp;->zza:Landroid/content/Context;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgp;->zzb:Lcom/google/android/gms/internal/ads/zzgi;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Lcom/google/android/gms/internal/ads/zzgj;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgp;->zzb:Lcom/google/android/gms/internal/ads/zzgi;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgp;->zza:Landroid/content/Context;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgi;->zza()Lcom/google/android/gms/internal/ads/zzgj;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgj;)V

    return-object v2
.end method
