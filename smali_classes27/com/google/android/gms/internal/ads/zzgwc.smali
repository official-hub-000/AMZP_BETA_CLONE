.class public final Lcom/google/android/gms/internal/ads/zzgwc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzget;


# static fields
.field public static final zza:Ljava/lang/ThreadLocal;

.field public static final zzb:Ljava/lang/ThreadLocal;


# instance fields
.field public final zzc:[B

.field public final zzd:[B

.field public final zze:[B

.field public final zzf:Ljavax/crypto/spec/SecretKeySpec;

.field public final zzg:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgwa;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgwc;->zza:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgwb;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgwc;->zzb:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>([BI[B)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgmg;->zza(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xc

    const/16 v3, 0x10

    if-eq p2, v0, :cond_0

    if-ne p2, v3, :cond_1

    :cond_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgwc;->zzg:I

    array-length v0, p1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgxc;->zza(I)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v0, "AES"

    invoke-direct {v2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzgwc;->zzf:Ljavax/crypto/spec/SecretKeySpec;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgwc;->zza:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Cipher;

    invoke-virtual {v1, v4, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    new-array v0, v3, [B

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwc;->zzd([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwc;->zzc:[B

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwc;->zzd([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwc;->zzd:[B

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgwc;->zze:[B

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "IV size should be either 12 or 16 bytes"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-EAX in FIPS-mode."

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzggu;)Lcom/google/android/gms/internal/ads/zzget;
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgmg;->zza(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgwc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzggu;->zze()Lcom/google/android/gms/internal/ads/zzgxf;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgey;->zza()Lcom/google/android/gms/internal/ads/zzgfn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgxf;->zzd(Lcom/google/android/gms/internal/ads/zzgfn;)[B

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzggu;->zzd()Lcom/google/android/gms/internal/ads/zzghb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzghb;->zzb()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgfz;->zzb()Lcom/google/android/gms/internal/ads/zzgxe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxe;->zzd()[B

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgwc;-><init>([BI[B)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-EAX in FIPS-mode."

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static zzc([B[B)V
    .locals 4

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-byte v1, p0, v2

    aget-byte v0, p1, v2

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static zzd([B)[B
    .locals 6

    const/16 v0, 0x10

    new-array v4, v0, [B

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    aget-byte v2, p0, v3

    add-int/2addr v2, v2

    add-int/lit8 v1, v3, 0x1

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    ushr-int/lit8 v0, v0, 0x7

    xor-int/2addr v2, v0

    and-int/lit16 v0, v2, 0xff

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    move v3, v1

    const/16 v2, 0xf

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    aget-byte v1, p0, v2

    add-int/2addr v1, v1

    aget-byte v0, p0, v5

    shr-int/lit8 v0, v0, 0x7

    and-int/lit16 v0, v0, 0x87

    xor-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    return-object v4
.end method

.method private final zze(Ljavax/crypto/Cipher;I[BII)[B
    .locals 9

    const/16 v4, 0x10

    new-array v3, v4, [B

    const/16 v1, 0xf

    int-to-byte v0, p2

    aput-byte v0, v3, v1

    if-nez p5, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwc;->zzc:[B

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzgwc;->zzc([B[B)V

    invoke-virtual {p1, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    return-object v0

    :cond_0
    new-array v8, v4, [B

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v5, v4, v8}, Ljavax/crypto/Cipher;->doFinal([BII[B)I

    const/4 v7, 0x0

    :goto_0
    move-object v2, v3

    move-object v3, v8

    move-object v8, v2

    sub-int v0, p5, v7

    if-le v0, v4, :cond_2

    const/4 v6, 0x0

    :goto_1
    add-int v0, p4, v7

    aget-byte v1, v3, v6

    add-int/2addr v0, v6

    aget-byte v0, p3, v0

    xor-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v3, v6

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3, v5, v4, v2}, Ljavax/crypto/Cipher;->doFinal([BII[B)I

    add-int/lit8 v7, v7, 0x10

    goto :goto_0

    :cond_2
    add-int/2addr v7, p4

    add-int/2addr p4, p5

    invoke-static {p3, v7, p4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    array-length v0, v8

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwc;->zzc:[B

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzgwc;->zzc([B[B)V

    :goto_2
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/ads/zzgwc;->zzc([B[B)V

    invoke-virtual {p1, v3, v5, v4, v2}, Ljavax/crypto/Cipher;->doFinal([BII[B)I

    return-object v2

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwc;->zzd:[B

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    const/4 v6, 0x0

    :goto_3
    array-length v1, v8

    if-ge v6, v1, :cond_4

    aget-byte v1, v7, v6

    aget-byte v0, v8, v6

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    aget-byte v0, v7, v1

    xor-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v7, v1

    move-object v8, v7

    goto :goto_2
.end method


# virtual methods
.method public final zza([B[B)[B
    .locals 20

    move-object/from16 v7, p2

    move-object/from16 v8, p0

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzgwc;->zze:[B

    move-object/from16 v11, p1

    array-length v0, v11

    array-length v12, v5

    sub-int v1, v0, v12

    iget v13, v8, Lcom/google/android/gms/internal/ads/zzgwc;->zzg:I

    sub-int/2addr v1, v13

    add-int/lit8 v4, v1, -0x10

    if-ltz v4, :cond_4

    invoke-static {v5, v11}, Lcom/google/android/gms/internal/ads/zzgpj;->zzc([B[B)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgwc;->zza:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljavax/crypto/Cipher;

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzgwc;->zzf:Ljavax/crypto/spec/SecretKeySpec;

    const/4 v1, 0x1

    invoke-virtual {v9, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzgwc;->zze(Ljavax/crypto/Cipher;I[BII)[B

    move-result-object v6

    const/16 v18, 0x0

    if-nez v7, :cond_0

    new-array v7, v10, [B

    :cond_0
    const/16 v16, 0x1

    array-length v2, v7

    const/4 v1, 0x0

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v17, v7

    move/from16 v19, v2

    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzgwc;->zze(Ljavax/crypto/Cipher;I[BII)[B

    move-result-object v10

    const/16 v16, 0x2

    add-int/2addr v12, v13

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v4

    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzgwc;->zze(Ljavax/crypto/Cipher;I[BII)[B

    move-result-object v9

    add-int/lit8 v8, v0, -0x10

    const/4 v7, 0x0

    :goto_0
    add-int v0, v8, v7

    aget-byte v2, v11, v0

    aget-byte v0, v10, v7

    xor-int/2addr v2, v0

    aget-byte v0, v6, v7

    xor-int/2addr v2, v0

    aget-byte v0, v9, v7

    xor-int/2addr v2, v0

    or-int/2addr v1, v2

    int-to-byte v1, v1

    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x10

    if-ge v7, v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgwc;->zzb:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/crypto/Cipher;

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v1, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v0, v5

    add-int/2addr v0, v13

    invoke-virtual {v2, v11, v0, v4}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljavax/crypto/AEADBadTagException;

    const-string v0, "tag mismatch"

    invoke-direct {v1, v0}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "Decryption failed (OutputPrefix mismatch)."

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "ciphertext too short"

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
