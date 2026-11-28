.class public final Lcom/google/android/gms/internal/ads/zzbcj$zzab;
.super Lcom/google/android/gms/internal/ads/zzgzh;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbcj$zzae;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzgzh<",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzab;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzae;"
    }
.end annotation


# static fields
.field public static final zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

.field public static volatile zzd:Lcom/google/android/gms/internal/ads/zzhba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzhba<",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzab;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zze:I

.field public zzf:I

.field public zzg:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzab;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    const-class v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbZ(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgzh;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgzh;-><init>()V

    return-void
.end method

.method private zzA()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zze:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zze:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzf:I

    return-void
.end method

.method private zzB(Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;->zza()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzg:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zze:I

    return-void
.end method

.method private zzC(Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;->zza()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzf:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zze:I

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzaZ()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;

    return-object v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzbcj$zzab;)Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzba(Lcom/google/android/gms/internal/ads/zzgzh;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;

    return-object v0
.end method

.method public static bridge synthetic zzc()Lcom/google/android/gms/internal/ads/zzbcj$zzab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object v0
.end method

.method public static zzd()Lcom/google/android/gms/internal/ads/zzbcj$zzab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object v0
.end method

.method public static zzi(Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zzbcj$zzab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbk(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object v0
.end method

.method public static zzj(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbl(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object v0
.end method

.method public static zzk(Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzbcj$zzab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbm(Lcom/google/android/gms/internal/ads/zzgzh;Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object v0
.end method

.method public static zzl(Lcom/google/android/gms/internal/ads/zzgyf;)Lcom/google/android/gms/internal/ads/zzbcj$zzab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbn(Lcom/google/android/gms/internal/ads/zzgzh;Lcom/google/android/gms/internal/ads/zzgyf;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object v0
.end method

.method public static zzm(Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zzbcj$zzab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbo(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object v0
.end method

.method public static zzn(Ljava/nio/ByteBuffer;)Lcom/google/android/gms/internal/ads/zzbcj$zzab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbp(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/nio/ByteBuffer;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object v0
.end method

.method public static zzo([B)Lcom/google/android/gms/internal/ads/zzbcj$zzab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbq(Lcom/google/android/gms/internal/ads/zzgzh;[B)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object v0
.end method

.method public static zzp(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbr(Lcom/google/android/gms/internal/ads/zzgzh;Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object v0
.end method

.method public static zzq(Lcom/google/android/gms/internal/ads/zzgyf;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbs(Lcom/google/android/gms/internal/ads/zzgzh;Lcom/google/android/gms/internal/ads/zzgyf;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object v0
.end method

.method public static zzr(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbu(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object v0
.end method

.method public static zzs(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbv(Lcom/google/android/gms/internal/ads/zzgzh;Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object v0
.end method

.method public static zzt([BLcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzbcj$zzab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbx(Lcom/google/android/gms/internal/ads/zzgzh;[BLcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object v0
.end method

.method public static zzu()Lcom/google/android/gms/internal/ads/zzhba;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/zzhba<",
            "Lcom/google/android/gms/internal/ads/zzbcj$zzab;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbN()Lcom/google/android/gms/internal/ads/zzhba;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic zzv(Lcom/google/android/gms/internal/ads/zzbcj$zzab;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzz()V

    return-void
.end method

.method public static bridge synthetic zzw(Lcom/google/android/gms/internal/ads/zzbcj$zzab;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzA()V

    return-void
.end method

.method public static bridge synthetic zzx(Lcom/google/android/gms/internal/ads/zzbcj$zzab;Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzB(Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;)V

    return-void
.end method

.method public static bridge synthetic zzy(Lcom/google/android/gms/internal/ads/zzbcj$zzab;Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzC(Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;)V

    return-void
.end method

.method private zzz()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zze:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zze:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzg:I

    return-void
.end method


# virtual methods
.method public final zzdd(Lcom/google/android/gms/internal/ads/zzgzg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    const/4 v0, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    if-eq v2, v4, :cond_5

    const/4 v1, 0x0

    if-eq v2, v5, :cond_4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    if-ne v2, v0, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzd:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez v2, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzd:Lcom/google/android/gms/internal/ads/zzhba;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgzc;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzgzc;-><init>(Lcom/google/android/gms/internal/ads/zzgzh;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzd:Lcom/google/android/gms/internal/ads/zzhba;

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
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;-><init>(Lcom/google/android/gms/internal/ads/zzbck;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzab;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "zze"

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "zzf"

    aput-object v0, v2, v6

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;->zze()Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "zzg"

    aput-object v0, v2, v4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;->zze()Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbQ(Lcom/google/android/gms/internal/ads/zzhas;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public zze()Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzg:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;->zzb(I)Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;->zza:Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;

    :cond_0
    return-object v0
.end method

.method public zzf()Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zzf:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;->zzb(I)Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;->zza:Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;

    :cond_0
    return-object v0
.end method

.method public zzg()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zze:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public zzh()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zze:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
