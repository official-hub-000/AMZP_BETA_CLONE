.class public final Lcom/google/android/gms/internal/ads/zzez;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzez;->zza:Ljava/lang/String;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzez;
    .locals 7

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    shr-int/lit8 v6, v0, 0x1

    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    shr-int/lit8 v5, v0, 0x3

    const/4 v0, 0x4

    const/4 v1, 0x5

    const/16 v4, 0xa

    if-eq v6, v0, :cond_0

    if-eq v6, v1, :cond_0

    const/4 v0, 0x7

    if-eq v6, v0, :cond_0

    const/16 v0, 0x8

    if-ne v6, v0, :cond_3

    :cond_0
    const-string v0, "dvhe"

    :goto_0
    shl-int/2addr v2, v1

    or-int/2addr v5, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".0"

    const-string v1, "."

    if-ge v6, v4, :cond_2

    move-object v0, v2

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ge v5, v4, :cond_1

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzez;

    invoke-direct {v0, v6, v5, v1}, Lcom/google/android/gms/internal/ads/zzez;-><init>(IILjava/lang/String;)V

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    const/16 v0, 0x9

    if-ne v6, v0, :cond_4

    const-string v0, "dvav"

    goto :goto_0

    :cond_4
    if-ne v6, v4, :cond_5

    const-string v0, "dav1"

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
