.class public final synthetic Lcom/google/android/gms/internal/ads/zzfbc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeze;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzbwc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbwc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbc;->zza:Lcom/google/android/gms/internal/ads/zzbwc;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbc;->zza:Lcom/google/android/gms/internal/ads/zzbwc;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbwy;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbxm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbwc;->zzc()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbwc;->zzb()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbxm;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzbwy;->zzk(Lcom/google/android/gms/internal/ads/zzbws;)V

    return-void
.end method
