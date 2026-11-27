.class public final Lcom/google/android/gms/internal/ads/co;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/zzhaa;

.field private static final zzd:Lcom/google/android/gms/internal/ads/co;


# instance fields
.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/ads/zzgzz;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Te;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    sput-object v0, Lcom/google/android/gms/internal/ads/co;->zzb:Lcom/google/android/gms/internal/ads/zzhaa;

    new-instance v0, Lcom/google/android/gms/internal/ads/co;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/co;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/co;->zzd:Lcom/google/android/gms/internal/ads/co;

    const-class v1, Lcom/google/android/gms/internal/ads/co;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/sv;->v:Lcom/google/android/gms/internal/ads/sv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/co;->zzf:Lcom/google/android/gms/internal/ads/zzgzz;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/co;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/co;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/co;->zzi:Ljava/lang/String;

    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/ads/bo;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/co;->zzd:Lcom/google/android/gms/internal/ads/co;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->g()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/bo;

    return-object v0
.end method

.method public static synthetic y(Lcom/google/android/gms/internal/ads/co;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/co;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/co;->zze:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/co;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static z(Lcom/google/android/gms/internal/ads/co;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co;->zzf:Lcom/google/android/gms/internal/ads/zzgzz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhad;->zzc()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v1, v1

    :goto_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzgzz;->b(I)Lcom/google/android/gms/internal/ads/sv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/co;->zzf:Lcom/google/android/gms/internal/ads/zzgzz;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/co;->zzf:Lcom/google/android/gms/internal/ads/zzgzz;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgzz;->a(I)V

    return-void
.end method


# virtual methods
.method public final u(ILcom/google/android/gms/internal/ads/rv;)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lcom/google/android/gms/internal/ads/co;->zzd:Lcom/google/android/gms/internal/ads/co;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/bo;

    sget-object p1, Lcom/google/android/gms/internal/ads/co;->zzd:Lcom/google/android/gms/internal/ads/co;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/co;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/co;-><init>()V

    return-object p0

    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/ads/V2;->s:Lcom/google/android/gms/internal/ads/V2;

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v3, "zzg"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/co;->zzd:Lcom/google/android/gms/internal/ads/co;

    new-instance p2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u081e\u0002\u1008\u0000\u0003\u1008\u0001\u0004\u1008\u0002"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
