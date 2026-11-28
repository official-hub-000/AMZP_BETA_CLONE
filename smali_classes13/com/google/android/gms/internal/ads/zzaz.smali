.class public Lcom/google/android/gms/internal/ads/zzaz;
.super Ljava/io/IOException;


# instance fields
.field public final zza:Z

.field public final zzb:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzaz;->zza:Z

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzaz;->zzb:I

    return-void
.end method

.method public static zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaz;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0, v0}, Lcom/google/android/gms/internal/ads/zzaz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    return-object v1
.end method

.method public static zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaz;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    return-object v2
.end method

.method public static zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;
    .locals 4

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaz;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzaz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    return-object v3
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 4

    invoke-super {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzaz;->zza:Z

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaz;->zzb:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{contentIsMalformed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dataType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
