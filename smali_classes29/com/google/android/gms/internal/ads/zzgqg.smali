.class public final Lcom/google/android/gms/internal/ads/zzgqg;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic zza:I

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzgoq;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzgoq;

.field public static final zzd:Lcom/google/android/gms/internal/ads/zzgfa;

.field public static final zze:Lcom/google/android/gms/internal/ads/zzgnp;

.field public static final zzf:Lcom/google/android/gms/internal/ads/zzgnn;

.field public static final zzg:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgqc;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzgqc;-><init>()V

    const-class v1, Lcom/google/android/gms/internal/ads/zzgqb;

    const-class v0, Lcom/google/android/gms/internal/ads/zzgpv;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgoq;->zzb(Lcom/google/android/gms/internal/ads/zzgoo;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgoq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgqg;->zzb:Lcom/google/android/gms/internal/ads/zzgoq;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgqd;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzgqd;-><init>()V

    const-class v1, Lcom/google/android/gms/internal/ads/zzgqb;

    const-class v0, Lcom/google/android/gms/internal/ads/zzgfl;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgoq;->zzb(Lcom/google/android/gms/internal/ads/zzgoo;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgoq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgqg;->zzc:Lcom/google/android/gms/internal/ads/zzgoq;

    const-class v3, Lcom/google/android/gms/internal/ads/zzgfl;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzgtz;->zzb:Lcom/google/android/gms/internal/ads/zzgtz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgtr;->zzi()Lcom/google/android/gms/internal/ads/zzhba;

    move-result-object v1

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzgmz;->zzd(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgtz;Lcom/google/android/gms/internal/ads/zzhba;)Lcom/google/android/gms/internal/ads/zzgfa;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgqg;->zzd:Lcom/google/android/gms/internal/ads/zzgfa;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqe;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgqe;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgqg;->zze:Lcom/google/android/gms/internal/ads/zzgnp;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgqf;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgqg;->zzf:Lcom/google/android/gms/internal/ads/zzgnn;

    const/4 v0, 0x2

    sput v0, Lcom/google/android/gms/internal/ads/zzgqg;->zzg:I

    return-void
.end method

.method public static zza(Z)V
    .locals 11

    sget v3, Lcom/google/android/gms/internal/ads/zzgqg;->zzg:I

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgmg;->zza(I)Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgny;->zzc()Lcom/google/android/gms/internal/ads/zzgny;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgrm;->zze(Lcom/google/android/gms/internal/ads/zzgny;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnv;->zza()Lcom/google/android/gms/internal/ads/zzgnv;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgqg;->zzb:Lcom/google/android/gms/internal/ads/zzgoq;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgnv;->zzc(Lcom/google/android/gms/internal/ads/zzgoq;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnv;->zza()Lcom/google/android/gms/internal/ads/zzgnv;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgqg;->zzc:Lcom/google/android/gms/internal/ads/zzgoq;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgnv;->zzc(Lcom/google/android/gms/internal/ads/zzgoq;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnu;->zzb()Lcom/google/android/gms/internal/ads/zzgnu;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v1, "HMAC_SHA256_128BITTAG"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgqz;->zza:Lcom/google/android/gms/internal/ads/zzgql;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqh;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Lcom/google/android/gms/internal/ads/zzgqk;)V

    const/16 v9, 0x20

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgqh;->zzb(I)Lcom/google/android/gms/internal/ads/zzgqh;

    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgqh;->zzc(I)Lcom/google/android/gms/internal/ads/zzgqh;

    sget-object v7, Lcom/google/android/gms/internal/ads/zzgqj;->zzd:Lcom/google/android/gms/internal/ads/zzgqj;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzgqh;->zzd(Lcom/google/android/gms/internal/ads/zzgqj;)Lcom/google/android/gms/internal/ads/zzgqh;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzgqi;->zzc:Lcom/google/android/gms/internal/ads/zzgqi;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgqh;->zza(Lcom/google/android/gms/internal/ads/zzgqi;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgqh;->zze()Lcom/google/android/gms/internal/ads/zzgql;

    move-result-object v1

    const-string v0, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Lcom/google/android/gms/internal/ads/zzgqk;)V

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgqh;->zzb(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgqh;->zzc(I)Lcom/google/android/gms/internal/ads/zzgqh;

    sget-object v10, Lcom/google/android/gms/internal/ads/zzgqj;->zza:Lcom/google/android/gms/internal/ads/zzgqj;

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzgqh;->zzd(Lcom/google/android/gms/internal/ads/zzgqj;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgqh;->zza(Lcom/google/android/gms/internal/ads/zzgqi;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgqh;->zze()Lcom/google/android/gms/internal/ads/zzgql;

    move-result-object v1

    const-string v0, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Lcom/google/android/gms/internal/ads/zzgqk;)V

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgqh;->zzb(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgqh;->zzc(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzgqh;->zzd(Lcom/google/android/gms/internal/ads/zzgqj;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgqh;->zza(Lcom/google/android/gms/internal/ads/zzgqi;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgqh;->zze()Lcom/google/android/gms/internal/ads/zzgql;

    move-result-object v1

    const-string v0, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Lcom/google/android/gms/internal/ads/zzgqk;)V

    const/16 v4, 0x40

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgqh;->zzb(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgqh;->zzc(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzgqh;->zzd(Lcom/google/android/gms/internal/ads/zzgqj;)Lcom/google/android/gms/internal/ads/zzgqh;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzgqi;->zze:Lcom/google/android/gms/internal/ads/zzgqi;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgqh;->zza(Lcom/google/android/gms/internal/ads/zzgqi;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgqh;->zze()Lcom/google/android/gms/internal/ads/zzgql;

    move-result-object v1

    const-string v0, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Lcom/google/android/gms/internal/ads/zzgqk;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgqh;->zzb(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgqh;->zzc(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzgqh;->zzd(Lcom/google/android/gms/internal/ads/zzgqj;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgqh;->zza(Lcom/google/android/gms/internal/ads/zzgqi;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgqh;->zze()Lcom/google/android/gms/internal/ads/zzgql;

    move-result-object v1

    const-string v0, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Lcom/google/android/gms/internal/ads/zzgqk;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgqh;->zzb(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgqh;->zzc(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzgqh;->zzd(Lcom/google/android/gms/internal/ads/zzgqj;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgqh;->zza(Lcom/google/android/gms/internal/ads/zzgqi;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgqh;->zze()Lcom/google/android/gms/internal/ads/zzgql;

    move-result-object v1

    const-string v0, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Lcom/google/android/gms/internal/ads/zzgqk;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgqh;->zzb(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgqh;->zzc(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzgqh;->zzd(Lcom/google/android/gms/internal/ads/zzgqj;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgqh;->zza(Lcom/google/android/gms/internal/ads/zzgqi;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgqh;->zze()Lcom/google/android/gms/internal/ads/zzgql;

    move-result-object v1

    const-string v0, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HMAC_SHA512_512BITTAG"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgqz;->zzb:Lcom/google/android/gms/internal/ads/zzgql;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Lcom/google/android/gms/internal/ads/zzgqk;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgqh;->zzb(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgqh;->zzc(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzgqh;->zzd(Lcom/google/android/gms/internal/ads/zzgqj;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgqh;->zza(Lcom/google/android/gms/internal/ads/zzgqi;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgqh;->zze()Lcom/google/android/gms/internal/ads/zzgql;

    move-result-object v1

    const-string v0, "HMAC_SHA512_512BITTAG_RAW"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzgnu;->zzd(Ljava/util/Map;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgno;->zzb()Lcom/google/android/gms/internal/ads/zzgno;

    move-result-object v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgqg;->zzf:Lcom/google/android/gms/internal/ads/zzgnn;

    const-class v0, Lcom/google/android/gms/internal/ads/zzgql;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgno;->zzc(Lcom/google/android/gms/internal/ads/zzgnn;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnq;->zza()Lcom/google/android/gms/internal/ads/zzgnq;

    move-result-object v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgqg;->zze:Lcom/google/android/gms/internal/ads/zzgnp;

    const-class v0, Lcom/google/android/gms/internal/ads/zzgql;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgnq;->zzb(Lcom/google/android/gms/internal/ads/zzgnp;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgmp;->zzc()Lcom/google/android/gms/internal/ads/zzgmp;

    move-result-object v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgqg;->zzd:Lcom/google/android/gms/internal/ads/zzgfa;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzgmp;->zzf(Lcom/google/android/gms/internal/ads/zzgfa;IZ)V

    return-void

    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
