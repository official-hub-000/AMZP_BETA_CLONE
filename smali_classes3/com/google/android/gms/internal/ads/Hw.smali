.class public final Lcom/google/android/gms/internal/ads/Hw;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/Hw;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:Z

.field private zzh:I

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Hw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Hw;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Hw;->zzb:Lcom/google/android/gms/internal/ads/Hw;

    const-class v1, Lcom/google/android/gms/internal/ads/Hw;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hw;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hw;->zzi:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hw;->zzj:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(Lcom/google/android/gms/internal/ads/Hw;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hw;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/Hw;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Hw;->zzg:Z

    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/ads/Gw;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Hw;->zzb:Lcom/google/android/gms/internal/ads/Hw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->g()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Gw;

    return-object v0
.end method

.method public static synthetic y(Lcom/google/android/gms/internal/ads/Hw;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hw;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Hw;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hw;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic z(Lcom/google/android/gms/internal/ads/Hw;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hw;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/Hw;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Hw;->zzf:J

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
    sget-object p0, Lcom/google/android/gms/internal/ads/Hw;->zzb:Lcom/google/android/gms/internal/ads/Hw;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/Gw;

    sget-object p1, Lcom/google/android/gms/internal/ads/Hw;->zzb:Lcom/google/android/gms/internal/ads/Hw;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/Hw;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Hw;-><init>()V

    return-object p0

    :cond_3
    sget-object v5, Lcom/google/android/gms/internal/ads/Cw;->e:Lcom/google/android/gms/internal/ads/Cw;

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/Hw;->zzb:Lcom/google/android/gms/internal/ads/Hw;

    new-instance p2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u1007\u0002\u0004\u180c\u0003\u0005\u1008\u0004\u0006\u1008\u0005"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
