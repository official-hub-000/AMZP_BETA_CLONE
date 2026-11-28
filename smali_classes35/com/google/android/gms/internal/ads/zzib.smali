.class public final Lcom/google/android/gms/internal/ads/zzib;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzfwh;

.field public final zzb:Landroid/os/Handler;

.field public zzc:Lcom/google/android/gms/internal/ads/zzia;

.field public zzd:Lcom/google/android/gms/internal/ads/zze;

.field public zze:I

.field public zzf:I

.field public zzg:F

.field public zzh:Lcom/google/android/gms/internal/ads/zzch;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzia;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzg:F

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhz;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzhz;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfwl;->zza(Lcom/google/android/gms/internal/ads/zzfwh;)Lcom/google/android/gms/internal/ads/zzfwh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zza:Lcom/google/android/gms/internal/ads/zzfwh;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzib;->zzc:Lcom/google/android/gms/internal/ads/zzia;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzb:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zze:I

    return-void
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/ads/zzib;I)V
    .locals 2

    const/4 v1, -0x3

    const/4 v0, -0x2

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown focus change type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioFocusManager"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzib;->zzh(I)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzib;->zzg(I)V

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzib;->zzg(I)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzib;->zzf()V

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzib;->zzh(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzib;->zzg(I)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzib;->zzh(I)V

    return-void

    :cond_3
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzib;->zzh(I)V

    return-void
.end method

.method private final zzf()V
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzib;->zze:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzh:Lcom/google/android/gms/internal/ads/zzch;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zza:Lcom/google/android/gms/internal/ads/zzfwh;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfwh;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzh:Lcom/google/android/gms/internal/ads/zzch;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzcj;->zza(Landroid/media/AudioManager;Lcom/google/android/gms/internal/ads/zzch;)I

    goto :goto_0
.end method

.method private final zzg(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzc:Lcom/google/android/gms/internal/ads/zzia;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzia;->zza(I)V

    :cond_0
    return-void
.end method

.method private final zzh(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zze:I

    if-ne v0, p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzib;->zze:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    const v1, 0x3e4ccccd    # 0.2f

    :goto_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzg:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzib;->zzg:F

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzc:Lcom/google/android/gms/internal/ads/zzia;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzia;->zzb(F)V

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1
.end method


# virtual methods
.method public final zza()F
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzg:F

    return v0
.end method

.method public final zzb(ZI)I
    .locals 5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v3, :cond_6

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzf:I

    if-ne v0, v3, :cond_6

    const/4 v0, -0x1

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zze:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    :goto_0
    return v3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzh:Lcom/google/android/gms/internal/ads/zzch;

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zza:Lcom/google/android/gms/internal/ads/zzfwh;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfwh;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzh:Lcom/google/android/gms/internal/ads/zzch;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzcj;->zzb(Landroid/media/AudioManager;Lcom/google/android/gms/internal/ads/zzch;)I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzib;->zzh(I)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzce;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzce;-><init>(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzd:Lcom/google/android/gms/internal/ads/zze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzce;->zza(Lcom/google/android/gms/internal/ads/zze;)Lcom/google/android/gms/internal/ads/zzce;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhy;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzhy;-><init>(Lcom/google/android/gms/internal/ads/zzib;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzb:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzce;->zzb(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Lcom/google/android/gms/internal/ads/zzce;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzce;->zzc()Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzh:Lcom/google/android/gms/internal/ads/zzch;

    goto :goto_1

    :cond_2
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzib;->zzh(I)V

    const/4 v3, -0x1

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzib;->zze:I

    if-eq v1, v3, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    return v3

    :cond_4
    return v2

    :cond_5
    return v0

    :cond_6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzib;->zzf()V

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzib;->zzh(I)V

    return v3
.end method

.method public final zzd()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzc:Lcom/google/android/gms/internal/ads/zzia;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzib;->zzf()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzib;->zzh(I)V

    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zze;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzd:Lcom/google/android/gms/internal/ads/zze;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzib;->zzd:Lcom/google/android/gms/internal/ads/zze;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzib;->zzf:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
