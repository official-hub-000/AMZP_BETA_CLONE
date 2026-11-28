.class public final Lcom/google/android/gms/internal/ads/zzceq;
.super Lcom/google/android/gms/internal/ads/zzha;


# direct methods
.method public constructor <init>(ILjava/util/Map;Lcom/google/android/gms/internal/ads/zzgo;I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Response code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-direct {p0, v1, p3, v0, p4}, Lcom/google/android/gms/internal/ads/zzha;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgo;II)V

    return-void
.end method
