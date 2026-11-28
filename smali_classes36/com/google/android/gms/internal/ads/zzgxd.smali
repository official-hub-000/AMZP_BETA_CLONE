.class public final Lcom/google/android/gms/internal/ads/zzgxd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzget;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzgll;

.field public final zzb:[B


# direct methods
.method public constructor <init>([B[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgll;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzgll;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxd;->zza:Lcom/google/android/gms/internal/ads/zzgll;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgxd;->zzb:[B

    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzgju;)Lcom/google/android/gms/internal/ads/zzget;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgxd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgju;->zze()Lcom/google/android/gms/internal/ads/zzgxf;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgey;->zza()Lcom/google/android/gms/internal/ads/zzgfn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgxf;->zzd(Lcom/google/android/gms/internal/ads/zzgfn;)[B

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgfz;->zzb()Lcom/google/android/gms/internal/ads/zzgxe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxe;->zzd()[B

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgxd;-><init>([B[B)V

    return-object v2
.end method

.method private final zzc([B[B)[B
    .locals 4

    array-length v3, p1

    const/16 v0, 0x28

    if-lt v3, v0, :cond_0

    const/16 v1, 0x18

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v0, v3, -0x18

    invoke-static {p1, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxd;->zza:Lcom/google/android/gms/internal/ads/zzgll;

    invoke-virtual {v0, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zzglj;->zzb(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "ciphertext too short"

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final zza([B[B)[B
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxd;->zzb:[B

    array-length v1, v0

    if-nez v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgxd;->zzc([B[B)[B

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzgpj;->zzc([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v0, p1

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzgxd;->zzc([B[B)[B

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v0, "Decryption failed (OutputPrefix mismatch)."

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
