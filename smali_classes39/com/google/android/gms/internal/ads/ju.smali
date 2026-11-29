.class public final Lcom/google/android/gms/internal/ads/ju;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/ju;


# instance fields
.field private zzd:Ljava/lang/String;

.field private zze:Lcom/google/android/gms/internal/ads/zzgyl;

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/ju;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ju;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/ju;->zzb:Lcom/google/android/gms/internal/ads/ju;

    const-class v1, Lcom/google/android/gms/internal/ads/ju;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ju;->zzd:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgyl;->zzb:Lcom/google/android/gms/internal/ads/zzgyl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ju;->zze:Lcom/google/android/gms/internal/ads/zzgyl;

    return-void
.end method

.method public static synthetic D(Lcom/google/android/gms/internal/ads/ju;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ju;->zzd:Ljava/lang/String;

    return-void
.end method

.method public static synthetic E(Lcom/google/android/gms/internal/ads/ju;Lcom/google/android/gms/internal/ads/zzgyl;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ju;->zze:Lcom/google/android/gms/internal/ads/zzgyl;

    return-void
.end method

.method public static synthetic F(Lcom/google/android/gms/internal/ads/ju;Lcom/google/android/gms/internal/ads/zzgvz;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgvz;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/ju;->zzf:I

    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/ads/iu;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/ju;->zzb:Lcom/google/android/gms/internal/ads/ju;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->g()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/iu;

    return-object v0
.end method

.method public static y()Lcom/google/android/gms/internal/ads/ju;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/ju;->zzb:Lcom/google/android/gms/internal/ads/ju;

    return-object v0
.end method

.method public static z([BLcom/google/android/gms/internal/ads/jv;)Lcom/google/android/gms/internal/ads/ju;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/ju;->zzb:Lcom/google/android/gms/internal/ads/ju;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Lcom/google/android/gms/internal/ads/rv;->w(Lcom/google/android/gms/internal/ads/rv;[BILcom/google/android/gms/internal/ads/jv;)Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/rv;->v(Lcom/google/android/gms/internal/ads/rv;)V

    check-cast p0, Lcom/google/android/gms/internal/ads/ju;

    return-object p0
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/internal/ads/zzgvz;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/ju;->zzf:I

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgvz;->zzb(I)Lcom/google/android/gms/internal/ads/zzgvz;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/zzgvz;->zzf:Lcom/google/android/gms/internal/ads/zzgvz;

    :cond_0
    return-object p0
.end method

.method public final B()Lcom/google/android/gms/internal/ads/zzgyl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ju;->zze:Lcom/google/android/gms/internal/ads/zzgyl;

    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ju;->zzd:Ljava/lang/String;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/ju;->zzb:Lcom/google/android/gms/internal/ads/ju;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/iu;

    sget-object p1, Lcom/google/android/gms/internal/ads/ju;->zzb:Lcom/google/android/gms/internal/ads/ju;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/ju;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ju;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string p2, "zzd"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/ju;->zzb:Lcom/google/android/gms/internal/ads/ju;

    new-instance p2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
