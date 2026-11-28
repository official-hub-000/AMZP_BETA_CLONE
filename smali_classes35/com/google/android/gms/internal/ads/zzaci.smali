.class public final Lcom/google/android/gms/internal/ads/zzaci;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Landroid/os/Handler;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzacj;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzacj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaci;->zza:Landroid/os/Handler;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaci;->zzb:Lcom/google/android/gms/internal/ads/zzacj;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->zzb:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzacj;->zzp(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->zzb:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzacj;->zzr(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/ads/zzaci;JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->zzb:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzacj;->zzu(JI)V

    return-void
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/ads/zzaci;IJ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->zzb:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzacj;->zzm(IJ)V

    return-void
.end method

.method public static synthetic zze(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzcd;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->zzb:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzacj;->zzw(Lcom/google/android/gms/internal/ads/zzcd;)V

    return-void
.end method

.method public static synthetic zzf(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzid;->zza()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->zzb:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzacj;->zzs(Lcom/google/android/gms/internal/ads/zzid;)V

    return-void
.end method

.method public static synthetic zzg(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->zzb:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzacj;->zzv(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V

    return-void
.end method

.method public static synthetic zzh(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/Object;J)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->zzb:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzacj;->zzn(Ljava/lang/Object;J)V

    return-void
.end method

.method public static synthetic zzi(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->zzb:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzacj;->zzt(Lcom/google/android/gms/internal/ads/zzid;)V

    return-void
.end method

.method public static synthetic zzj(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/String;JJ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->zzb:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface/range {p0 .. p5}, Lcom/google/android/gms/internal/ads/zzacj;->zzq(Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public final zzk(Ljava/lang/String;JJ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaci;->zza:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaby;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzaby;-><init>(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final zzl(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaci;->zza:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzach;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzach;-><init>(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzid;->zza()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaci;->zza:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzacg;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzacg;-><init>(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzid;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final zzn(IJ)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaci;->zza:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaca;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaca;-><init>(Lcom/google/android/gms/internal/ads/zzaci;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaci;->zza:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzace;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzace;-><init>(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzid;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final zzp(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaci;->zza:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzacf;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzacf;-><init>(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final zzq(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaci;->zza:Landroid/os/Handler;

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzacb;

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzacb;-><init>(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/Object;J)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final zzr(JI)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaci;->zza:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzacc;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzacc;-><init>(Lcom/google/android/gms/internal/ads/zzaci;JI)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final zzs(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaci;->zza:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzacd;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzacd;-><init>(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final zzt(Lcom/google/android/gms/internal/ads/zzcd;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaci;->zza:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzabz;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzabz;-><init>(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzcd;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
