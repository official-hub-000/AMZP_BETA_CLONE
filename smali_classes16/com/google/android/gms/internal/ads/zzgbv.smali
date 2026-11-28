.class public final Lcom/google/android/gms/internal/ads/zzgbv;
.super Ljava/lang/Object;


# static fields
.field public static final zza:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x80

    new-array v4, v0, [B

    const/4 v0, -0x1

    invoke-static {v4, v0}, Ljava/util/Arrays;->fill([BB)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v1, v2, 0x30

    int-to-byte v0, v2

    aput-byte v0, v4, v1

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xa

    if-ge v2, v0, :cond_0

    goto :goto_0

    :goto_1
    const/16 v0, 0x1a

    if-ge v3, v0, :cond_1

    :cond_0
    add-int/lit8 v2, v3, 0x41

    add-int/lit8 v0, v3, 0xa

    int-to-byte v1, v0

    aput-byte v1, v4, v2

    add-int/lit8 v0, v3, 0x61

    aput-byte v1, v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sput-object v4, Lcom/google/android/gms/internal/ads/zzgbv;->zza:[B

    return-void
.end method

.method public static zza(C)I
    .locals 1

    const/16 v0, 0x80

    if-ge p0, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgbv;->zza:[B

    aget-byte v0, v0, p0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
