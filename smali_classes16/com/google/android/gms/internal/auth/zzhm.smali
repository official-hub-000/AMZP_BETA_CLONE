.class public final Lcom/google/android/gms/internal/auth/zzhm;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/auth/zzhk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzhi;->zzu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/auth/zzhi;->zzv()Z

    move-result v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/auth/zzhl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/auth/zzhl;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/auth/zzhm;->zza:Lcom/google/android/gms/internal/auth/zzhk;

    return-void
.end method

.method public static bridge synthetic zza([BII)I
    .locals 5

    add-int/lit8 v0, p1, -0x1

    aget-byte v4, p0, v0

    sub-int/2addr p2, p1

    const/16 v3, -0xc

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    const/16 v2, -0x41

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_6

    aget-byte v1, p0, p1

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    if-gt v4, v3, :cond_0

    if-gt v1, v2, :cond_0

    if-le v0, v2, :cond_2

    :cond_0
    :goto_0
    const/4 v4, -0x1

    :cond_1
    :goto_1
    return v4

    :cond_2
    shl-int/lit8 v1, v1, 0x8

    xor-int/2addr v1, v4

    shl-int/lit8 v0, v0, 0x10

    xor-int v4, v1, v0

    goto :goto_1

    :cond_3
    aget-byte v0, p0, p1

    if-gt v4, v3, :cond_0

    if-le v0, v2, :cond_4

    goto :goto_0

    :cond_4
    shl-int/lit8 v0, v0, 0x8

    xor-int/2addr v4, v0

    goto :goto_1

    :cond_5
    if-le v4, v3, :cond_1

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static zzb([BII)Ljava/lang/String;
    .locals 12

    array-length v4, p0

    or-int v2, p1, p2

    sub-int v0, v4, p1

    sub-int/2addr v0, p2

    or-int/2addr v2, v0

    const/4 v1, 0x0

    if-ltz v2, :cond_a

    add-int v3, p1, p2

    new-array v10, p2, [C

    const/4 v11, 0x0

    :goto_0
    if-ge p1, v3, :cond_0

    aget-byte v4, p0, p1

    invoke-static {v4}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(B)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    :goto_1
    if-ge p1, v3, :cond_9

    add-int/lit8 v5, p1, 0x1

    aget-byte v6, p0, p1

    invoke-static {v6}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(B)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v11, 0x1

    int-to-char v0, v6

    aput-char v0, v10, v11

    move p1, v5

    :goto_2
    move v11, v4

    if-ge p1, v3, :cond_0

    aget-byte v2, p0, p1

    invoke-static {v2}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(B)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v11, 0x1

    int-to-char v0, v2

    aput-char v0, v10, v11

    goto :goto_2

    :cond_2
    const/16 v0, -0x20

    if-ge v6, v0, :cond_3

    if-ge v5, v3, :cond_6

    add-int/lit8 p1, v5, 0x1

    add-int/lit8 v2, v11, 0x1

    aget-byte v0, p0, v5

    invoke-static {v6, v0, v10, v11}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(BB[CI)V

    move v11, v2

    goto :goto_1

    :cond_3
    const/16 v0, -0x10

    if-ge v6, v0, :cond_4

    add-int/lit8 v0, v3, -0x1

    if-ge v5, v0, :cond_7

    add-int/lit8 v0, v5, 0x1

    add-int/lit8 p1, v0, 0x1

    add-int/lit8 v4, v11, 0x1

    aget-byte v2, p0, v5

    aget-byte v0, p0, v0

    invoke-static {v6, v2, v0, v10, v11}, Lcom/google/android/gms/internal/auth/zzhj;->zzb(BBB[CI)V

    move v11, v4

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v3, -0x2

    if-ge v5, v0, :cond_8

    add-int/lit8 v2, v5, 0x1

    add-int/lit8 v0, v2, 0x1

    add-int/lit8 p1, v0, 0x1

    aget-byte v7, p0, v5

    aget-byte v8, p0, v2

    aget-byte v9, p0, v0

    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/auth/zzhj;->zza(BBBB[CI)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_1

    :cond_5
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v11, 0x1

    int-to-char v0, v4

    aput-char v0, v10, v11

    move v11, v2

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzb()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzb()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfa;->zzb()Lcom/google/android/gms/internal/auth/zzfa;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10, v1, v11}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_a
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "buffer length=%d, index=%d, size=%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static zzc([B)Z
    .locals 3

    sget-object v2, Lcom/google/android/gms/internal/auth/zzhm;->zza:Lcom/google/android/gms/internal/auth/zzhk;

    array-length v1, p0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/google/android/gms/internal/auth/zzhk;->zzb([BII)Z

    move-result v0

    return v0
.end method

.method public static zzd([BII)Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/auth/zzhm;->zza:Lcom/google/android/gms/internal/auth/zzhk;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/internal/auth/zzhk;->zzb([BII)Z

    move-result v0

    return v0
.end method
