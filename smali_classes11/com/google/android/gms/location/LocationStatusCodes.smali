.class public final Lcom/google/android/gms/location/LocationStatusCodes;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(I)I
    .locals 2

    const/4 v1, 0x1

    if-ltz p0, :cond_1

    if-le p0, v1, :cond_0

    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_1

    const/16 v0, 0x3ee

    if-ge p0, v0, :cond_1

    :cond_0
    return p0

    :cond_1
    return v1
.end method

.method public static zzb(I)Lcom/google/android/gms/common/api/Status;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    :goto_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    return-object v0

    :cond_0
    const/16 p0, 0xd

    goto :goto_0
.end method
