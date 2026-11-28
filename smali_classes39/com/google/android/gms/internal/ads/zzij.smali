.class public final Lcom/google/android/gms/internal/ads/zzij;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzkx;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzzm;

.field public final zzb:J

.field public final zzc:J

.field public final zzd:J

.field public final zze:J

.field public final zzf:J

.field public final zzg:Ljava/util/HashMap;

.field public zzh:J


# direct methods
.method public constructor <init>()V
    .locals 9

    new-instance v8, Lcom/google/android/gms/internal/ads/zzzm;

    const/4 v1, 0x1

    const/high16 v0, 0x10000

    invoke-direct {v8, v1, v0}, Lcom/google/android/gms/internal/ads/zzzm;-><init>(ZI)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x3e8

    const/4 v6, 0x0

    const-string v5, "bufferForPlaybackMs"

    const-string v4, "0"

    invoke-static {v7, v6, v5, v4}, Lcom/google/android/gms/internal/ads/zzij;->zzl(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x7d0

    const-string v0, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v3, v6, v0, v4}, Lcom/google/android/gms/internal/ads/zzij;->zzl(IILjava/lang/String;Ljava/lang/String;)V

    const v2, 0xc350

    const-string v1, "minBufferMs"

    invoke-static {v2, v7, v1, v5}, Lcom/google/android/gms/internal/ads/zzij;->zzl(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzij;->zzl(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "maxBufferMs"

    invoke-static {v2, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzij;->zzl(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "backBufferDurationMs"

    invoke-static {v6, v6, v0, v4}, Lcom/google/android/gms/internal/ads/zzij;->zzl(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/zzij;->zza:Lcom/google/android/gms/internal/ads/zzzm;

    const-wide/32 v2, 0xc350

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zzb:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zzc:J

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zzd:J

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zze:J

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zzf:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zzg:Ljava/util/HashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zzh:J

    return-void
.end method

.method public static zzl(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be less than "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-lt p0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzdd;->zze(ZLjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final zzm(Lcom/google/android/gms/internal/ads/zzph;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zzg:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzij;->zzn()V

    :cond_0
    return-void
.end method

.method private final zzn()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zzg:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zza:Lcom/google/android/gms/internal/ads/zzzm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzzm;->zze()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzij;->zza:Lcom/google/android/gms/internal/ads/zzzm;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzij;->zza()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzzm;->zzf(I)V

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zzg:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzih;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzih;->zzb:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzph;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zzf:J

    return-wide v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzph;)V
    .locals 8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzij;->zzh:J

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const-string v0, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzg(ZLjava/lang/Object;)V

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzij;->zzh:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzij;->zzg:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzih;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzih;-><init>(Lcom/google/android/gms/internal/ads/zzii;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzih;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0xc80000

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzih;->zzb:I

    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzih;->zza:Z

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzph;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzij;->zzm(Lcom/google/android/gms/internal/ads/zzph;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zzg:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zzh:J

    :cond_0
    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzph;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzij;->zzm(Lcom/google/android/gms/internal/ads/zzph;)V

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzkw;Lcom/google/android/gms/internal/ads/zzxk;[Lcom/google/android/gms/internal/ads/zzyw;)V
    .locals 6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzij;->zzg:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzkw;->zza:Lcom/google/android/gms/internal/ads/zzph;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzih;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, p3

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/high16 v1, 0xc80000

    if-ge v3, v4, :cond_1

    aget-object v0, p3, v3

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzzb;->zzc()Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbm;->zzc:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/high16 v1, 0x20000

    :goto_1
    :pswitch_1
    add-int/2addr v2, v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_2
    const/high16 v1, 0x89a0000

    goto :goto_1

    :pswitch_3
    const/high16 v1, 0x7d00000

    goto :goto_1

    :pswitch_4
    const/high16 v1, 0x1900000

    goto :goto_1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, Lcom/google/android/gms/internal/ads/zzih;->zzb:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzij;->zzn()V

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzph;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzkw;)Z
    .locals 11

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzij;->zzg:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzkw;->zza:Lcom/google/android/gms/internal/ads/zzph;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzih;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zza:Lcom/google/android/gms/internal/ads/zzzm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzzm;->zza()I

    move-result v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzij;->zza()I

    move-result v6

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzij;->zzb:J

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzkw;->zzc:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzq(JF)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zzc:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_0
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzkw;->zzb:J

    const-wide/32 v0, 0x7a120

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    cmp-long v4, v2, v9

    const/4 v5, 0x0

    if-gez v4, :cond_3

    if-ge v7, v6, :cond_1

    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, v8, Lcom/google/android/gms/internal/ads/zzih;->zza:Z

    if-nez v5, :cond_2

    cmp-long v4, v2, v0

    if-gez v4, :cond_2

    const-string v1, "DefaultLoadControl"

    const-string v0, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzih;->zza:Z

    return v0

    :cond_3
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zzc:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_4

    if-lt v7, v6, :cond_2

    :cond_4
    iput-boolean v5, v8, Lcom/google/android/gms/internal/ads/zzih;->zza:Z

    goto :goto_0
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;J)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zzg:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzih;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzih;->zza:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final zzj(Lcom/google/android/gms/internal/ads/zzkw;)Z
    .locals 9

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/zzkw;->zzd:Z

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzkw;->zzb:J

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzkw;->zzc:F

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzr(JF)J

    move-result-wide v7

    if-eqz v3, :cond_2

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzij;->zze:J

    :goto_0
    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/zzkw;->zze:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x2

    div-long/2addr v5, v3

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zza:Lcom/google/android/gms/internal/ads/zzzm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzzm;->zza()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzij;->zza()I

    move-result v0

    if-lt v1, v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzij;->zzd:J

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final zzk()Lcom/google/android/gms/internal/ads/zzzm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzij;->zza:Lcom/google/android/gms/internal/ads/zzzm;

    return-object v0
.end method
