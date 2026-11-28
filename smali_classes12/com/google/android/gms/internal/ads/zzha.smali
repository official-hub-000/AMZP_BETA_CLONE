.class public Lcom/google/android/gms/internal/ads/zzha;
.super Lcom/google/android/gms/internal/ads/zzgk;


# instance fields
.field public final zzb:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgo;II)V
    .locals 2

    const/16 v0, 0x7d8

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzha;->zzb(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgk;-><init>(I)V

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzha;->zzb:I

    return-void
.end method

.method public constructor <init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgo;II)V
    .locals 1

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/zzha;->zzb(II)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzgk;-><init>(Ljava/lang/Throwable;I)V

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzha;->zzb:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgo;II)V
    .locals 1

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/zzha;->zzb(II)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzgk;-><init>(Ljava/lang/String;I)V

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzha;->zzb:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgo;II)V
    .locals 1

    invoke-static {p4, p5}, Lcom/google/android/gms/internal/ads/zzha;->zzb(II)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzgk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzha;->zzb:I

    return-void
.end method

.method public static zza(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgo;I)Lcom/google/android/gms/internal/ads/zzha;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_0

    const/16 v1, 0x7d2

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzha;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/google/android/gms/internal/ads/zzha;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgo;II)V

    :goto_1
    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_1

    const/16 v1, 0x3ec

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfuv;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cleartext.*not permitted.*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgz;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgz;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgo;)V

    goto :goto_1

    :cond_2
    const/16 v1, 0x7d1

    goto :goto_0
.end method

.method public static zzb(II)I
    .locals 1

    const/16 v0, 0x7d0

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/16 p0, 0x7d0

    :cond_0
    :goto_0
    return p0

    :cond_1
    const/16 p0, 0x7d1

    goto :goto_0
.end method
