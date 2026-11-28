.class public abstract Lcom/google/android/gms/internal/ads/zzhfy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzarq;


# static fields
.field public static final zzg:Lcom/google/android/gms/internal/ads/zzhgj;


# instance fields
.field public final zza:Ljava/lang/String;

.field public zzb:Z

.field public zzc:Z

.field public zzd:J

.field public zze:J

.field public zzf:Lcom/google/android/gms/internal/ads/zzhgd;

.field public zzh:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/zzhfy;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhgj;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhgj;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhfy;->zzg:Lcom/google/android/gms/internal/ads/zzhgj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zze:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zza:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zzc:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zzb:Z

    return-void
.end method

.method private final declared-synchronized zzc()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zzc:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhfy;->zzg:Lcom/google/android/gms/internal/ads/zzhgj;

    const-string v2, "mem mapping "

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zza:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzhgj;->zza(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zzf:Lcom/google/android/gms/internal/ads/zzhgd;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zzd:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zze:J

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhgd;->zzd(JJ)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zzh:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    const/4 v0, 0x1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zzc:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v1

    :try_start_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zza:Ljava/lang/String;

    return-object v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzhgd;Ljava/nio/ByteBuffer;JLcom/google/android/gms/internal/ads/zzarn;)V
    .locals 2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgd;->zzb()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zzd:J

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zze:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zzf:Lcom/google/android/gms/internal/ads/zzhgd;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgd;->zzb()J

    move-result-wide v0

    add-long/2addr v0, p3

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhgd;->zze(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zzc:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zzb:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhfy;->zzf()V

    return-void
.end method

.method public abstract zze(Ljava/nio/ByteBuffer;)V
.end method

.method public final declared-synchronized zzf()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhfy;->zzc()V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzhfy;->zzg:Lcom/google/android/gms/internal/ads/zzhgj;

    const-string v2, "parsing details of "

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zza:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzhgj;->zza(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zzh:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zzb:Z

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzhfy;->zze(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfy;->zzh:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
