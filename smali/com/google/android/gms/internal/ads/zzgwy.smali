.class public final Lcom/google/android/gms/internal/ads/zzgwy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgro;


# static fields
.field public static final zza:Ljava/lang/ThreadLocal;


# instance fields
.field public final zzb:Ljavax/crypto/SecretKey;

.field public final zzc:[B

.field public final zzd:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgwx;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgwy;->zza:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgxc;->zza(I)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v0, "AES"

    invoke-direct {v2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzgwy;->zzb:Ljavax/crypto/SecretKey;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwy;->zzb()Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgrf;->zza([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwy;->zzc:[B

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgrf;->zza([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwy;->zzd:[B

    return-void
.end method

.method public static zzb()Ljavax/crypto/Cipher;
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgmg;->zza(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgwy;->zza:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    return-object v0

    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-CMAC in FIPS-mode."

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static zzc([B[BI[B)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    aget-byte v1, p0, v2

    add-int v0, v2, p2

    aget-byte v0, p1, v0

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, p3, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x10

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final zza([BI)[B
    .locals 10

    const/16 v3, 0x10

    if-gt p2, v3, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwy;->zzb:Ljavax/crypto/SecretKey;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwy;->zzb()Ljavax/crypto/Cipher;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    array-length v2, p1

    if-nez v2, :cond_1

    :goto_0
    add-int/lit8 v6, v5, -0x1

    mul-int/lit8 v1, v6, 0x10

    mul-int/lit8 v0, v5, 0x10

    const/4 v5, 0x0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwy;->zzc:[B

    invoke-static {p1, v1, v0, v5, v3}, Lcom/google/android/gms/internal/ads/zzgwe;->zzc([BI[BII)[B

    move-result-object v9

    :goto_1
    new-array v8, v3, [B

    new-array v7, v3, [B

    const/4 v2, 0x0

    :goto_2
    const-string v1, "Cipher didn\'t write full block"

    if-ge v2, v6, :cond_3

    mul-int/lit8 v0, v2, 0x10

    invoke-static {v8, p1, v0, v7}, Lcom/google/android/gms/internal/ads/zzgwy;->zzc([B[BI[B)V

    invoke-virtual {v4, v7, v5, v3, v8}, Ljavax/crypto/Cipher;->doFinal([BII[B)I

    move-result v0

    if-ne v0, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    array-length v1, v0

    if-ge v1, v3, :cond_7

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    const/16 v0, -0x80

    aput-byte v0, v2, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgwy;->zzd:[B

    array-length v0, v2

    if-ne v0, v3, :cond_6

    invoke-static {v2, v5, v1, v5, v3}, Lcom/google/android/gms/internal/ads/zzgwe;->zzc([BI[BII)[B

    move-result-object v9

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v2, -0x1

    shr-int/lit8 v0, v0, 0x4

    add-int/2addr v5, v0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v8, v9, v5, v7}, Lcom/google/android/gms/internal/ads/zzgwy;->zzc([B[BI[B)V

    invoke-virtual {v4, v7, v5, v3, v8}, Ljavax/crypto/Cipher;->doFinal([BII[B)I

    move-result v0

    if-ne v0, v3, :cond_5

    if-ne p2, v3, :cond_4

    return-object v8

    :cond_4
    invoke-static {v8, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The lengths of x and y should match."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x must be smaller than a block."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/security/InvalidAlgorithmParameterException;

    const-string v0, "outputLength too large, max is 16 bytes"

    invoke-direct {v1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
