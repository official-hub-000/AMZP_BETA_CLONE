.class public final Lcom/google/android/gms/internal/ads/l5;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/l5;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:I

.field private zzi:Lcom/google/android/gms/internal/ads/C5;

.field private zzj:Lcom/google/android/gms/internal/ads/zzhac;

.field private zzk:Lcom/google/android/gms/internal/ads/i5;

.field private zzl:Lcom/google/android/gms/internal/ads/j5;

.field private zzm:Lcom/google/android/gms/internal/ads/q5;

.field private zzn:Lcom/google/android/gms/internal/ads/T4;

.field private zzo:Lcom/google/android/gms/internal/ads/v5;

.field private zzp:Lcom/google/android/gms/internal/ads/P5;

.field private zzq:Lcom/google/android/gms/internal/ads/b5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/l5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/l5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/l5;->zzb:Lcom/google/android/gms/internal/ads/l5;

    const-class v1, Lcom/google/android/gms/internal/ads/l5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l5;->zzf:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/google/android/gms/internal/ads/l5;->zzh:I

    sget-object v0, Lcom/google/android/gms/internal/ads/Av;->v:Lcom/google/android/gms/internal/ads/Av;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l5;->zzj:Lcom/google/android/gms/internal/ads/zzhac;

    return-void
.end method

.method public static synthetic B(Lcom/google/android/gms/internal/ads/l5;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/l5;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/l5;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l5;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static C(Lcom/google/android/gms/internal/ads/l5;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l5;->zzj:Lcom/google/android/gms/internal/ads/zzhac;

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
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzhac;->c(I)Lcom/google/android/gms/internal/ads/Av;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l5;->zzj:Lcom/google/android/gms/internal/ads/zzhac;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l5;->zzj:Lcom/google/android/gms/internal/ads/zzhac;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/Ou;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static D(Lcom/google/android/gms/internal/ads/l5;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Av;->v:Lcom/google/android/gms/internal/ads/Av;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l5;->zzj:Lcom/google/android/gms/internal/ads/zzhac;

    return-void
.end method

.method public static synthetic E(Lcom/google/android/gms/internal/ads/l5;Lcom/google/android/gms/internal/ads/i5;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l5;->zzk:Lcom/google/android/gms/internal/ads/i5;

    iget p1, p0, Lcom/google/android/gms/internal/ads/l5;->zzd:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/gms/internal/ads/l5;->zzd:I

    return-void
.end method

.method public static synthetic F(Lcom/google/android/gms/internal/ads/l5;Lcom/google/android/gms/internal/ads/T4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l5;->zzn:Lcom/google/android/gms/internal/ads/T4;

    iget p1, p0, Lcom/google/android/gms/internal/ads/l5;->zzd:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/google/android/gms/internal/ads/l5;->zzd:I

    return-void
.end method

.method public static synthetic G(Lcom/google/android/gms/internal/ads/l5;Lcom/google/android/gms/internal/ads/v5;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l5;->zzo:Lcom/google/android/gms/internal/ads/v5;

    iget p1, p0, Lcom/google/android/gms/internal/ads/l5;->zzd:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/google/android/gms/internal/ads/l5;->zzd:I

    return-void
.end method

.method public static synthetic H(Lcom/google/android/gms/internal/ads/l5;Lcom/google/android/gms/internal/ads/P5;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l5;->zzp:Lcom/google/android/gms/internal/ads/P5;

    iget p1, p0, Lcom/google/android/gms/internal/ads/l5;->zzd:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/google/android/gms/internal/ads/l5;->zzd:I

    return-void
.end method

.method public static synthetic I(Lcom/google/android/gms/internal/ads/l5;Lcom/google/android/gms/internal/ads/b5;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l5;->zzq:Lcom/google/android/gms/internal/ads/b5;

    iget p1, p0, Lcom/google/android/gms/internal/ads/l5;->zzd:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/google/android/gms/internal/ads/l5;->zzd:I

    return-void
.end method

.method public static z()Lcom/google/android/gms/internal/ads/k5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/l5;->zzb:Lcom/google/android/gms/internal/ads/l5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->g()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/k5;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l5;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final u(ILcom/google/android/gms/internal/ads/rv;)Ljava/lang/Object;
    .locals 16

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/l5;->zzb:Lcom/google/android/gms/internal/ads/l5;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/k5;

    sget-object v1, Lcom/google/android/gms/internal/ads/l5;->zzb:Lcom/google/android/gms/internal/ads/l5;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/l5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/l5;-><init>()V

    return-object v0

    :cond_3
    sget-object v6, Lcom/google/android/gms/internal/ads/V2;->n:Lcom/google/android/gms/internal/ads/V2;

    const-string v14, "zzp"

    const-string v15, "zzq"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v7, "zzi"

    const-string v8, "zzj"

    const-string v9, "zzk"

    const-string v10, "zzl"

    const-string v11, "zzm"

    const-string v12, "zzn"

    const-string v13, "zzo"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/l5;->zzb:Lcom/google/android/gms/internal/ads/l5;

    new-instance v2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v3, "\u0001\r\u0000\u0001\t\u0015\r\u0000\u0001\u0000\t\u1004\u0000\n\u1008\u0001\u000b\u100b\u0002\u000c\u180c\u0003\r\u1009\u0004\u000e\u0015\u000f\u1009\u0005\u0010\u1009\u0006\u0011\u1009\u0007\u0012\u1009\u0008\u0013\u1009\t\u0014\u1009\n\u0015\u1009\u000b"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lcom/google/android/gms/internal/ads/T4;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l5;->zzn:Lcom/google/android/gms/internal/ads/T4;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/T4;->x()Lcom/google/android/gms/internal/ads/T4;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final y()Lcom/google/android/gms/internal/ads/i5;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l5;->zzk:Lcom/google/android/gms/internal/ads/i5;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/i5;->x()Lcom/google/android/gms/internal/ads/i5;

    move-result-object p0

    :cond_0
    return-object p0
.end method
