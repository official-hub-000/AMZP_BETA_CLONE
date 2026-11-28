.class public final Lcom/google/android/gms/internal/ads/zzgxc;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x4

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v5, "([0-9a-zA-Z\\-\\.\\_~])+"

    aput-object v5, v1, v6

    const/4 v4, 0x1

    aput-object v5, v1, v4

    const/4 v3, 0x2

    aput-object v5, v1, v3

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const-string v0, "^projects/%s/locations/%s/keyRings/%s/cryptoKeys/%s$"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v5, v1, v6

    aput-object v5, v1, v4

    aput-object v5, v1, v3

    aput-object v5, v1, v2

    aput-object v5, v1, v7

    const-string v0, "^projects/%s/locations/%s/keyRings/%s/cryptoKeys/%s/cryptoKeyVersions/%s$"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public static zza(I)V
    .locals 4

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/16 v0, 0x20

    if-ne p0, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    mul-int/lit8 p0, p0, 0x8

    new-instance v3, Ljava/security/InvalidAlgorithmParameterException;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
