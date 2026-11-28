.class public final Lcom/google/android/gms/internal/ads/zzatp;
.super Lcom/google/android/gms/internal/ads/zzgzh;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhat;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzatp;

.field public static volatile zzb:Lcom/google/android/gms/internal/ads/zzhba;


# instance fields
.field public zzc:I

.field public zzd:J

.field public zze:J

.field public zzf:J

.field public zzg:J

.field public zzh:J

.field public zzi:J

.field public zzj:J

.field public zzk:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzatp;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzatp;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzatp;->zza:Lcom/google/android/gms/internal/ads/zzatp;

    const-class v0, Lcom/google/android/gms/internal/ads/zzatp;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbZ(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgzh;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgzh;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzd:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zze:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzf:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzg:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzh:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzi:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzj:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzk:J

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzato;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzatp;->zza:Lcom/google/android/gms/internal/ads/zzatp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzaZ()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzato;

    return-object v0
.end method

.method public static bridge synthetic zzb()Lcom/google/android/gms/internal/ads/zzatp;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzatp;->zza:Lcom/google/android/gms/internal/ads/zzatp;

    return-object v0
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/ads/zzatp;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzc:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzi:J

    return-void
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/ads/zzatp;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzf:J

    return-void
.end method

.method public static synthetic zzf(Lcom/google/android/gms/internal/ads/zzatp;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzd:J

    return-void
.end method

.method public static synthetic zzg(Lcom/google/android/gms/internal/ads/zzatp;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzg:J

    return-void
.end method

.method public static synthetic zzh(Lcom/google/android/gms/internal/ads/zzatp;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzc:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatp;->zzh:J

    return-void
.end method


# virtual methods
.method public final zzdd(Lcom/google/android/gms/internal/ads/zzgzg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_5

    const/4 v1, 0x0

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_3

    if-ne v0, v7, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/zzatp;->zzb:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez v2, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/zzatp;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzatp;->zzb:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgzc;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzatp;->zza:Lcom/google/android/gms/internal/ads/zzatp;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzgzc;-><init>(Lcom/google/android/gms/internal/ads/zzgzh;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzatp;->zzb:Lcom/google/android/gms/internal/ads/zzhba;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    throw v1

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzatp;->zza:Lcom/google/android/gms/internal/ads/zzatp;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzato;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzato;-><init>(Lcom/google/android/gms/internal/ads/zzaui;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzatp;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "zzc"

    const/16 v0, 0x9

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "zzd"

    aput-object v0, v2, v8

    const-string v0, "zze"

    aput-object v0, v2, v3

    const-string v0, "zzf"

    aput-object v0, v2, v4

    const-string v0, "zzg"

    aput-object v0, v2, v5

    const-string v0, "zzh"

    aput-object v0, v2, v6

    const-string v0, "zzi"

    aput-object v0, v2, v7

    const/4 v1, 0x7

    const-string v0, "zzj"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-string v0, "zzk"

    aput-object v0, v2, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzatp;->zza:Lcom/google/android/gms/internal/ads/zzatp;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1002\u0007"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbQ(Lcom/google/android/gms/internal/ads/zzhas;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
