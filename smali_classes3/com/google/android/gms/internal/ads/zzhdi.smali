.class public final Lcom/google/android/gms/internal/ads/zzhdi;
.super Lcom/google/android/gms/internal/ads/zzgzh;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhat;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzhdi;

.field public static volatile zzb:Lcom/google/android/gms/internal/ads/zzhba;


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:Z

.field public zzf:Ljava/lang/String;

.field public zzg:Lcom/google/android/gms/internal/ads/zzgzt;

.field public zzh:I

.field public zzi:Z

.field public zzj:Z

.field public zzk:Z

.field public zzl:Ljava/lang/String;

.field public zzm:I

.field public zzn:I

.field public zzo:I

.field public zzp:Z

.field public zzu:Lcom/google/android/gms/internal/ads/zzgzt;

.field public zzv:Z

.field public zzw:J

.field public zzx:Lcom/google/android/gms/internal/ads/zzgzp;

.field public zzy:Z

.field public zzz:Lcom/google/android/gms/internal/ads/zzgzp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhdi;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzhdi;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzhdi;->zza:Lcom/google/android/gms/internal/ads/zzhdi;

    const-class v0, Lcom/google/android/gms/internal/ads/zzhdi;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbZ(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgzh;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgzh;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhdi;->zzf:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbK()Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhdi;->zzg:Lcom/google/android/gms/internal/ads/zzgzt;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhdi;->zzl:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbK()Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhdi;->zzu:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbG()Lcom/google/android/gms/internal/ads/zzgzp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhdi;->zzx:Lcom/google/android/gms/internal/ads/zzgzp;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbG()Lcom/google/android/gms/internal/ads/zzgzp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhdi;->zzz:Lcom/google/android/gms/internal/ads/zzgzp;

    return-void
.end method

.method public static bridge synthetic zzc()Lcom/google/android/gms/internal/ads/zzhdi;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhdi;->zza:Lcom/google/android/gms/internal/ads/zzhdi;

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

    sget-object v2, Lcom/google/android/gms/internal/ads/zzhdi;->zzb:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez v2, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/zzhdi;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhdi;->zzb:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgzc;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhdi;->zza:Lcom/google/android/gms/internal/ads/zzhdi;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzgzc;-><init>(Lcom/google/android/gms/internal/ads/zzgzh;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzhdi;->zzb:Lcom/google/android/gms/internal/ads/zzhba;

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
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhdi;->zza:Lcom/google/android/gms/internal/ads/zzhdi;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhdb;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhdb;-><init>(Lcom/google/android/gms/internal/ads/zzhfx;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhdi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhdi;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "zzc"

    const/16 v0, 0x19

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "zzd"

    aput-object v0, v2, v8

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhdh;->zza:Lcom/google/android/gms/internal/ads/zzgzn;

    aput-object v0, v2, v3

    const-string v0, "zze"

    aput-object v0, v2, v4

    const-string v0, "zzf"

    aput-object v0, v2, v5

    const-string v0, "zzg"

    aput-object v0, v2, v6

    const-string v0, "zzh"

    aput-object v0, v2, v7

    const/4 v1, 0x7

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhdf;->zza:Lcom/google/android/gms/internal/ads/zzgzn;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-string v0, "zzi"

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "zzj"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-string v0, "zzk"

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "zzl"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    const-string v0, "zzm"

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "zzn"

    aput-object v0, v2, v1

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

    const-class v0, Lcom/google/android/gms/internal/ads/zzhde;

    aput-object v0, v2, v1

    const/16 v1, 0x12

    const-string v0, "zzv"

    aput-object v0, v2, v1

    const/16 v1, 0x13

    const-string v0, "zzw"

    aput-object v0, v2, v1

    const/16 v1, 0x14

    const-string v0, "zzx"

    aput-object v0, v2, v1

    const/16 v1, 0x15

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcv;->zza()Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x16

    const-string v0, "zzy"

    aput-object v0, v2, v1

    const/16 v1, 0x17

    const-string v0, "zzz"

    aput-object v0, v2, v1

    const/16 v1, 0x18

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhdg;->zza:Lcom/google/android/gms/internal/ads/zzgzn;

    aput-object v0, v2, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdi;->zza:Lcom/google/android/gms/internal/ads/zzhdi;

    const-string v0, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0004\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u180c\u0003\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1007\u0006\t\u1008\u0007\n\u1004\u0008\u000b\u1004\t\u000c\u1004\n\r\u1007\u000b\u000e\u001b\u000f\u1007\u000c\u0010\u1002\r\u0011\u082c\u0012\u1007\u000e\u0013\u082c"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbQ(Lcom/google/android/gms/internal/ads/zzhas;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
