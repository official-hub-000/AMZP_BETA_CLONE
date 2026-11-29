.class public final Lcom/google/android/gms/internal/ads/i5;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/i5;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/ads/A5;

.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/ads/C5;

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/i5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/i5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/i5;->zzb:Lcom/google/android/gms/internal/ads/i5;

    const-class v1, Lcom/google/android/gms/internal/ads/i5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i5;->zze:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/google/android/gms/internal/ads/i5;->zzj:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i5;->zzk:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i5;->zzl:I

    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/ads/i5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/i5;->zzb:Lcom/google/android/gms/internal/ads/i5;

    return-object v0
.end method

.method public static synthetic y(Lcom/google/android/gms/internal/ads/i5;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/i5;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/i5;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i5;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic z(Lcom/google/android/gms/internal/ads/i5;Lcom/google/android/gms/internal/ads/C5;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i5;->zzh:Lcom/google/android/gms/internal/ads/C5;

    iget p1, p0, Lcom/google/android/gms/internal/ads/i5;->zzd:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/gms/internal/ads/i5;->zzd:I

    return-void
.end method


# virtual methods
.method public final u(ILcom/google/android/gms/internal/ads/rv;)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Lcom/google/android/gms/internal/ads/i5;->zzb:Lcom/google/android/gms/internal/ads/i5;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/h5;

    sget-object p1, Lcom/google/android/gms/internal/ads/i5;->zzb:Lcom/google/android/gms/internal/ads/i5;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/i5;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/i5;-><init>()V

    return-object p0

    :cond_3
    sget-object v7, Lcom/google/android/gms/internal/ads/V2;->n:Lcom/google/android/gms/internal/ads/V2;

    const-string v8, "zzk"

    const-string v10, "zzl"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    move-object v9, v7

    move-object v11, v7

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/i5;->zzb:Lcom/google/android/gms/internal/ads/i5;

    new-instance p2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u1009\u0003\u0005\u1004\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u180c\u0007"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
