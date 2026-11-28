.class public final Lcom/google/android/gms/internal/ads/zzbcj$zzd;
.super Lcom/google/android/gms/internal/ads/zzgzh;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbcj$zze;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzgzh<",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzd;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzd$zzb;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zze;"
    }
.end annotation


# static fields
.field public static final zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

.field public static volatile zzd:Lcom/google/android/gms/internal/ads/zzhba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzhba<",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zze:I

.field public zzf:I

.field public zzg:Lcom/google/android/gms/internal/ads/zzbcj$zzal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzd;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    const-class v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbZ(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgzh;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgzh;-><init>()V

    return-void
.end method

.method public static bridge synthetic zzA(Lcom/google/android/gms/internal/ads/zzbcj$zzd;Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzF(Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;)V

    return-void
.end method

.method private zzB()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzg:Lcom/google/android/gms/internal/ads/zzbcj$zzal;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zze:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zze:I

    return-void
.end method

.method private zzC()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zze:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zze:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzf:I

    return-void
.end method

.method private zzD(Lcom/google/android/gms/internal/ads/zzbcj$zzal;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzg:Lcom/google/android/gms/internal/ads/zzbcj$zzal;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzal;->zzi()Lcom/google/android/gms/internal/ads/zzbcj$zzal;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzal;->zzd(Lcom/google/android/gms/internal/ads/zzbcj$zzal;)Lcom/google/android/gms/internal/ads/zzbcj$zzal$zza;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbj(Lcom/google/android/gms/internal/ads/zzgzh;)Lcom/google/android/gms/internal/ads/zzgzb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbo()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbcj$zzal;

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzg:Lcom/google/android/gms/internal/ads/zzbcj$zzal;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zze:I

    return-void
.end method

.method private zzE(Lcom/google/android/gms/internal/ads/zzbcj$zzal;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzg:Lcom/google/android/gms/internal/ads/zzbcj$zzal;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zze:I

    return-void
.end method

.method private zzF(Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;->zza()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzf:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zze:I

    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/ads/zzbcj$zzd$zzb;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzaZ()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd$zzb;

    return-object v0
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzbcj$zzd;)Lcom/google/android/gms/internal/ads/zzbcj$zzd$zzb;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzba(Lcom/google/android/gms/internal/ads/zzgzh;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd$zzb;

    return-object v0
.end method

.method public static bridge synthetic zzd()Lcom/google/android/gms/internal/ads/zzbcj$zzd;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    return-object v0
.end method

.method public static zzf()Lcom/google/android/gms/internal/ads/zzbcj$zzd;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    return-object v0
.end method

.method public static zzg(Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zzbcj$zzd;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbk(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    return-object v0
.end method

.method public static zzk(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzd;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbl(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    return-object v0
.end method

.method public static zzl(Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzbcj$zzd;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbm(Lcom/google/android/gms/internal/ads/zzgzh;Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    return-object v0
.end method

.method public static zzm(Lcom/google/android/gms/internal/ads/zzgyf;)Lcom/google/android/gms/internal/ads/zzbcj$zzd;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbn(Lcom/google/android/gms/internal/ads/zzgzh;Lcom/google/android/gms/internal/ads/zzgyf;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    return-object v0
.end method

.method public static zzn(Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zzbcj$zzd;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbo(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    return-object v0
.end method

.method public static zzo(Ljava/nio/ByteBuffer;)Lcom/google/android/gms/internal/ads/zzbcj$zzd;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbp(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/nio/ByteBuffer;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    return-object v0
.end method

.method public static zzp([B)Lcom/google/android/gms/internal/ads/zzbcj$zzd;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbq(Lcom/google/android/gms/internal/ads/zzgzh;[B)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    return-object v0
.end method

.method public static zzq(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzd;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbr(Lcom/google/android/gms/internal/ads/zzgzh;Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    return-object v0
.end method

.method public static zzr(Lcom/google/android/gms/internal/ads/zzgyf;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzd;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbs(Lcom/google/android/gms/internal/ads/zzgzh;Lcom/google/android/gms/internal/ads/zzgyf;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    return-object v0
.end method

.method public static zzs(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzd;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbu(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    return-object v0
.end method

.method public static zzt(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzd;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbv(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    return-object v0
.end method

.method public static zzu([BLcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzd;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbx(Lcom/google/android/gms/internal/ads/zzgzh;[BLcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    return-object v0
.end method

.method public static zzv()Lcom/google/android/gms/internal/ads/zzhba;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/zzhba<",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzd;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbN()Lcom/google/android/gms/internal/ads/zzhba;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic zzw(Lcom/google/android/gms/internal/ads/zzbcj$zzd;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzB()V

    return-void
.end method

.method public static bridge synthetic zzx(Lcom/google/android/gms/internal/ads/zzbcj$zzd;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzC()V

    return-void
.end method

.method public static bridge synthetic zzy(Lcom/google/android/gms/internal/ads/zzbcj$zzd;Lcom/google/android/gms/internal/ads/zzbcj$zzal;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzD(Lcom/google/android/gms/internal/ads/zzbcj$zzal;)V

    return-void
.end method

.method public static bridge synthetic zzz(Lcom/google/android/gms/internal/ads/zzbcj$zzd;Lcom/google/android/gms/internal/ads/zzbcj$zzal;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzE(Lcom/google/android/gms/internal/ads/zzbcj$zzal;)V

    return-void
.end method


# virtual methods
.method public zza()Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzf:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;->zzb(I)Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;->zza:Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;

    :cond_0
    return-object v0
.end method

.method public final zzdd(Lcom/google/android/gms/internal/ads/zzgzg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    const/4 v0, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    if-eq v2, v4, :cond_5

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    if-ne v2, v0, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzd:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez v2, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzd:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgzc;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzgzc;-><init>(Lcom/google/android/gms/internal/ads/zzgzh;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzd:Lcom/google/android/gms/internal/ads/zzhba;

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
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd$zzb;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzd$zzb;-><init>(Lcom/google/android/gms/internal/ads/zzbck;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzd;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "zze"

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "zzf"

    aput-object v0, v2, v5

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzd$zza;->zze()Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "zzg"

    aput-object v0, v2, v4

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzd;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbQ(Lcom/google/android/gms/internal/ads/zzhas;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public zzh()Lcom/google/android/gms/internal/ads/zzbcj$zzal;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zzg:Lcom/google/android/gms/internal/ads/zzbcj$zzal;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzal;->zzi()Lcom/google/android/gms/internal/ads/zzbcj$zzal;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public zzi()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zze:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public zzj()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzd;->zze:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
