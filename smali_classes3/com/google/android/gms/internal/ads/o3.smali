.class public final Lcom/google/android/gms/internal/ads/o3;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/o3;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/ads/zzhad;

.field private zzf:Lcom/google/android/gms/internal/ads/zzgyl;

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/o3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/o3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/o3;->zzb:Lcom/google/android/gms/internal/ads/o3;

    const-class v1, Lcom/google/android/gms/internal/ads/o3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/Lv;->v:Lcom/google/android/gms/internal/ads/Lv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/o3;->zze:Lcom/google/android/gms/internal/ads/zzhad;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgyl;->zzb:Lcom/google/android/gms/internal/ads/zzgyl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/o3;->zzf:Lcom/google/android/gms/internal/ads/zzgyl;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/o3;->zzg:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/o3;->zzh:I

    return-void
.end method

.method public static synthetic A(Lcom/google/android/gms/internal/ads/o3;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/o3;->zzh:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/o3;->zzd:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/o3;->zzd:I

    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/ads/n3;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/o3;->zzb:Lcom/google/android/gms/internal/ads/o3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->g()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/n3;

    return-object v0
.end method

.method public static synthetic y(Lcom/google/android/gms/internal/ads/o3;Lcom/google/android/gms/internal/ads/zzgyl;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o3;->zze:Lcom/google/android/gms/internal/ads/zzhad;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhad;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rv;->l(Lcom/google/android/gms/internal/ads/zzhad;)Lcom/google/android/gms/internal/ads/zzhad;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/o3;->zze:Lcom/google/android/gms/internal/ads/zzhad;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o3;->zze:Lcom/google/android/gms/internal/ads/zzhad;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic z(Lcom/google/android/gms/internal/ads/o3;Lcom/google/android/gms/internal/ads/zzgyl;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/o3;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/o3;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o3;->zzf:Lcom/google/android/gms/internal/ads/zzgyl;

    return-void
.end method


# virtual methods
.method public final u(ILcom/google/android/gms/internal/ads/rv;)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Lcom/google/android/gms/internal/ads/o3;->zzb:Lcom/google/android/gms/internal/ads/o3;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/n3;

    sget-object p1, Lcom/google/android/gms/internal/ads/o3;->zzb:Lcom/google/android/gms/internal/ads/o3;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/o3;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/o3;-><init>()V

    return-object p0

    :cond_3
    sget-object v4, Lcom/google/android/gms/internal/ads/V2;->i:Lcom/google/android/gms/internal/ads/V2;

    const-string v5, "zzh"

    sget-object v6, Lcom/google/android/gms/internal/ads/V2;->g:Lcom/google/android/gms/internal/ads/V2;

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/o3;->zzb:Lcom/google/android/gms/internal/ads/o3;

    new-instance p2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002\u100a\u0000\u0003\u180c\u0001\u0004\u180c\u0002"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
