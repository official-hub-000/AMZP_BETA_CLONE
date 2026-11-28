.class public final Lcom/google/android/gms/internal/ads/zzgks;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzget;


# static fields
.field public static final zza:[B

.field public static final zzb:[B

.field public static final zzc:[B

.field public static final zzd:[B

.field public static final zze:[B


# instance fields
.field public final zzf:Ljavax/crypto/SecretKey;

.field public final zzg:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "7a806c"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwv;->zza(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgks;->zza:[B

    const-string v0, "46bb91c3c5"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwv;->zza(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgks;->zzb:[B

    const-string v0, "36864200e0eaf5284d884a0e77d31646"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwv;->zza(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgks;->zzc:[B

    const-string v0, "bae8e37fc83441b16034566b"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwv;->zza(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgks;->zzd:[B

    const-string v0, "af60eb711bd85bc1e4d3e0a462e074eea428a8"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwv;->zza(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgks;->zze:[B

    return-void
.end method

.method public constructor <init>([B[BLcom/google/android/gms/internal/ads/zzgma;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgks;->zzg:[B

    array-length v0, p1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgxc;->zza(I)V

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v0, "AES"

    invoke-direct {v1, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgks;->zzf:Ljavax/crypto/SecretKey;

    return-void
.end method

.method public static zzb(Ljavax/crypto/Cipher;)Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzgks;->zzd:[B

    array-length v1, v2

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v0, 0x80

    invoke-direct {v3, v0, v2, v4, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgks;->zzc:[B

    const-string v0, "AES"

    invoke-direct {v2, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgks;->zzb:[B

    invoke-virtual {p0, v0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgks;->zze:[B

    array-length v0, v1

    invoke-virtual {p0, v1, v4, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgks;->zza:[B

    invoke-static {v1, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzghp;Lcom/google/android/gms/internal/ads/zzgma;)Lcom/google/android/gms/internal/ads/zzget;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgmc;->zzc()Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgks;->zzb(Ljavax/crypto/Cipher;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgks;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzghp;->zze()Lcom/google/android/gms/internal/ads/zzgxf;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgey;->zza()Lcom/google/android/gms/internal/ads/zzgfn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgxf;->zzd(Lcom/google/android/gms/internal/ads/zzgfn;)[B

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgfz;->zzb()Lcom/google/android/gms/internal/ads/zzgxe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxe;->zzd()[B

    move-result-object v0

    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzgks;-><init>([B[BLcom/google/android/gms/internal/ads/zzgma;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cipher does not implement AES GCM SIV."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final zza([B[B)[B
    .locals 6

    array-length v5, p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgks;->zzg:[B

    array-length v4, v1

    add-int/lit8 v0, v4, 0x1c

    if-lt v5, v0, :cond_2

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/zzgpj;->zzc([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgmc;->zzc()Ljavax/crypto/Cipher;

    move-result-object v3

    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v1, 0x80

    const/16 v0, 0xc

    invoke-direct {v2, v1, p1, v4, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgks;->zzf:Ljavax/crypto/SecretKey;

    invoke-virtual {v3, v1, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p2, :cond_0

    array-length v0, p2

    if-eqz v0, :cond_0

    invoke-virtual {v3, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_0
    add-int/lit8 v1, v4, 0xc

    sub-int/2addr v5, v4

    add-int/lit8 v0, v5, -0xc

    invoke-virtual {v3, p1, v1, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "Decryption failed (OutputPrefix mismatch)."

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "ciphertext too short"

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
