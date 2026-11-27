.class public final Lcom/google/android/gms/internal/ads/w5;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/w5;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:Lcom/google/android/gms/internal/ads/x5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/w5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/w5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/w5;->zzb:Lcom/google/android/gms/internal/ads/w5;

    const-class v1, Lcom/google/android/gms/internal/ads/w5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/google/android/gms/internal/ads/w5;->zze:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/w5;->zzf:I

    return-void
.end method


# virtual methods
.method public final u(ILcom/google/android/gms/internal/ads/rv;)Ljava/lang/Object;
    .locals 14

    add-int/lit8 p0, p1, -0x1

    if-eqz p0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/w5;->zzb:Lcom/google/android/gms/internal/ads/w5;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/T2;

    sget-object v0, Lcom/google/android/gms/internal/ads/w5;->zzb:Lcom/google/android/gms/internal/ads/w5;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/w5;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w5;-><init>()V

    return-object p0

    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/ads/V2;->n:Lcom/google/android/gms/internal/ads/V2;

    const-string v12, "zzn"

    const-string v13, "zzo"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v3, "zzf"

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v8, "zzj"

    const-string v9, "zzk"

    const-string v10, "zzl"

    const-string v11, "zzm"

    move-object v4, v2

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/w5;->zzb:Lcom/google/android/gms/internal/ads/w5;

    new-instance v1, Lcom/google/android/gms/internal/ads/Mv;

    const-string v2, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1004\t\u000b\u1009\n"

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
