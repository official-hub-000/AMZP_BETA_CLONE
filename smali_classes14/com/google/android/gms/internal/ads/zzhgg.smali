.class public final Lcom/google/android/gms/internal/ads/zzhgg;
.super Lcom/google/android/gms/internal/ads/zzhgj;


# instance fields
.field public final zza:Ljava/util/logging/Logger;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhgj;-><init>()V

    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgg;->zza:Ljava/util/logging/Logger;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "logDebug"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhgg;->zza:Ljava/util/logging/Logger;

    const-string v0, "com.googlecode.mp4parser.util.JuliLogger"

    invoke-virtual {v1, v3, v0, v2, p1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
