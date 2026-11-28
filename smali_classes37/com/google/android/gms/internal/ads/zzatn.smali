.class public final Lcom/google/android/gms/internal/ads/zzatn;
.super Lcom/google/android/gms/internal/ads/zzgzh;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhat;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzatn;

.field public static volatile zzb:Lcom/google/android/gms/internal/ads/zzhba;


# instance fields
.field public zzA:J

.field public zzB:J

.field public zzc:I

.field public zzd:J

.field public zze:J

.field public zzf:J

.field public zzg:J

.field public zzh:J

.field public zzi:J

.field public zzj:I

.field public zzk:J

.field public zzl:J

.field public zzm:J

.field public zzn:I

.field public zzo:J

.field public zzp:J

.field public zzu:J

.field public zzv:J

.field public zzw:J

.field public zzx:J

.field public zzy:J

.field public zzz:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzatn;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzatn;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzatn;->zza:Lcom/google/android/gms/internal/ads/zzatn;

    const-class v0, Lcom/google/android/gms/internal/ads/zzatn;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbZ(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgzh;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgzh;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzd:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zze:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzf:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzg:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzh:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzi:J

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzj:I

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzk:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzl:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzm:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzn:I

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzo:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzp:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzu:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzv:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzy:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzz:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzA:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzB:J

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzatm;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzatn;->zza:Lcom/google/android/gms/internal/ads/zzatn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzaZ()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzatm;

    return-object v0
.end method

.method public static bridge synthetic zzb()Lcom/google/android/gms/internal/ads/zzatn;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzatn;->zza:Lcom/google/android/gms/internal/ads/zzatn;

    return-object v0
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/ads/zzatn;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzg:J

    return-void
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzg:J

    return-void
.end method

.method public static synthetic zzf(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzi:J

    return-void
.end method

.method public static synthetic zzg(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzp:J

    return-void
.end method

.method public static synthetic zzh(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzm:J

    return-void
.end method

.method public static synthetic zzi(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzo:J

    return-void
.end method

.method public static synthetic zzj(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzf:J

    return-void
.end method

.method public static synthetic zzk(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzh:J

    return-void
.end method

.method public static synthetic zzl(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzk:J

    return-void
.end method

.method public static synthetic zzm(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzy:J

    return-void
.end method

.method public static synthetic zzn(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzd:J

    return-void
.end method

.method public static synthetic zzo(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzz:J

    return-void
.end method

.method public static synthetic zzp(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zze:J

    return-void
.end method

.method public static synthetic zzq(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzl:J

    return-void
.end method

.method public static synthetic zzr(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzw:J

    return-void
.end method

.method public static synthetic zzs(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzx:J

    return-void
.end method

.method public static synthetic zzt(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzu:J

    return-void
.end method

.method public static synthetic zzu(Lcom/google/android/gms/internal/ads/zzatn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzv:J

    return-void
.end method

.method public static synthetic zzv(Lcom/google/android/gms/internal/ads/zzatn;I)V
    .locals 1

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzn:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    return-void
.end method

.method public static synthetic zzw(Lcom/google/android/gms/internal/ads/zzatn;I)V
    .locals 1

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzj:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzatn;->zzc:I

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

    sget-object v2, Lcom/google/android/gms/internal/ads/zzatn;->zzb:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez v2, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/zzatn;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzatn;->zzb:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgzc;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzatn;->zza:Lcom/google/android/gms/internal/ads/zzatn;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzgzc;-><init>(Lcom/google/android/gms/internal/ads/zzgzh;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzatn;->zzb:Lcom/google/android/gms/internal/ads/zzhba;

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
    sget-object v0, Lcom/google/android/gms/internal/ads/zzatn;->zza:Lcom/google/android/gms/internal/ads/zzatn;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatm;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzatm;-><init>(Lcom/google/android/gms/internal/ads/zzaui;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzatn;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "zzc"

    const/16 v0, 0x18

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

    sget-object v3, Lcom/google/android/gms/internal/ads/zzaty;->zza:Lcom/google/android/gms/internal/ads/zzgzn;

    const/16 v0, 0x8

    aput-object v3, v2, v0

    const/16 v1, 0x9

    const-string v0, "zzk"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-string v0, "zzl"

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "zzm"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    const-string v0, "zzn"

    aput-object v0, v2, v1

    const/16 v0, 0xd

    aput-object v3, v2, v0

    const/16 v1, 0xe

    const-string v0, "zzo"

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-string v0, "zzp"

    aput-object v0, v2, v1

    const/16 v1, 0x10

    const-string v0, "zzu"

    aput-object v0, v2, v1

    const/16 v1, 0x11

    const-string v0, "zzv"

    aput-object v0, v2, v1

    const/16 v1, 0x12

    const-string v0, "zzw"

    aput-object v0, v2, v1

    const/16 v1, 0x13

    const-string v0, "zzx"

    aput-object v0, v2, v1

    const/16 v1, 0x14

    const-string v0, "zzy"

    aput-object v0, v2, v1

    const/16 v1, 0x15

    const-string v0, "zzz"

    aput-object v0, v2, v1

    const/16 v1, 0x16

    const-string v0, "zzA"

    aput-object v0, v2, v1

    const/16 v1, 0x17

    const-string v0, "zzB"

    aput-object v0, v2, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzatn;->zza:Lcom/google/android/gms/internal/ads/zzatn;

    const-string v0, "\u0001\u0015\u0000\u0001\u0001\u0015\u0015\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u180c\u0006\u0008\u1002\u0007\t\u1002\u0008\n\u1002\t\u000b\u180c\n\u000c\u1002\u000b\r\u1002\u000c\u000e\u1002\r\u000f\u1002\u000e\u0010\u1002\u000f\u0011\u1002\u0010\u0012\u1002\u0011\u0013\u1002\u0012\u0014\u1002\u0013\u0015\u1002\u0014"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbQ(Lcom/google/android/gms/internal/ads/zzhas;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
