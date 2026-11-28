.class public final Lcom/google/android/gms/internal/ads/zzym;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Landroid/media/Spatializer;

.field public final zzb:Z

.field public final zzc:Landroid/os/Handler;

.field public final zzd:Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzyu;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    if-nez p1, :cond_1

    move-object v2, v3

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzex;->zzN(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzym;->zza:Landroid/media/Spatializer;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzym;->zzb:Z

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzym;->zzc:Landroid/os/Handler;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzym;->zzd:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    return-void

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcj;->zzc(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzym;->zza:Landroid/media/Spatializer;

    invoke-virtual {v3}, Landroid/media/Spatializer;->getImmersiveAudioLevel()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzym;->zzb:Z

    new-instance v2, Lcom/google/android/gms/internal/ads/zzyl;

    invoke-direct {v2, p0, p2}, Lcom/google/android/gms/internal/ads/zzyl;-><init>(Lcom/google/android/gms/internal/ads/zzym;Lcom/google/android/gms/internal/ads/zzyu;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzym;->zzd:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzym;->zzc:Landroid/os/Handler;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzyk;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzyk;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v3, v0, v2}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzym;->zza:Landroid/media/Spatializer;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzym;->zzd:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzym;->zzc:Landroid/os/Handler;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, Landroid/media/Spatializer;->removeOnSpatializerStateChangedListener(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zze;Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 5

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    const-string v0, "audio/eac3-joc"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    iget v1, p2, Lcom/google/android/gms/internal/ads/zzz;->zzG:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    const/16 v1, 0xc

    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzex;->zzi(I)I

    move-result v2

    if-nez v2, :cond_5

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "audio/iamf"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p2, Lcom/google/android/gms/internal/ads/zzz;->zzG:I

    if-ne v1, v4, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_2
    const-string v0, "audio/ac4"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p2, Lcom/google/android/gms/internal/ads/zzz;->zzG:I

    const/16 v0, 0x12

    if-eq v1, v0, :cond_3

    const/16 v0, 0x15

    if-ne v1, v0, :cond_0

    :cond_3
    const/16 v1, 0x18

    goto :goto_0

    :cond_4
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzz;->zzG:I

    goto :goto_0

    :cond_5
    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzz;->zzH:I

    if-eq v0, v4, :cond_6

    invoke-virtual {v3, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzym;->zza:Landroid/media/Spatializer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zze;->zza()Lcom/google/android/gms/internal/ads/zzc;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzc;->zza:Landroid/media/AudioAttributes;

    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/Spatializer;->canBeSpatialized(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result v0

    return v0
.end method

.method public final zzc()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzym;->zza:Landroid/media/Spatializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/Spatializer;->isAvailable()Z

    move-result v0

    return v0
.end method

.method public final zzd()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzym;->zza:Landroid/media/Spatializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/Spatializer;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final zze()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzym;->zzb:Z

    return v0
.end method
