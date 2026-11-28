.class public final Lcom/google/android/gms/internal/ads/zzaro;
.super Lcom/google/android/gms/internal/ads/zzhgc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/zzaro;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhgj;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhgj;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhgd;Lcom/google/android/gms/internal/ads/zzarn;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhgc;-><init>()V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgd;->zzc()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzhgc;->zze(Lcom/google/android/gms/internal/ads/zzhgd;JLcom/google/android/gms/internal/ads/zzarn;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->zzc:Lcom/google/android/gms/internal/ads/zzhgd;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "model("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
