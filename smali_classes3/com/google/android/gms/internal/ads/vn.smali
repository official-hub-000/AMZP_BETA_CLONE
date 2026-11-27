.class public final Lcom/google/android/gms/internal/ads/vn;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/vn;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/vn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/vn;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/vn;->zzb:Lcom/google/android/gms/internal/ads/vn;

    const-class v1, Lcom/google/android/gms/internal/ads/vn;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vn;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vn;->zzg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final u(ILcom/google/android/gms/internal/ads/rv;)Ljava/lang/Object;
    .locals 1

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
    sget-object p0, Lcom/google/android/gms/internal/ads/vn;->zzb:Lcom/google/android/gms/internal/ads/vn;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/L5;

    sget-object p1, Lcom/google/android/gms/internal/ads/vn;->zzb:Lcom/google/android/gms/internal/ads/vn;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/vn;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/vn;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzf"

    const-string p1, "zzg"

    const-string p2, "zzd"

    const-string v0, "zze"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/vn;->zzb:Lcom/google/android/gms/internal/ads/vn;

    new-instance p2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000c\u0002\u0208\u0003\u000c\u0004\u0208"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
