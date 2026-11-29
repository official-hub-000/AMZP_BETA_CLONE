.class public final Lcom/google/android/gms/internal/ads/wt;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/wt;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/ads/yt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/wt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/wt;->zzb:Lcom/google/android/gms/internal/ads/wt;

    const-class v1, Lcom/google/android/gms/internal/ads/wt;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public static synthetic B(Lcom/google/android/gms/internal/ads/wt;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/wt;->zze:I

    return-void
.end method

.method public static synthetic C(Lcom/google/android/gms/internal/ads/wt;Lcom/google/android/gms/internal/ads/yt;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wt;->zzf:Lcom/google/android/gms/internal/ads/yt;

    iget p1, p0, Lcom/google/android/gms/internal/ads/wt;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/wt;->zzd:I

    return-void
.end method

.method public static y()Lcom/google/android/gms/internal/ads/vt;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/wt;->zzb:Lcom/google/android/gms/internal/ads/wt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->g()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/vt;

    return-object v0
.end method

.method public static z(Lcom/google/android/gms/internal/ads/zzgyl;Lcom/google/android/gms/internal/ads/jv;)Lcom/google/android/gms/internal/ads/wt;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/wt;->zzb:Lcom/google/android/gms/internal/ads/wt;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/rv;->k(Lcom/google/android/gms/internal/ads/rv;Lcom/google/android/gms/internal/ads/zzgyl;Lcom/google/android/gms/internal/ads/jv;)Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/wt;

    return-object p0
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/internal/ads/yt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wt;->zzf:Lcom/google/android/gms/internal/ads/yt;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/yt;->z()Lcom/google/android/gms/internal/ads/yt;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/wt;->zzb:Lcom/google/android/gms/internal/ads/wt;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/vt;

    sget-object p1, Lcom/google/android/gms/internal/ads/wt;->zzb:Lcom/google/android/gms/internal/ads/wt;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/wt;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string p2, "zzd"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/wt;->zzb:Lcom/google/android/gms/internal/ads/wt;

    new-instance p2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000"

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

    iget p0, p0, Lcom/google/android/gms/internal/ads/wt;->zze:I

    return p0
.end method
