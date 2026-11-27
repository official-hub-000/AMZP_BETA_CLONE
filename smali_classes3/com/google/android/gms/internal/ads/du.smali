.class public final Lcom/google/android/gms/internal/ads/du;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/du;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/ads/fu;

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/du;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/du;->zzb:Lcom/google/android/gms/internal/ads/du;

    const-class v1, Lcom/google/android/gms/internal/ads/du;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public static A()Lcom/google/android/gms/internal/ads/du;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/du;->zzb:Lcom/google/android/gms/internal/ads/du;

    return-object v0
.end method

.method public static B(Lcom/google/android/gms/internal/ads/zzgyl;Lcom/google/android/gms/internal/ads/jv;)Lcom/google/android/gms/internal/ads/du;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/du;->zzb:Lcom/google/android/gms/internal/ads/du;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/rv;->k(Lcom/google/android/gms/internal/ads/rv;Lcom/google/android/gms/internal/ads/zzgyl;Lcom/google/android/gms/internal/ads/jv;)Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/du;

    return-object p0
.end method

.method public static synthetic D(Lcom/google/android/gms/internal/ads/du;Lcom/google/android/gms/internal/ads/fu;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/du;->zze:Lcom/google/android/gms/internal/ads/fu;

    iget p1, p0, Lcom/google/android/gms/internal/ads/du;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/du;->zzd:I

    return-void
.end method

.method public static synthetic E(Lcom/google/android/gms/internal/ads/du;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/du;->zzf:I

    return-void
.end method

.method public static z()Lcom/google/android/gms/internal/ads/cu;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/du;->zzb:Lcom/google/android/gms/internal/ads/du;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->g()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cu;

    return-object v0
.end method


# virtual methods
.method public final C()Lcom/google/android/gms/internal/ads/fu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/du;->zze:Lcom/google/android/gms/internal/ads/fu;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/fu;->A()Lcom/google/android/gms/internal/ads/fu;

    move-result-object p0

    :cond_0
    return-object p0
.end method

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
    sget-object p0, Lcom/google/android/gms/internal/ads/du;->zzb:Lcom/google/android/gms/internal/ads/du;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/cu;

    sget-object p1, Lcom/google/android/gms/internal/ads/du;->zzb:Lcom/google/android/gms/internal/ads/du;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/du;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzf"

    const-string p1, "zzg"

    const-string p2, "zzd"

    const-string v0, "zze"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/du;->zzb:Lcom/google/android/gms/internal/ads/du;

    new-instance p2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000b\u0003\u000b"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final x()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/du;->zzf:I

    return p0
.end method

.method public final y()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/du;->zzg:I

    return p0
.end method
