.class public final Lcom/google/android/gms/internal/ads/v5;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/v5;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/ads/zzhad;

.field private zzf:I

.field private zzg:I

.field private zzh:J

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;

.field private zzk:J

.field private zzl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/v5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/v5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/v5;->zzb:Lcom/google/android/gms/internal/ads/v5;

    const-class v1, Lcom/google/android/gms/internal/ads/v5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/Lv;->v:Lcom/google/android/gms/internal/ads/Lv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v5;->zze:Lcom/google/android/gms/internal/ads/zzhad;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v5;->zzi:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v5;->zzj:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(Lcom/google/android/gms/internal/ads/v5;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/v5;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/v5;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/v5;->zzg:I

    return-void
.end method

.method public static synthetic B(Lcom/google/android/gms/internal/ads/v5;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/v5;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/v5;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/v5;->zzh:J

    return-void
.end method

.method public static synthetic C(Lcom/google/android/gms/internal/ads/v5;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/v5;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/v5;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v5;->zzi:Ljava/lang/String;

    return-void
.end method

.method public static synthetic D(Lcom/google/android/gms/internal/ads/v5;)V
    .locals 2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/google/android/gms/internal/ads/v5;->zzd:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/google/android/gms/internal/ads/v5;->zzd:I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v5;->zzj:Ljava/lang/String;

    return-void
.end method

.method public static synthetic E(Lcom/google/android/gms/internal/ads/v5;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/v5;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/ads/v5;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/v5;->zzk:J

    return-void
.end method

.method public static synthetic F(Lcom/google/android/gms/internal/ads/v5;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/v5;->zzd:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/ads/v5;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/v5;->zzl:I

    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/ads/u5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/v5;->zzb:Lcom/google/android/gms/internal/ads/v5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->g()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/u5;

    return-object v0
.end method

.method public static synthetic y(Lcom/google/android/gms/internal/ads/v5;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v5;->zze:Lcom/google/android/gms/internal/ads/zzhad;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhad;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rv;->l(Lcom/google/android/gms/internal/ads/zzhad;)Lcom/google/android/gms/internal/ads/zzhad;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v5;->zze:Lcom/google/android/gms/internal/ads/zzhad;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/v5;->zze:Lcom/google/android/gms/internal/ads/zzhad;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/Ou;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic z(Lcom/google/android/gms/internal/ads/v5;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/v5;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/v5;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/v5;->zzf:I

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
    sget-object p0, Lcom/google/android/gms/internal/ads/v5;->zzb:Lcom/google/android/gms/internal/ads/v5;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/u5;

    sget-object p1, Lcom/google/android/gms/internal/ads/v5;->zzb:Lcom/google/android/gms/internal/ads/v5;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/v5;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/v5;-><init>()V

    return-object p0

    :cond_3
    const-string v8, "zzk"

    const-string v9, "zzl"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-class v2, Lcom/google/android/gms/internal/ads/t5;

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/v5;->zzb:Lcom/google/android/gms/internal/ads/v5;

    new-instance p2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u001b\u0002\u1004\u0000\u0003\u1004\u0001\u0004\u1002\u0002\u0005\u1008\u0003\u0006\u1008\u0004\u0007\u1002\u0005\u0008\u1004\u0006"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
