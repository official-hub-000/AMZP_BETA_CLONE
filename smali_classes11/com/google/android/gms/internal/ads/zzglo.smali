.class public final Lcom/google/android/gms/internal/ads/zzglo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzget;


# instance fields
.field public final zza:[B

.field public final zzb:I

.field public final zzc:Lcom/google/android/gms/internal/ads/zzgro;


# direct methods
.method public constructor <init>([BLcom/google/android/gms/internal/ads/zzgxe;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwy;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzgwy;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzglo;->zzc:Lcom/google/android/gms/internal/ads/zzgro;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgxe;->zzd()[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzglo;->zza:[B

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzglo;->zzb:I

    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzgjo;)Lcom/google/android/gms/internal/ads/zzget;
    .locals 4

    new-instance v3, Lcom/google/android/gms/internal/ads/zzglo;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgjo;->zze()Lcom/google/android/gms/internal/ads/zzgxf;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgey;->zza()Lcom/google/android/gms/internal/ads/zzgfn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgxf;->zzd(Lcom/google/android/gms/internal/ads/zzgfn;)[B

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgfz;->zzb()Lcom/google/android/gms/internal/ads/zzgxe;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgjo;->zzd()Lcom/google/android/gms/internal/ads/zzgjt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgjt;->zzb()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzglo;-><init>([BLcom/google/android/gms/internal/ads/zzgxe;I)V

    return-object v3
.end method


# virtual methods
.method public final zza([B[B)[B
    .locals 11

    if-eqz p1, :cond_7

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzglo;->zza:[B

    iget v9, p0, Lcom/google/android/gms/internal/ads/zzglo;->zzb:I

    array-length v5, p1

    array-length v1, v2

    add-int/2addr v9, v1

    add-int/lit8 v0, v9, 0x1c

    const-string v6, "ciphertext too short"

    if-lt v5, v0, :cond_6

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/zzgpj;->zzc([B[B)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v1, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const/16 v3, 0x10

    new-array v10, v3, [B

    fill-array-data v10, :array_0

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    array-length v1, v2

    const/16 v8, 0xc

    if-gt v1, v8, :cond_4

    const/16 v0, 0x8

    if-lt v1, v0, :cond_4

    const/4 v7, 0x0

    const/4 v0, 0x4

    invoke-static {v2, v7, v10, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v7, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzglo;->zzc:Lcom/google/android/gms/internal/ads/zzgro;

    const/16 v0, 0x20

    new-array v1, v0, [B

    invoke-interface {v2, v10, v3}, Lcom/google/android/gms/internal/ads/zzgro;->zza([BI)[B

    move-result-object v0

    invoke-static {v0, v7, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzgro;->zza([BI)[B

    move-result-object v0

    invoke-static {v0, v7, v1, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x2

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgmg;->zza(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgkm;->zzc([B)Ljavax/crypto/SecretKey;

    move-result-object v3

    add-int/lit8 v2, v9, 0xc

    invoke-static {p1, v9, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    array-length v0, v1

    if-ne v0, v8, :cond_2

    add-int/lit8 v0, v2, 0x10

    if-lt v5, v0, :cond_1

    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/ads/zzgkm;->zza([BII)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgkm;->zzb()Ljavax/crypto/Cipher;

    move-result-object v1

    invoke-virtual {v1, v4, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p2, :cond_0

    array-length v0, p2

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_0
    sub-int/2addr v5, v2

    invoke-virtual {v1, p1, v2, v5}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v6}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "iv is wrong size"

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid salt size"

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "Decryption failed (OutputPrefix mismatch)."

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v6}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "ciphertext is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x58t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x2t
        0x58t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
