.class public final Lcom/google/android/gms/internal/ads/zzggm;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic zza:I

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzgoq;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzgfa;

.field public static final zzd:Lcom/google/android/gms/internal/ads/zzgnp;

.field public static final zze:Lcom/google/android/gms/internal/ads/zzgnn;

.field public static final zzf:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Lcom/google/android/gms/internal/ads/zzggj;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzggj;-><init>()V

    const-class v1, Lcom/google/android/gms/internal/ads/zzggi;

    const-class v0, Lcom/google/android/gms/internal/ads/zzget;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgoq;->zzb(Lcom/google/android/gms/internal/ads/zzgoo;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgoq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzggm;->zzb:Lcom/google/android/gms/internal/ads/zzgoq;

    const-class v3, Lcom/google/android/gms/internal/ads/zzget;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzgtz;->zzb:Lcom/google/android/gms/internal/ads/zzgtz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgsa;->zzh()Lcom/google/android/gms/internal/ads/zzhba;

    move-result-object v1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-static {v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzgmz;->zzd(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgtz;Lcom/google/android/gms/internal/ads/zzhba;)Lcom/google/android/gms/internal/ads/zzgfa;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzggm;->zzc:Lcom/google/android/gms/internal/ads/zzgfa;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzggk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzggk;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzggm;->zzd:Lcom/google/android/gms/internal/ads/zzgnp;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzggl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzggl;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzggm;->zze:Lcom/google/android/gms/internal/ads/zzgnn;

    const/4 v0, 0x2

    sput v0, Lcom/google/android/gms/internal/ads/zzggm;->zzf:I

    return-void
.end method

.method public static zza(Z)V
    .locals 9

    sget v3, Lcom/google/android/gms/internal/ads/zzggm;->zzf:I

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgmg;->zza(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgny;->zzc()Lcom/google/android/gms/internal/ads/zzgny;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgkf;->zze(Lcom/google/android/gms/internal/ads/zzgny;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnv;->zza()Lcom/google/android/gms/internal/ads/zzgnv;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzggm;->zzb:Lcom/google/android/gms/internal/ads/zzgoq;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgnv;->zzc(Lcom/google/android/gms/internal/ads/zzgoq;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnu;->zzb()Lcom/google/android/gms/internal/ads/zzgnu;

    move-result-object v8

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "AES128_CTR_HMAC_SHA256"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgjn;->zze:Lcom/google/android/gms/internal/ads/zzggr;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzggn;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzggn;-><init>(Lcom/google/android/gms/internal/ads/zzggq;)V

    const/16 v6, 0x10

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzggn;->zza(I)Lcom/google/android/gms/internal/ads/zzggn;

    const/16 v5, 0x20

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzggn;->zzc(I)Lcom/google/android/gms/internal/ads/zzggn;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzggn;->zze(I)Lcom/google/android/gms/internal/ads/zzggn;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzggn;->zzd(I)Lcom/google/android/gms/internal/ads/zzggn;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzggo;->zzc:Lcom/google/android/gms/internal/ads/zzggo;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzggn;->zzb(Lcom/google/android/gms/internal/ads/zzggo;)Lcom/google/android/gms/internal/ads/zzggn;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzggp;->zzc:Lcom/google/android/gms/internal/ads/zzggp;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzggn;->zzf(Lcom/google/android/gms/internal/ads/zzggp;)Lcom/google/android/gms/internal/ads/zzggn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzggn;->zzg()Lcom/google/android/gms/internal/ads/zzggr;

    move-result-object v1

    const-string v0, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_CTR_HMAC_SHA256"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgjn;->zzf:Lcom/google/android/gms/internal/ads/zzggr;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzggn;

    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzggn;-><init>(Lcom/google/android/gms/internal/ads/zzggq;)V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzggn;->zza(I)Lcom/google/android/gms/internal/ads/zzggn;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzggn;->zzc(I)Lcom/google/android/gms/internal/ads/zzggn;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzggn;->zze(I)Lcom/google/android/gms/internal/ads/zzggn;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzggn;->zzd(I)Lcom/google/android/gms/internal/ads/zzggn;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzggn;->zzb(Lcom/google/android/gms/internal/ads/zzggo;)Lcom/google/android/gms/internal/ads/zzggn;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzggn;->zzf(Lcom/google/android/gms/internal/ads/zzggp;)Lcom/google/android/gms/internal/ads/zzggn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzggn;->zzg()Lcom/google/android/gms/internal/ads/zzggr;

    move-result-object v1

    const-string v0, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzgnu;->zzd(Ljava/util/Map;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnq;->zza()Lcom/google/android/gms/internal/ads/zzgnq;

    move-result-object v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzggm;->zzd:Lcom/google/android/gms/internal/ads/zzgnp;

    const-class v0, Lcom/google/android/gms/internal/ads/zzggr;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgnq;->zzb(Lcom/google/android/gms/internal/ads/zzgnp;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgno;->zzb()Lcom/google/android/gms/internal/ads/zzgno;

    move-result-object v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzggm;->zze:Lcom/google/android/gms/internal/ads/zzgnn;

    const-class v0, Lcom/google/android/gms/internal/ads/zzggr;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgno;->zzc(Lcom/google/android/gms/internal/ads/zzgnn;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgmp;->zzc()Lcom/google/android/gms/internal/ads/zzgmp;

    move-result-object v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzggm;->zzc:Lcom/google/android/gms/internal/ads/zzgfa;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzgmp;->zzf(Lcom/google/android/gms/internal/ads/zzgfa;IZ)V

    return-void

    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
