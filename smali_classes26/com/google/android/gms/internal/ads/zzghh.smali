.class public final synthetic Lcom/google/android/gms/internal/ads/zzghh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgnn;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzgfm;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzgez;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzghm;

    nop

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzghm;->zzb()I

    move-result v1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzghc;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzghc;-><init>(Lcom/google/android/gms/internal/ads/zzghd;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzghc;->zzc(Lcom/google/android/gms/internal/ads/zzghm;)Lcom/google/android/gms/internal/ads/zzghc;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzghc;->zza(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzghc;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzghm;->zzb()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgxf;->zzc(I)Lcom/google/android/gms/internal/ads/zzgxf;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzghc;->zzb(Lcom/google/android/gms/internal/ads/zzgxf;)Lcom/google/android/gms/internal/ads/zzghc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzghc;->zzd()Lcom/google/android/gms/internal/ads/zzghe;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "192 bit AES GCM Parameters are not valid"

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
