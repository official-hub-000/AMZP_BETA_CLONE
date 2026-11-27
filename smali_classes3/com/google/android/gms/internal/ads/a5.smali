.class public final Lcom/google/android/gms/internal/ads/a5;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/a5;


# instance fields
.field private zzd:I

.field private zze:Z

.field private zzf:Z

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/a5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/a5;->zzb:Lcom/google/android/gms/internal/ads/a5;

    const-class v1, Lcom/google/android/gms/internal/ads/a5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public static synthetic A(Lcom/google/android/gms/internal/ads/a5;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/a5;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/a5;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/a5;->zzg:I

    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/ads/Z4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/a5;->zzb:Lcom/google/android/gms/internal/ads/a5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->g()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Z4;

    return-object v0
.end method

.method public static synthetic y(Lcom/google/android/gms/internal/ads/a5;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/a5;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/a5;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/a5;->zze:Z

    return-void
.end method

.method public static synthetic z(Lcom/google/android/gms/internal/ads/a5;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/a5;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/a5;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/a5;->zzf:Z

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
    sget-object p0, Lcom/google/android/gms/internal/ads/a5;->zzb:Lcom/google/android/gms/internal/ads/a5;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/Z4;

    sget-object p1, Lcom/google/android/gms/internal/ads/a5;->zzb:Lcom/google/android/gms/internal/ads/a5;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/a5;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzf"

    const-string p1, "zzg"

    const-string p2, "zzd"

    const-string v0, "zze"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/a5;->zzb:Lcom/google/android/gms/internal/ads/a5;

    new-instance p2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u100b\u0002"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
