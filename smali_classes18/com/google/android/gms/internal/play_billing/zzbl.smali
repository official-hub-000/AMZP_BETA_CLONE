.class public final Lcom/google/android/gms/internal/play_billing/zzbl;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/play_billing/zzbo;

.field public zzb:Z

.field public zzc:J

.field public zzd:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbo;->zzb()Lcom/google/android/gms/internal/play_billing/zzbo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zza:Lcom/google/android/gms/internal/play_billing/zzbo;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/zzbo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ticker"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzbj;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zza:Lcom/google/android/gms/internal/play_billing/zzbo;

    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/play_billing/zzbo;)Lcom/google/android/gms/internal/play_billing/zzbl;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzbl;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/zzbl;-><init>(Lcom/google/android/gms/internal/play_billing/zzbo;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbl;->zze()Lcom/google/android/gms/internal/play_billing/zzbl;

    return-object v0
.end method

.method public static zzc(Lcom/google/android/gms/internal/play_billing/zzbo;)Lcom/google/android/gms/internal/play_billing/zzbl;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzbl;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/zzbl;-><init>(Lcom/google/android/gms/internal/play_billing/zzbo;)V

    return-object v0
.end method

.method private final zzh()J
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zzb:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zza:Lcom/google/android/gms/internal/play_billing/zzbo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbo;->zza()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zzd:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zzc:J

    add-long/2addr v2, v0

    :goto_0
    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zzc:J

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 9

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzbl;->zzh()J

    move-result-wide v3

    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    :goto_0
    long-to-double v7, v3

    const-wide/16 v0, 0x1

    invoke-virtual {v5, v0, v1, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-double v4, v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    div-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "%.4g"

    invoke-static {v3, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzbk;->zza:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v6, v5

    goto :goto_0

    :pswitch_0
    const-string v2, "d"

    goto :goto_1

    :pswitch_1
    const-string v2, "h"

    goto :goto_1

    :pswitch_2
    const-string v2, "min"

    goto :goto_1

    :pswitch_3
    const-string v2, "s"

    goto :goto_1

    :pswitch_4
    const-string v2, "ms"

    goto :goto_1

    :pswitch_5
    const-string v2, "\u03bcs"

    goto :goto_1

    :pswitch_6
    const-string v2, "ns"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zza(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzbl;->zzh()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/play_billing/zzbl;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zzc:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zzb:Z

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/play_billing/zzbl;
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zzb:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "This stopwatch is already running."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbj;->zze(ZLjava/lang/Object;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zzb:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zza:Lcom/google/android/gms/internal/play_billing/zzbo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbo;->zza()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zzd:J

    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/play_billing/zzbl;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zza:Lcom/google/android/gms/internal/play_billing/zzbo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbo;->zza()J

    move-result-wide v4

    iget-boolean v1, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zzb:Z

    const-string v0, "This stopwatch is already stopped."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbj;->zze(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zzb:Z

    iget-wide v2, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zzc:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zzd:J

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zzc:J

    return-object p0
.end method

.method public final zzg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzbl;->zzb:Z

    return v0
.end method
