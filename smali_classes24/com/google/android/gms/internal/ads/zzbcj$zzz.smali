.class public final Lcom/google/android/gms/internal/ads/zzbcj$zzz;
.super Lcom/google/android/gms/internal/ads/zzgzh;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbcj$zzaa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzgzh<",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzz;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzz$zza;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzaa;"
    }
.end annotation


# static fields
.field public static final zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

.field public static volatile zzf:Lcom/google/android/gms/internal/ads/zzhba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzhba<",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzz;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zzg:I

.field public zzh:Lcom/google/android/gms/internal/ads/zzbcj$zzv;

.field public zzi:Lcom/google/android/gms/internal/ads/zzgzt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzgzt<",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzan;",
            ">;"
        }
    .end annotation
.end field

.field public zzj:I

.field public zzk:Lcom/google/android/gms/internal/ads/zzbcj$zzap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    const-class v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbZ(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgzh;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgzh;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbK()Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzgzt;

    return-void
.end method

.method public static bridge synthetic zzD(Lcom/google/android/gms/internal/ads/zzbcj$zzz;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzR(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic zzE(Lcom/google/android/gms/internal/ads/zzbcj$zzz;Lcom/google/android/gms/internal/ads/zzbcj$zzan;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzS(Lcom/google/android/gms/internal/ads/zzbcj$zzan;)V

    return-void
.end method

.method public static bridge synthetic zzF(Lcom/google/android/gms/internal/ads/zzbcj$zzz;ILcom/google/android/gms/internal/ads/zzbcj$zzan;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzT(ILcom/google/android/gms/internal/ads/zzbcj$zzan;)V

    return-void
.end method

.method public static bridge synthetic zzG(Lcom/google/android/gms/internal/ads/zzbcj$zzz;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzU()V

    return-void
.end method

.method public static bridge synthetic zzH(Lcom/google/android/gms/internal/ads/zzbcj$zzz;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzV()V

    return-void
.end method

.method public static bridge synthetic zzI(Lcom/google/android/gms/internal/ads/zzbcj$zzz;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzW()V

    return-void
.end method

.method public static bridge synthetic zzJ(Lcom/google/android/gms/internal/ads/zzbcj$zzz;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzX()V

    return-void
.end method

.method public static bridge synthetic zzK(Lcom/google/android/gms/internal/ads/zzbcj$zzz;Lcom/google/android/gms/internal/ads/zzbcj$zzv;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzZ(Lcom/google/android/gms/internal/ads/zzbcj$zzv;)V

    return-void
.end method

.method public static bridge synthetic zzL(Lcom/google/android/gms/internal/ads/zzbcj$zzz;Lcom/google/android/gms/internal/ads/zzbcj$zzap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzaa(Lcom/google/android/gms/internal/ads/zzbcj$zzap;)V

    return-void
.end method

.method public static bridge synthetic zzM(Lcom/google/android/gms/internal/ads/zzbcj$zzz;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzab(I)V

    return-void
.end method

.method public static bridge synthetic zzN(Lcom/google/android/gms/internal/ads/zzbcj$zzz;Lcom/google/android/gms/internal/ads/zzbcj$zzv;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzac(Lcom/google/android/gms/internal/ads/zzbcj$zzv;)V

    return-void
.end method

.method public static bridge synthetic zzO(Lcom/google/android/gms/internal/ads/zzbcj$zzz;Lcom/google/android/gms/internal/ads/zzbcj$zzap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzad(Lcom/google/android/gms/internal/ads/zzbcj$zzap;)V

    return-void
.end method

.method public static bridge synthetic zzP(Lcom/google/android/gms/internal/ads/zzbcj$zzz;Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzae(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V

    return-void
.end method

.method public static bridge synthetic zzQ(Lcom/google/android/gms/internal/ads/zzbcj$zzz;ILcom/google/android/gms/internal/ads/zzbcj$zzan;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzaf(ILcom/google/android/gms/internal/ads/zzbcj$zzan;)V

    return-void
.end method

.method private zzR(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzan;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzY()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzgxi;->zzaQ(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private zzS(Lcom/google/android/gms/internal/ads/zzbcj$zzan;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzY()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private zzT(ILcom/google/android/gms/internal/ads/zzbcj$zzan;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzY()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private zzU()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzh:Lcom/google/android/gms/internal/ads/zzbcj$zzv;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    return-void
.end method

.method private zzV()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzk:Lcom/google/android/gms/internal/ads/zzbcj$zzap;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    return-void
.end method

.method private zzW()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzj:I

    return-void
.end method

.method private zzX()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbK()Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzgzt;

    return-void
.end method

.method private zzY()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzgzt;->zzc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbL(Lcom/google/android/gms/internal/ads/zzgzt;)Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzgzt;

    :cond_0
    return-void
.end method

.method private zzZ(Lcom/google/android/gms/internal/ads/zzbcj$zzv;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzh:Lcom/google/android/gms/internal/ads/zzbcj$zzv;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzv;->zzh()Lcom/google/android/gms/internal/ads/zzbcj$zzv;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzv;->zzf(Lcom/google/android/gms/internal/ads/zzbcj$zzv;)Lcom/google/android/gms/internal/ads/zzbcj$zzv$zza;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbj(Lcom/google/android/gms/internal/ads/zzgzh;)Lcom/google/android/gms/internal/ads/zzgzb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbo()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbcj$zzv;

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzh:Lcom/google/android/gms/internal/ads/zzbcj$zzv;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    return-void
.end method

.method private zzaa(Lcom/google/android/gms/internal/ads/zzbcj$zzap;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzk:Lcom/google/android/gms/internal/ads/zzbcj$zzap;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzap;->zzi()Lcom/google/android/gms/internal/ads/zzbcj$zzap;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzap;->zzd(Lcom/google/android/gms/internal/ads/zzbcj$zzap;)Lcom/google/android/gms/internal/ads/zzbcj$zzap$zza;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbj(Lcom/google/android/gms/internal/ads/zzgzh;)Lcom/google/android/gms/internal/ads/zzgzb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbo()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbcj$zzap;

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzk:Lcom/google/android/gms/internal/ads/zzbcj$zzap;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    return-void
.end method

.method private zzab(I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzY()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private zzac(Lcom/google/android/gms/internal/ads/zzbcj$zzv;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzh:Lcom/google/android/gms/internal/ads/zzbcj$zzv;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    return-void
.end method

.method private zzad(Lcom/google/android/gms/internal/ads/zzbcj$zzap;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzk:Lcom/google/android/gms/internal/ads/zzbcj$zzap;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    return-void
.end method

.method private zzae(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zza()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzj:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    return-void
.end method

.method private zzaf(ILcom/google/android/gms/internal/ads/zzbcj$zzan;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzY()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static zzd()Lcom/google/android/gms/internal/ads/zzbcj$zzz$zza;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzaZ()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz$zza;

    return-object v0
.end method

.method public static zzf(Lcom/google/android/gms/internal/ads/zzbcj$zzz;)Lcom/google/android/gms/internal/ads/zzbcj$zzz$zza;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzba(Lcom/google/android/gms/internal/ads/zzgzh;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz$zza;

    return-object v0
.end method

.method public static bridge synthetic zzg()Lcom/google/android/gms/internal/ads/zzbcj$zzz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    return-object v0
.end method

.method public static zzh()Lcom/google/android/gms/internal/ads/zzbcj$zzz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    return-object v0
.end method

.method public static zzi(Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zzbcj$zzz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbk(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    return-object v0
.end method

.method public static zzj(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbl(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    return-object v0
.end method

.method public static zzk(Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzbcj$zzz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbm(Lcom/google/android/gms/internal/ads/zzgzh;Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    return-object v0
.end method

.method public static zzl(Lcom/google/android/gms/internal/ads/zzgyf;)Lcom/google/android/gms/internal/ads/zzbcj$zzz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbn(Lcom/google/android/gms/internal/ads/zzgzh;Lcom/google/android/gms/internal/ads/zzgyf;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    return-object v0
.end method

.method public static zzm(Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zzbcj$zzz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbo(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    return-object v0
.end method

.method public static zzn(Ljava/nio/ByteBuffer;)Lcom/google/android/gms/internal/ads/zzbcj$zzz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbp(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/nio/ByteBuffer;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    return-object v0
.end method

.method public static zzo([B)Lcom/google/android/gms/internal/ads/zzbcj$zzz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbq(Lcom/google/android/gms/internal/ads/zzgzh;[B)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    return-object v0
.end method

.method public static zzp(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbr(Lcom/google/android/gms/internal/ads/zzgzh;Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    return-object v0
.end method

.method public static zzq(Lcom/google/android/gms/internal/ads/zzgyf;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbs(Lcom/google/android/gms/internal/ads/zzgzh;Lcom/google/android/gms/internal/ads/zzgyf;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    return-object v0
.end method

.method public static zzr(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbu(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    return-object v0
.end method

.method public static zzs(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbv(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    return-object v0
.end method

.method public static zzt([BLcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbx(Lcom/google/android/gms/internal/ads/zzgzh;[BLcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    return-object v0
.end method

.method public static zzv()Lcom/google/android/gms/internal/ads/zzhba;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/zzhba<",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzz;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbN()Lcom/google/android/gms/internal/ads/zzhba;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public zzA()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public zzB()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public zzC()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzao;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzgzt;

    return-object v0
.end method

.method public zza()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public zzb()Lcom/google/android/gms/internal/ads/zzbcj$zzq;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzj:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zzb(I)Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zza:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    :cond_0
    return-object v0
.end method

.method public zzc()Lcom/google/android/gms/internal/ads/zzbcj$zzv;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzh:Lcom/google/android/gms/internal/ads/zzbcj$zzv;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzv;->zzh()Lcom/google/android/gms/internal/ads/zzbcj$zzv;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final zzdd(Lcom/google/android/gms/internal/ads/zzgzg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_5

    const/4 v1, 0x0

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_3

    if-ne v0, v7, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzf:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez v2, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzf:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgzc;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzgzc;-><init>(Lcom/google/android/gms/internal/ads/zzgzh;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzf:Lcom/google/android/gms/internal/ads/zzhba;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    throw v1

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz$zza;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzz$zza;-><init>(Lcom/google/android/gms/internal/ads/zzbck;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzz;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "zzg"

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "zzh"

    aput-object v0, v2, v8

    const-string v0, "zzi"

    aput-object v0, v2, v3

    const-class v0, Lcom/google/android/gms/internal/ads/zzbcj$zzan;

    aput-object v0, v2, v4

    const-string v0, "zzj"

    aput-object v0, v2, v5

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zze()Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v0, "zzk"

    aput-object v0, v2, v7

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzz;

    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u180c\u0001\u0004\u1009\u0002"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbQ(Lcom/google/android/gms/internal/ads/zzhas;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public zzu(I)Lcom/google/android/gms/internal/ads/zzbcj$zzao;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzao;

    return-object v0
.end method

.method public zzw(I)Lcom/google/android/gms/internal/ads/zzbcj$zzan;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzan;

    return-object v0
.end method

.method public zzx()Lcom/google/android/gms/internal/ads/zzbcj$zzap;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzk:Lcom/google/android/gms/internal/ads/zzbcj$zzap;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzap;->zzi()Lcom/google/android/gms/internal/ads/zzbcj$zzap;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public zzy()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzan;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzgzt;

    return-object v0
.end method

.method public zzz()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzz;->zzg:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
