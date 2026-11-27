.class public final Lcom/google/android/gms/internal/ads/f5;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/f5;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/ads/zzhad;

.field private zzg:I

.field private zzh:I

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/f5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/f5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/f5;->zzb:Lcom/google/android/gms/internal/ads/f5;

    const-class v1, Lcom/google/android/gms/internal/ads/f5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f5;->zze:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/ads/Lv;->v:Lcom/google/android/gms/internal/ads/Lv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f5;->zzf:Lcom/google/android/gms/internal/ads/zzhad;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/google/android/gms/internal/ads/f5;->zzg:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/f5;->zzh:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/f5;->zzi:I

    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/ads/f5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/f5;->zzb:Lcom/google/android/gms/internal/ads/f5;

    return-object v0
.end method

.method public static synthetic y(Lcom/google/android/gms/internal/ads/f5;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/f5;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/f5;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f5;->zze:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final u(ILcom/google/android/gms/internal/ads/rv;)Ljava/lang/Object;
    .locals 10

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
    sget-object p0, Lcom/google/android/gms/internal/ads/f5;->zzb:Lcom/google/android/gms/internal/ads/f5;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/e5;

    sget-object p1, Lcom/google/android/gms/internal/ads/f5;->zzb:Lcom/google/android/gms/internal/ads/f5;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/f5;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f5;-><init>()V

    return-object p0

    :cond_3
    sget-object v5, Lcom/google/android/gms/internal/ads/V2;->n:Lcom/google/android/gms/internal/ads/V2;

    const-string v6, "zzh"

    const-string v8, "zzi"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-class v3, Lcom/google/android/gms/internal/ads/c5;

    const-string v4, "zzg"

    move-object v7, v5

    move-object v9, v5

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/f5;->zzb:Lcom/google/android/gms/internal/ads/f5;

    new-instance p2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u180c\u0001\u0004\u180c\u0002\u0005\u180c\u0003"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
