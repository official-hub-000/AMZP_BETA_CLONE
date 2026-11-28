.class public final Lcom/google/android/gms/internal/ads/zzats;
.super Lcom/google/android/gms/internal/ads/zzgzh;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhat;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzats;

.field public static volatile zzb:Lcom/google/android/gms/internal/ads/zzhba;


# instance fields
.field public zzc:I

.field public zzd:J

.field public zze:I

.field public zzf:Z

.field public zzg:Lcom/google/android/gms/internal/ads/zzgzp;

.field public zzh:J

.field public zzi:Z

.field public zzj:Lcom/google/android/gms/internal/ads/zzgzt;

.field public zzk:I

.field public zzl:I

.field public zzm:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzats;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzats;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzats;->zza:Lcom/google/android/gms/internal/ads/zzats;

    const-class v0, Lcom/google/android/gms/internal/ads/zzats;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbZ(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgzh;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgzh;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbG()Lcom/google/android/gms/internal/ads/zzgzp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzats;->zzg:Lcom/google/android/gms/internal/ads/zzgzp;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbK()Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzats;->zzj:Lcom/google/android/gms/internal/ads/zzgzt;

    return-void
.end method

.method public static bridge synthetic zza()Lcom/google/android/gms/internal/ads/zzats;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzats;->zza:Lcom/google/android/gms/internal/ads/zzats;

    return-object v0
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

    sget-object v2, Lcom/google/android/gms/internal/ads/zzats;->zzb:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez v2, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/zzats;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzats;->zzb:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgzc;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzats;->zza:Lcom/google/android/gms/internal/ads/zzats;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzgzc;-><init>(Lcom/google/android/gms/internal/ads/zzgzh;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzats;->zzb:Lcom/google/android/gms/internal/ads/zzhba;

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
    sget-object v0, Lcom/google/android/gms/internal/ads/zzats;->zza:Lcom/google/android/gms/internal/ads/zzats;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatr;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzatr;-><init>(Lcom/google/android/gms/internal/ads/zzaui;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzats;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzats;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "zzc"

    const/16 v0, 0xf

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

    const-class v0, Lcom/google/android/gms/internal/ads/zzatw;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "zzk"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfus;->zza()Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "zzl"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcq;->zza()Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "zzm"

    aput-object v0, v2, v1

    const/16 v1, 0xe

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhco;->zza()Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzats;->zza:Lcom/google/android/gms/internal/ads/zzats;

    const-string v0, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0002\u0000\u0001\u1002\u0000\u0002\u1004\u0001\u0003\u1007\u0002\u0004\u0016\u0005\u1003\u0003\u0006\u1007\u0004\u0007\u001b\u0008\u180c\u0005\t\u180c\u0006\n\u180c\u0007"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbQ(Lcom/google/android/gms/internal/ads/zzhas;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
