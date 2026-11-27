.class public final Lcom/google/android/gms/internal/ads/g5;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/g5;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/ads/A5;

.field private zzg:Lcom/google/android/gms/internal/ads/A5;

.field private zzh:Lcom/google/android/gms/internal/ads/A5;

.field private zzi:Lcom/google/android/gms/internal/ads/zzhad;

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/g5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/g5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/g5;->zzb:Lcom/google/android/gms/internal/ads/g5;

    const-class v1, Lcom/google/android/gms/internal/ads/g5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/Lv;->v:Lcom/google/android/gms/internal/ads/Lv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/g5;->zzi:Lcom/google/android/gms/internal/ads/zzhad;

    return-void
.end method


# virtual methods
.method public final u(ILcom/google/android/gms/internal/ads/rv;)Ljava/lang/Object;
    .locals 8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/g5;->zzb:Lcom/google/android/gms/internal/ads/g5;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/T2;

    sget-object p1, Lcom/google/android/gms/internal/ads/g5;->zzb:Lcom/google/android/gms/internal/ads/g5;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/g5;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/g5;-><init>()V

    return-object p0

    :cond_3
    const-class v6, Lcom/google/android/gms/internal/ads/A5;

    const-string v7, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/g5;->zzb:Lcom/google/android/gms/internal/ads/g5;

    new-instance p2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u001b\u0006\u1004\u0004"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
