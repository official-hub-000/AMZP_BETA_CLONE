.class public abstract Lcom/google/android/gms/internal/ads/zztp;
.super Lcom/google/android/gms/internal/ads/zzic;


# static fields
.field public static final zzb:[B


# instance fields
.field public zzA:Lcom/google/android/gms/internal/ads/zzti;

.field public zzB:I

.field public zzC:Z

.field public zzD:Z

.field public zzE:Z

.field public zzF:Z

.field public zzG:Z

.field public zzH:J

.field public zzI:Z

.field public zzJ:J

.field public zzK:I

.field public zzL:I

.field public zzM:Ljava/nio/ByteBuffer;

.field public zzN:Z

.field public zzO:Z

.field public zzP:Z

.field public zzQ:Z

.field public zzR:Z

.field public zzS:Z

.field public zzT:I

.field public zzU:I

.field public zzV:I

.field public zzW:Z

.field public zzX:Z

.field public zzY:Z

.field public zzZ:J

.field public zza:Lcom/google/android/gms/internal/ads/zzid;

.field public zzaa:J

.field public zzab:Z

.field public zzac:Z

.field public zzad:Z

.field public zzae:Lcom/google/android/gms/internal/ads/zztn;

.field public zzaf:J

.field public zzag:Z

.field public zzah:Z

.field public zzai:Z

.field public zzaj:J

.field public zzak:J

.field public zzal:Lcom/google/android/gms/internal/ads/zzsi;

.field public zzam:Lcom/google/android/gms/internal/ads/zzsi;

.field public final zzc:Lcom/google/android/gms/internal/ads/zztd;

.field public final zzd:Lcom/google/android/gms/internal/ads/zztr;

.field public final zze:F

.field public final zzf:Lcom/google/android/gms/internal/ads/zzhs;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzhs;

.field public final zzh:Lcom/google/android/gms/internal/ads/zzhs;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzsw;

.field public final zzj:Landroid/media/MediaCodec$BufferInfo;

.field public final zzk:Ljava/util/ArrayDeque;

.field public final zzl:Lcom/google/android/gms/internal/ads/zzrv;

.field public zzm:Lcom/google/android/gms/internal/ads/zzz;

.field public zzn:Lcom/google/android/gms/internal/ads/zzz;

.field public zzo:Lcom/google/android/gms/internal/ads/zzlz;

.field public zzp:Landroid/media/MediaCrypto;

.field public zzq:J

.field public zzr:F

.field public zzs:F

.field public zzt:Lcom/google/android/gms/internal/ads/zztf;

.field public zzu:Lcom/google/android/gms/internal/ads/zzz;

.field public zzv:Landroid/media/MediaFormat;

.field public zzw:Z

.field public zzx:F

.field public zzy:Ljava/util/ArrayDeque;

.field public zzz:Lcom/google/android/gms/internal/ads/zztl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zztp;->zzb:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/zztd;Lcom/google/android/gms/internal/ads/zztr;ZF)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzic;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzc:Lcom/google/android/gms/internal/ads/zztd;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zztp;->zzd:Lcom/google/android/gms/internal/ads/zztr;

    iput p5, p0, Lcom/google/android/gms/internal/ads/zztp;->zze:F

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhs;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4}, Lcom/google/android/gms/internal/ads/zzhs;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzf:Lcom/google/android/gms/internal/ads/zzhs;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhs;

    invoke-direct {v0, v4, v4}, Lcom/google/android/gms/internal/ads/zzhs;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzg:Lcom/google/android/gms/internal/ads/zzhs;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhs;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzhs;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzh:Lcom/google/android/gms/internal/ads/zzhs;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzsw;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzsw;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztp;->zzi:Lcom/google/android/gms/internal/ads/zzsw;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzj:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzr:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzs:F

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzq:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzk:Ljava/util/ArrayDeque;

    sget-object v0, Lcom/google/android/gms/internal/ads/zztn;->zza:Lcom/google/android/gms/internal/ads/zztn;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzae:Lcom/google/android/gms/internal/ads/zztn;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzhs;->zzj(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzhs;->zzc:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzrv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzrv;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzl:Lcom/google/android/gms/internal/ads/zzrv;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzx:F

    iput v4, p0, Lcom/google/android/gms/internal/ads/zztp;->zzB:I

    iput v4, p0, Lcom/google/android/gms/internal/ads/zztp;->zzT:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzK:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzL:I

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzJ:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzZ:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzaa:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzaf:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzH:J

    iput v4, p0, Lcom/google/android/gms/internal/ads/zztp;->zzU:I

    iput v4, p0, Lcom/google/android/gms/internal/ads/zztp;->zzV:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzid;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzid;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzaj:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzak:J

    return-void
.end method

.method public static bridge synthetic zzaD(Lcom/google/android/gms/internal/ads/zztp;)Lcom/google/android/gms/internal/ads/zzlz;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzo:Lcom/google/android/gms/internal/ads/zzlz;

    return-object p0
.end method

.method public static zzaY(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzz;->zzN:I

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final zzaf()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzP:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzal()V

    return-void
.end method

.method private final zzag()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzW:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzU:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzV:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaM()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaJ()V

    return-void
.end method

.method private final zzah()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zztf;->zzj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaN()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaN()V

    throw v0
.end method

.method private final zzai()V
    .locals 3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzV:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzac:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzau()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaM()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaJ()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzah()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzbc()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzah()V

    return-void
.end method

.method private final zzal()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzam()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzR:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzi:Lcom/google/android/gms/internal/ads/zzsw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhm;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzh:Lcom/google/android/gms/internal/ads/zzhs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhm;->zzb()V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzQ:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzl:Lcom/google/android/gms/internal/ads/zzrv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrv;->zzb()V

    return-void
.end method

.method private final zzam()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzZ:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzaa:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzaf:J

    return-void
.end method

.method private final zzas()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzK:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzg:Lcom/google/android/gms/internal/ads/zzhs;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzhs;->zzc:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final zzba()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzL:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzM:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final zzbb(Lcom/google/android/gms/internal/ads/zztn;)V
    .locals 5

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzae:Lcom/google/android/gms/internal/ads/zztn;

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/zztn;->zzd:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzag:Z

    :cond_0
    return-void
.end method

.method private final zzbc()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzam:Lcom/google/android/gms/internal/ads/zzsi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzal:Lcom/google/android/gms/internal/ads/zzsi;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzU:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzV:I

    return-void
.end method

.method private final zzbd()Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzW:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzU:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzD:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzV:I

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzV:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzbc()V

    :goto_0
    return v1
.end method

.method private final zzbe()Z
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaX()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaM()V

    return v7

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaV()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzah()V

    goto :goto_0

    :cond_3
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zztp;->zzak:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzcW()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzaf:J

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zztp;->zzai:Z

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zztp;->zzak:J

    goto :goto_0
.end method

.method private final zzbf()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzL:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzbg(JJ)Z
    .locals 4

    cmp-long v0, p3, p1

    const/4 v3, 0x0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzn:Lcom/google/android/gms/internal/ads/zzz;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzaeq;->zzf(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private final zzbh(I)Z
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzl()Lcom/google/android/gms/internal/ads/zzkv;

    move-result-object v4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztp;->zzf:Lcom/google/android/gms/internal/ads/zzhs;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhm;->zzb()V

    or-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzic;->zzcV(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I

    move-result v2

    const/4 v0, -0x5

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zztp;->zzae(Lcom/google/android/gms/internal/ads/zzkv;)Lcom/google/android/gms/internal/ads/zzie;

    return v1

    :cond_0
    const/4 v0, -0x4

    if-ne v2, v0, :cond_1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhm;->zzf()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzab:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzai()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final zzbi(J)Z
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zztp;->zzq:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzcX()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v3

    sub-long/2addr v3, p1

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzq:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final zzbj(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzV:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzcU()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzs:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzU()[Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/zztp;->zzaa(FLcom/google/android/gms/internal/ads/zzz;[Lcom/google/android/gms/internal/ads/zzz;)F

    move-result v3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzx:F

    cmpl-float v0, v2, v3

    if-eqz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v3, v1

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzag()V

    const/4 v0, 0x0

    return v0

    :cond_2
    cmpl-float v0, v2, v1

    if-nez v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zze:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    :cond_3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "operating-rate"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zztf;->zzq(Landroid/os/Bundle;)V

    iput v3, p0, Lcom/google/android/gms/internal/ads/zztp;->zzx:F

    goto :goto_0
.end method


# virtual methods
.method public zzA(JZ)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzab:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzac:Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzP:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzal()V

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzae:Lcom/google/android/gms/internal/ads/zztn;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztn;->zze:Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zza()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzad:Z

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zze()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzk:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaP()Z

    goto :goto_0
.end method

.method public zzD()V
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaf()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaM()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzam:Lcom/google/android/gms/internal/ads/zzsi;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzam:Lcom/google/android/gms/internal/ads/zzsi;

    throw v0
.end method

.method public zzG([Lcom/google/android/gms/internal/ads/zzz;JJLcom/google/android/gms/internal/ads/zzvh;)V
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zztp;->zzae:Lcom/google/android/gms/internal/ads/zztn;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zztn;->zzd:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v7

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    if-nez v0, :cond_0

    new-instance v6, Lcom/google/android/gms/internal/ads/zztn;

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zztn;-><init>(JJJ)V

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/zztp;->zzbb(Lcom/google/android/gms/internal/ads/zztn;)V

    iget-boolean v0, v5, Lcom/google/android/gms/internal/ads/zztp;->zzah:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zztp;->zzat()V

    return-void

    :cond_0
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zztp;->zzk:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, v5, Lcom/google/android/gms/internal/ads/zztp;->zzZ:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1

    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zztp;->zzaf:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    :cond_1
    new-instance v6, Lcom/google/android/gms/internal/ads/zztn;

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zztn;-><init>(JJJ)V

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/zztp;->zzbb(Lcom/google/android/gms/internal/ads/zztn;)V

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zztp;->zzae:Lcom/google/android/gms/internal/ads/zztn;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zztn;->zzd:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zztp;->zzat()V

    :cond_2
    return-void

    :cond_3
    new-instance v13, Lcom/google/android/gms/internal/ads/zztn;

    iget-wide v14, v5, Lcom/google/android/gms/internal/ads/zztp;->zzZ:J

    move-wide/from16 v16, v9

    move-wide/from16 v18, v11

    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zztn;-><init>(JJJ)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public zzN(FF)V
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzr:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzs:F

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzu:Lcom/google/android/gms/internal/ads/zzz;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zztp;->zzbj(Lcom/google/android/gms/internal/ads/zzz;)Z

    return-void
.end method

.method public zzW(JJ)V
    .locals 30

    :try_start_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzac:Z

    if-eqz v1, :cond_0
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1e
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1c

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzau()V

    return-void
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_0
    :try_start_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzm:Lcom/google/android/gms/internal/ads/zzz;

    const/4 v3, 0x2

    if-nez v1, :cond_2
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1e
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1c

    :try_start_3
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zztp;->zzbh(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_2
    :goto_0
    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzaJ()V

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzP:Z

    move-wide/from16 v13, p1

    move-wide/from16 v18, p3

    if-eqz v1, :cond_17
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_1e
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1c

    :try_start_5
    const-string v1, "bypassRender"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzac:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zztp;->zzi:Lcom/google/android/gms/internal/ads/zzsw;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzsw;->zzq()Z

    move-result v1

    if-eqz v1, :cond_4
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/zzhs;->zzc:Ljava/nio/ByteBuffer;

    iget v8, v0, Lcom/google/android/gms/internal/ads/zztp;->zzL:I

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzsw;->zzm()I

    move-result v24

    iget-wide v5, v7, Lcom/google/android/gms/internal/ads/zzhs;->zze:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzic;->zzcW()J

    move-result-wide v3
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzsw;->zzn()J

    move-result-wide v1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zztp;->zzbg(JJ)Z

    move-result v27

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzhm;->zzf()Z

    move-result v28

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzn:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0

    const/16 v23, 0x0

    :try_start_8
    move-object/from16 v21, v9

    move/from16 v22, v8

    move-wide/from16 v25, v5

    move-object/from16 v29, v1

    move-wide/from16 v16, v13

    move-object v15, v0

    invoke-virtual/range {v15 .. v29}, Lcom/google/android/gms/internal/ads/zztp;->zzav(JJLcom/google/android/gms/internal/ads/zztf;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzz;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzsw;->zzn()J

    move-result-wide v1
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zztp;->zzaK(J)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzhm;->zzb()V

    :cond_4
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzab:Z

    if-eqz v1, :cond_5

    goto/16 :goto_7
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0

    :cond_5
    :try_start_a
    const/4 v9, 0x1

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzQ:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzh:Lcom/google/android/gms/internal/ads/zzhs;

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzsw;->zzp(Lcom/google/android/gms/internal/ads/zzhs;)Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_3
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_12

    :goto_2
    :try_start_b
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zztp;->zzQ:Z

    :goto_3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzR:Z

    if-eqz v1, :cond_7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzsw;->zzq()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzaf()V

    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zztp;->zzR:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzaJ()V

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzP:Z

    if-eqz v1, :cond_16

    :cond_7
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzab:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzic;->zzl()Lcom/google/android/gms/internal/ads/zzkv;

    move-result-object v8

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zztp;->zzh:Lcom/google/android/gms/internal/ads/zzhs;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhm;->zzb()V

    :cond_8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhm;->zzb()V

    invoke-virtual {v0, v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzic;->zzcV(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I

    move-result v2

    const/4 v1, -0x5

    if-eq v2, v1, :cond_13

    const/4 v1, -0x4

    if-eq v2, v1, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhm;->zzf()Z

    move-result v1

    if-eqz v1, :cond_a

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zztp;->zzab:Z

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzZ:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzaa:J

    goto/16 :goto_6

    :cond_a
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzZ:J

    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzhs;->zze:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzZ:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzic;->zzR()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzg:Lcom/google/android/gms/internal/ads/zzhs;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhm;->zzh()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzaa:J

    :cond_c
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzad:Z
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_5

    const-string v3, "audio/opus"

    if-eqz v1, :cond_e

    :try_start_c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzm:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzn:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzn:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzz;->zzr:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzn:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzz;->zzr:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaeq;->zza([B)I

    move-result v2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzn:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzx;->zzM(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzn:Lcom/google/android/gms/internal/ads/zzz;

    :cond_d
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zztp;->zzn:Lcom/google/android/gms/internal/ads/zzz;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zztp;->zzar(Lcom/google/android/gms/internal/ads/zzz;Landroid/media/MediaFormat;)V

    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zztp;->zzad:Z

    :cond_e
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhs;->zzk()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzn:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhm;->zze()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzn:Lcom/google/android/gms/internal/ads/zzz;

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/zzhs;->zza:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zztp;->zzan(Lcom/google/android/gms/internal/ads/zzhs;)V

    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzic;->zzcW()J

    move-result-wide v3

    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzhs;->zze:J

    invoke-static {v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzaeq;->zzf(JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zztp;->zzl:Lcom/google/android/gms/internal/ads/zzrv;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzn:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzz;->zzr:Ljava/util/List;

    invoke-virtual {v2, v5, v1}, Lcom/google/android/gms/internal/ads/zzrv;->zza(Lcom/google/android/gms/internal/ads/zzhs;Ljava/util/List;)V

    :cond_10
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzsw;->zzq()Z

    move-result v1

    if-nez v1, :cond_12

    :goto_4
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzsw;->zzp(Lcom/google/android/gms/internal/ads/zzhs;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_11
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zztp;->zzQ:Z

    goto :goto_6

    :cond_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzic;->zzcW()J

    move-result-wide v3

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzsw;->zzn()J

    move-result-wide v1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zztp;->zzbg(JJ)Z

    move-result v10

    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzhs;->zze:J

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zztp;->zzbg(JJ)Z

    move-result v1

    if-ne v10, v1, :cond_11

    goto :goto_4

    :cond_13
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zztp;->zzae(Lcom/google/android/gms/internal/ads/zzkv;)Lcom/google/android/gms/internal/ads/zzie;

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzic;->zzR()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzZ:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzaa:J

    :cond_14
    :goto_6
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzsw;->zzq()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzhs;->zzk()V

    :cond_15
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzsw;->zzq()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzab:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzR:Z

    if-eqz v1, :cond_16

    goto/16 :goto_1

    :goto_7
    const/4 v1, 0x1
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_5

    :try_start_e
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzac:Z

    goto :goto_8
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_12

    :catch_0
    move-exception v6

    goto/16 :goto_1f

    :cond_16
    :goto_8
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v5, 0x0

    goto/16 :goto_20
    :try_end_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_5

    :catch_1
    move-exception v6

    const/4 v5, 0x0

    goto/16 :goto_21

    :catch_2
    move-exception v6

    const/4 v5, 0x0

    goto/16 :goto_21

    :catch_3
    move-exception v6

    goto/16 :goto_11

    :catch_4
    move-exception v3

    const/4 v5, 0x0

    goto/16 :goto_26

    :cond_17
    const/4 v8, 0x1

    const/4 v9, 0x0

    :try_start_10
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;

    if-eqz v1, :cond_46
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_1a

    :try_start_11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzic;->zzcX()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v11

    const-string v1, "drainAndFeed"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_9
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;
    :try_end_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_12
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzbf()Z

    move-result v1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_1f
    :try_end_12
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_12 .. :try_end_12} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_16

    :try_start_13
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zztp;->zzj:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v10, v4}, Lcom/google/android/gms/internal/ads/zztf;->zzb(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v2

    if-gez v2, :cond_19

    const/4 v1, -0x2

    if-ne v2, v1, :cond_28

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zztp;->zzY:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;
    :try_end_13
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_14
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zztf;->zzc()Landroid/media/MediaFormat;

    move-result-object v3

    iget v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzB:I

    if-eqz v1, :cond_18

    const-string v1, "width"

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_18

    const-string v1, "height"

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_18

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zztp;->zzF:Z

    goto/16 :goto_10

    :cond_18
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzv:Landroid/media/MediaFormat;

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zztp;->zzw:Z

    goto/16 :goto_10

    :cond_19
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzF:Z

    if-eqz v1, :cond_1a

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zztp;->zzF:Z

    invoke-interface {v10, v2, v9}, Lcom/google/android/gms/internal/ads/zztf;->zzo(IZ)V

    goto/16 :goto_10

    :cond_1a
    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v1, :cond_1b

    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1b

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzai()V

    goto/16 :goto_13

    :cond_1b
    iput v2, v0, Lcom/google/android/gms/internal/ads/zztp;->zzL:I

    invoke-interface {v10, v2}, Lcom/google/android/gms/internal/ads/zztf;->zzg(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zztp;->zzM:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1c

    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzM:Ljava/nio/ByteBuffer;

    iget v2, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v1

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_1c
    iget-wide v1, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzae:Lcom/google/android/gms/internal/ads/zztn;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zztn;->zze:Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzc(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzz;

    if-nez v1, :cond_1d

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzag:Z

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzv:Landroid/media/MediaFormat;

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzae:Lcom/google/android/gms/internal/ads/zztn;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zztn;->zze:Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzz;

    if-eqz v1, :cond_1e

    :cond_1d
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzn:Lcom/google/android/gms/internal/ads/zzz;

    :goto_a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zztp;->zzn:Lcom/google/android/gms/internal/ads/zzz;

    goto :goto_b

    :cond_1e
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzw:Z

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzn:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz v1, :cond_1f

    goto :goto_a
    :try_end_14
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_5

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_15
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzv:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zztp;->zzar(Lcom/google/android/gms/internal/ads/zzz;Landroid/media/MediaFormat;)V

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zztp;->zzw:Z

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zztp;->zzag:Z
    :try_end_15
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_5

    :cond_1f
    :try_start_16
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zztp;->zzj:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzic;->zzcW()J

    move-result-wide v15

    cmp-long v3, v1, v15

    if-gez v3, :cond_20

    const/4 v1, 0x1

    goto :goto_c

    :cond_20
    const/4 v1, 0x0

    :goto_c
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzN:Z

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzaa:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_21
    :try_end_16
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_16 .. :try_end_16} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_16

    :try_start_17
    iget-wide v1, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v15, v3, v1

    if-gtz v15, :cond_21

    const/4 v1, 0x1

    goto :goto_d

    :cond_21
    const/4 v1, 0x0
    :try_end_17
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_5

    :goto_d
    :try_start_18
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzO:Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzai:Z

    if-eqz v1, :cond_23
    :try_end_18
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_18 .. :try_end_18} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_16

    :try_start_19
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzaj:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_22

    iget-wide v1, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v15, v1, v3

    if-gtz v15, :cond_22

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zztp;->zzai:Z

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zztp;->zzaj:J

    goto :goto_e

    :cond_22
    iget-wide v1, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzaj:J

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zztp;->zzN:Z

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zztp;->zzO:Z
    :try_end_19
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_19 .. :try_end_19} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_5

    :cond_23
    :goto_e
    :try_start_1a
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zztp;->zzM:Ljava/nio/ByteBuffer;

    iget v8, v0, Lcom/google/android/gms/internal/ads/zztp;->zzL:I

    iget v6, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v1, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zztp;->zzN:Z

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zztp;->zzO:Z

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzn:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_1a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1a .. :try_end_1a} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x1

    :try_start_1b
    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v6

    move-wide/from16 v25, v1

    move/from16 v27, v5

    move/from16 v28, v4

    move-object/from16 v29, v3

    move-wide/from16 v16, v13

    move-object v15, v0

    invoke-virtual/range {v15 .. v29}, Lcom/google/android/gms/internal/ads/zztp;->zzav(JJLcom/google/android/gms/internal/ads/zztf;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzz;)Z

    move-result v1

    if-eqz v1, :cond_2b
    :try_end_1b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1b .. :try_end_1b} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_14

    :try_start_1c
    iget-wide v1, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_1c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1c .. :try_end_1c} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_11

    :try_start_1d
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zztp;->zzaK(J)V

    iget v1, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_24

    const/4 v3, 0x1

    goto :goto_f

    :cond_24
    const/4 v3, 0x0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzX:Z

    if-eqz v1, :cond_25

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzO:Z

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzic;->zzcX()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdj;->zza()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzH:J

    :cond_25
    :goto_f
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzba()V

    if-eqz v3, :cond_26

    goto :goto_12

    :cond_26
    :goto_10
    invoke-direct {v0, v11, v12}, Lcom/google/android/gms/internal/ads/zztp;->zzbi(J)Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_13

    :cond_27
    const/4 v3, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x1

    goto/16 :goto_9
    :try_end_1d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1d .. :try_end_1d} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_f

    :cond_28
    :try_start_1e
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzG:Z

    if-eqz v1, :cond_2a

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzab:Z

    if-nez v1, :cond_29

    iget v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzU:I

    if-ne v1, v3, :cond_2a

    :cond_29
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzai()V

    :cond_2a
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zztp;->zzH:J

    cmp-long v1, v7, v5

    if-eqz v1, :cond_2b

    const-wide/16 v1, 0x64

    add-long/2addr v7, v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzic;->zzcX()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdj;->zza()J

    move-result-wide v2

    cmp-long v1, v7, v2

    if-gez v1, :cond_2b

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzai()V

    goto :goto_13
    :try_end_1e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1e .. :try_end_1e} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_5

    :catch_5
    move-exception v6

    :goto_11
    const/4 v5, 0x0

    goto/16 :goto_21

    :catch_6
    move-exception v3

    const/4 v5, 0x0

    goto/16 :goto_26

    :goto_12
    :try_start_1f
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzai()V
    :try_end_1f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1f .. :try_end_1f} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_f

    :cond_2b
    :goto_13
    :try_start_20
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;

    if-eqz v13, :cond_44

    iget v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzU:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_44

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzab:Z

    if-eqz v1, :cond_2c

    goto/16 :goto_1d

    :cond_2c
    iget v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzK:I

    if-gez v1, :cond_2d
    :try_end_20
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_20 .. :try_end_20} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_d

    :try_start_21
    invoke-interface {v13}, Lcom/google/android/gms/internal/ads/zztf;->zza()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzK:I

    if-ltz v1, :cond_44

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zztp;->zzg:Lcom/google/android/gms/internal/ads/zzhs;

    invoke-interface {v13, v1}, Lcom/google/android/gms/internal/ads/zztf;->zzf(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzhs;->zzc:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhm;->zzb()V
    :try_end_21
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_21 .. :try_end_21} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_f

    :cond_2d
    :try_start_22
    iget v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzU:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2e

    goto/16 :goto_1b
    :try_end_22
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_22 .. :try_end_22} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_d

    :cond_2e
    :try_start_23
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzE:Z

    if-eqz v1, :cond_2f

    const/4 v5, 0x0
    :try_end_23
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_23 .. :try_end_23} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_b

    :try_start_24
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zztp;->zzE:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzg:Lcom/google/android/gms/internal/ads/zzhs;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzhs;->zzc:Ljava/nio/ByteBuffer;
    :try_end_24
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_24 .. :try_end_24} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_25
    sget-object v1, Lcom/google/android/gms/internal/ads/zztp;->zzb:[B

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzK:I

    const/16 v16, 0x26

    const-wide/16 v17, 0x0

    move v15, v5

    move/from16 v19, v5

    move v14, v1

    invoke-interface/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zztf;->zzk(IIIJI)V

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzas()V

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zztp;->zzW:Z

    goto/16 :goto_1a

    :cond_2f
    const/4 v5, 0x0

    iget v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzT:I

    if-ne v1, v4, :cond_31

    const/4 v6, 0x0

    :goto_14
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzu:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_25
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_25 .. :try_end_25} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_26
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzz;->zzr:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_30

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzu:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzz;->zzr:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzg:Lcom/google/android/gms/internal/ads/zzhs;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzhs;->zzc:Ljava/nio/ByteBuffer;
    :try_end_26
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_26 .. :try_end_26} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_27
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_30
    iput v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzT:I

    :cond_31
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zztp;->zzg:Lcom/google/android/gms/internal/ads/zzhs;

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzhs;->zzc:Ljava/nio/ByteBuffer;
    :try_end_27
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_27 .. :try_end_27} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_27} :catch_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_28
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzic;->zzl()Lcom/google/android/gms/internal/ads/zzkv;

    move-result-object v7
    :try_end_28
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_28 .. :try_end_28} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_28} :catch_a

    :try_start_29
    invoke-virtual {v0, v7, v6, v5}, Lcom/google/android/gms/internal/ads/zzic;->zzcV(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I

    move-result v6

    const/4 v1, -0x3

    if-ne v6, v1, :cond_32

    goto/16 :goto_1c

    :cond_32
    const/4 v1, -0x5

    if-ne v6, v1, :cond_34
    :try_end_29
    .catch Lcom/google/android/gms/internal/ads/zzhr; {:try_start_29 .. :try_end_29} :catch_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_29 .. :try_end_29} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_29} :catch_a

    :try_start_2a
    iget v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzT:I

    if-ne v1, v3, :cond_33

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzg:Lcom/google/android/gms/internal/ads/zzhs;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhm;->zzb()V

    iput v4, v0, Lcom/google/android/gms/internal/ads/zztp;->zzT:I

    :cond_33
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zztp;->zzae(Lcom/google/android/gms/internal/ads/zzkv;)Lcom/google/android/gms/internal/ads/zzie;

    goto/16 :goto_1a

    :cond_34
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zztp;->zzg:Lcom/google/android/gms/internal/ads/zzhs;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhm;->zzf()Z

    move-result v1

    if-eqz v1, :cond_36

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzZ:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzaa:J

    iget v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzT:I

    if-ne v1, v3, :cond_35

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhm;->zzb()V

    iput v4, v0, Lcom/google/android/gms/internal/ads/zztp;->zzT:I

    :cond_35
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zztp;->zzab:Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzW:Z

    if-nez v1, :cond_43

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzai()V

    goto/16 :goto_1e

    :cond_36
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzW:Z

    if-nez v1, :cond_37

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhm;->zzg()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhm;->zzb()V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzT:I

    if-ne v1, v3, :cond_41

    iput v4, v0, Lcom/google/android/gms/internal/ads/zztp;->zzT:I

    goto/16 :goto_1a

    :cond_37
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zztp;->zzaU(Lcom/google/android/gms/internal/ads/zzhs;)Z

    move-result v1

    if-nez v1, :cond_41

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhs;->zzl()Z

    move-result v9

    if-eqz v9, :cond_38

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzhs;->zzb:Lcom/google/android/gms/internal/ads/zzhp;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzhp;->zzb(I)V

    :cond_38
    iget-wide v1, v8, Lcom/google/android/gms/internal/ads/zzhs;->zze:J

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzad:Z

    if-eqz v3, :cond_3a

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zztp;->zzk:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_39

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zztn;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zztn;->zze:Lcom/google/android/gms/internal/ads/zzet;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzm:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_2a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2a .. :try_end_2a} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_2a .. :try_end_2a} :catch_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_15

    :cond_39
    :try_start_2b
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzae:Lcom/google/android/gms/internal/ads/zztn;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zztn;->zze:Lcom/google/android/gms/internal/ads/zzet;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzm:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_2b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2b .. :try_end_2b} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_2b .. :try_end_2b} :catch_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2c
    invoke-virtual {v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzd(JLjava/lang/Object;)V

    goto :goto_16

    :goto_15
    invoke-virtual {v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzd(JLjava/lang/Object;)V

    :goto_16
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zztp;->zzad:Z

    :cond_3a
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzZ:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzZ:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzic;->zzR()Z

    move-result v6

    if-nez v6, :cond_3b

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhm;->zzh()Z

    move-result v6

    if-eqz v6, :cond_3c

    :cond_3b
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzaa:J

    :cond_3c
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhs;->zzk()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhm;->zze()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zztp;->zzan(Lcom/google/android/gms/internal/ads/zzhs;)V

    :cond_3d
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zztp;->zzaL(Lcom/google/android/gms/internal/ads/zzhs;)V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zztp;->zzay(Lcom/google/android/gms/internal/ads/zzhs;)I

    move-result v19

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v4, v3, :cond_3e

    and-int/lit8 v3, v19, 0x20

    if-nez v3, :cond_3f

    :cond_3e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzic;->zzo()Lcom/google/android/gms/internal/ads/zzme;

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zztp;->zzak:J
    :try_end_2c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2c .. :try_end_2c} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_2c .. :try_end_2c} :catch_a

    :try_start_2d
    iget-wide v3, v8, Lcom/google/android/gms/internal/ads/zzhs;->zze:J

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzak:J

    :cond_3f
    if-eqz v9, :cond_40

    goto :goto_17

    :cond_40
    iget v4, v0, Lcom/google/android/gms/internal/ads/zztp;->zzK:I

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzhs;->zzc:Ljava/nio/ByteBuffer;
    :try_end_2d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2d .. :try_end_2d} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_2d} :catch_c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2e
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v16

    move v15, v5

    move-wide/from16 v17, v1

    move v14, v4

    invoke-interface/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zztf;->zzk(IIIJI)V

    goto :goto_18

    :goto_17
    iget v4, v0, Lcom/google/android/gms/internal/ads/zztp;->zzK:I

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzhs;->zzb:Lcom/google/android/gms/internal/ads/zzhp;

    move v15, v5

    move-object/from16 v16, v3

    move-wide/from16 v17, v1

    move v14, v4

    invoke-interface/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zztf;->zzl(IILcom/google/android/gms/internal/ads/zzhp;JI)V

    :goto_18
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzas()V

    const/4 v1, 0x1
    :try_end_2e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2e .. :try_end_2e} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_2e} :catch_c

    :try_start_2f
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzW:Z

    iput v5, v0, Lcom/google/android/gms/internal/ads/zztp;->zzT:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzid;->zzc:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_19
    :try_end_2f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2f .. :try_end_2f} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_2f .. :try_end_2f} :catch_9

    :catch_7
    :try_start_30
    move-exception v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zztp;->zzao(Ljava/lang/Exception;)V

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zztp;->zzbh(I)Z

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzah()V

    goto :goto_1a

    :goto_19
    iput v1, v2, Lcom/google/android/gms/internal/ads/zzid;->zzc:I

    :cond_41
    :goto_1a
    invoke-direct {v0, v11, v12}, Lcom/google/android/gms/internal/ads/zztp;->zzbi(J)Z

    move-result v1

    if-eqz v1, :cond_45

    goto/16 :goto_13
    :try_end_30
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_30 .. :try_end_30} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_30 .. :try_end_30} :catch_c

    :goto_1b
    :try_start_31
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzG:Z

    if-nez v1, :cond_42

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zztp;->zzX:Z

    iget v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzK:I

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x4

    move/from16 v16, v15

    move v14, v1

    invoke-interface/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zztf;->zzk(IIIJI)V

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzas()V

    :cond_42
    iput v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zzU:I

    goto :goto_1d
    :try_end_31
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_31 .. :try_end_31} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_31 .. :try_end_31} :catch_8

    :catch_8
    move-exception v6

    goto :goto_1f

    :goto_1c
    :try_start_32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzic;->zzR()Z

    move-result v1

    if-eqz v1, :cond_45

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzZ:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzaa:J

    goto :goto_1e

    :cond_43
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzG:Z

    if-nez v1, :cond_45

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zztp;->zzX:Z

    iget v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzK:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    move-object v2, v13

    move v3, v1

    move v4, v5

    move v5, v5

    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zztf;->zzk(IIIJI)V

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzas()V

    goto :goto_1e
    :try_end_32
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_32 .. :try_end_32} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_32 .. :try_end_32} :catch_a

    :catch_9
    move-exception v6

    goto :goto_21

    :catch_a
    move-exception v6

    goto :goto_21

    :catch_b
    move-exception v6

    const/4 v5, 0x0

    goto :goto_21

    :cond_44
    :goto_1d
    const/4 v5, 0x0

    :cond_45
    :goto_1e
    :try_start_33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_20
    :try_end_33
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_33 .. :try_end_33} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_33 .. :try_end_33} :catch_c

    :catch_c
    move-exception v6

    goto :goto_21

    :catch_d
    move-exception v6

    const/4 v5, 0x0

    goto :goto_21

    :catch_e
    move-exception v3

    const/4 v5, 0x0

    goto/16 :goto_26

    :catch_f
    move-exception v6

    goto :goto_1f

    :catch_10
    move-exception v3

    goto/16 :goto_25

    :catch_11
    move-exception v6

    goto :goto_1f

    :catch_12
    move-exception v6

    :goto_1f
    const/4 v5, 0x0

    goto :goto_21

    :catch_13
    move-exception v3

    goto :goto_25

    :catch_14
    move-exception v6

    const/4 v5, 0x0

    goto :goto_21

    :catch_15
    move-exception v3

    const/4 v5, 0x0

    goto :goto_26

    :catch_16
    move-exception v6

    const/4 v5, 0x0

    goto :goto_21

    :cond_46
    const/4 v5, 0x0

    :try_start_34
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    iget v2, v3, Lcom/google/android/gms/internal/ads/zzid;->zzd:I

    invoke-virtual {v0, v13, v14}, Lcom/google/android/gms/internal/ads/zzic;->zzd(J)I

    move-result v1

    add-int/2addr v2, v1

    iput v2, v3, Lcom/google/android/gms/internal/ads/zzid;->zzd:I
    :try_end_34
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_34 .. :try_end_34} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_34 .. :try_end_34} :catch_18

    :try_start_35
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zztp;->zzbh(I)Z

    :goto_20
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzid;->zza()V

    return-void
    :try_end_35
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_35 .. :try_end_35} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_35 .. :try_end_35} :catch_17

    :catch_17
    move-exception v6

    goto :goto_21

    :catch_18
    move-exception v6

    goto :goto_21

    :catch_19
    move-exception v3

    goto :goto_26

    :catch_1a
    move-exception v6

    const/4 v5, 0x0

    goto :goto_21

    :catch_1b
    move-exception v3

    const/4 v5, 0x0

    goto :goto_26

    :catch_1c
    move-exception v6

    const/4 v5, 0x0

    goto :goto_21

    :catch_1d
    move-exception v6

    const/4 v5, 0x0

    :goto_21
    instance-of v3, v6, Landroid/media/MediaCodec$CodecException;

    if-eqz v3, :cond_49

    :goto_22
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zztp;->zzao(Ljava/lang/Exception;)V

    if-eqz v3, :cond_48

    move-object v1, v6

    check-cast v1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztp;->zzaM()V

    :goto_23
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzA:Lcom/google/android/gms/internal/ads/zzti;

    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/internal/ads/zztp;->zzaG(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzti;)Lcom/google/android/gms/internal/ads/zzth;

    move-result-object v3

    iget v2, v3, Lcom/google/android/gms/internal/ads/zzth;->zza:I

    const/16 v1, 0x44d

    if-ne v2, v1, :cond_47

    const/16 v2, 0xfa6

    :goto_24
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztp;->zzm:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzic;->zzk(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;ZI)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object v0

    throw v0

    :cond_47
    const/16 v2, 0xfa3

    goto :goto_24

    :cond_48
    const/4 v4, 0x0

    goto :goto_23

    :cond_49
    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    array-length v1, v2

    if-lez v1, :cond_4a

    aget-object v1, v2, v5

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "android.media.MediaCodec"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto :goto_22

    :cond_4a
    throw v6

    :catch_1e
    move-exception v3

    const/4 v5, 0x0

    goto :goto_26

    :catch_1f
    move-exception v3

    :goto_25
    const/4 v5, 0x0

    :goto_26
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zztp;->zzm:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzex;->zzl(I)I

    move-result v1

    invoke-virtual {v0, v3, v2, v5, v1}, Lcom/google/android/gms/internal/ads/zzic;->zzk(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;ZI)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object v0

    throw v0
.end method

.method public zzX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzac:Z

    return v0
.end method

.method public zzY()Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzm:Lcom/google/android/gms/internal/ads/zzz;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzT()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzbf()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zztp;->zzJ:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzcX()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzJ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_0
    :goto_0
    return v6

    :cond_1
    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final zzZ(Lcom/google/android/gms/internal/ads/zzz;)I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzd:Lcom/google/android/gms/internal/ads/zztr;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zztp;->zzab(Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v0

    return v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zztw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    const/16 v0, 0xfa2

    invoke-virtual {p0, v2, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzic;->zzk(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;ZI)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object v0

    throw v0
.end method

.method public final zzaA()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzae:Lcom/google/android/gms/internal/ads/zztn;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zztn;->zzd:J

    return-wide v0
.end method

.method public final zzaB()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzae:Lcom/google/android/gms/internal/ads/zztn;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zztn;->zzc:J

    return-wide v0
.end method

.method public final zzaC()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzv:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public final zzaE()Lcom/google/android/gms/internal/ads/zzlz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzo:Lcom/google/android/gms/internal/ads/zzlz;

    return-object v0
.end method

.method public final zzaF()Lcom/google/android/gms/internal/ads/zztf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;

    return-object v0
.end method

.method public zzaG(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzti;)Lcom/google/android/gms/internal/ads/zzth;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzth;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzth;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzti;)V

    return-object v0
.end method

.method public final zzaH()Lcom/google/android/gms/internal/ads/zzti;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzA:Lcom/google/android/gms/internal/ads/zzti;

    return-object v0
.end method

.method public final zzaI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzah:Z

    return-void
.end method

.method public final zzaJ()V
    .locals 34

    const-string v22, "MediaCodecRenderer"

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;

    if-nez v0, :cond_0

    iget-boolean v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzP:Z

    if-nez v0, :cond_0

    iget-object v10, v11, Lcom/google/android/gms/internal/ads/zztp;->zzm:Lcom/google/android/gms/internal/ads/zzz;

    if-nez v10, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zztp;->zzaS(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zztp;->zzaf()V

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "audio/opus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzi:Lcom/google/android/gms/internal/ads/zzsw;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzsw;->zzo(I)V

    :goto_0
    iput-boolean v2, v11, Lcom/google/android/gms/internal/ads/zztp;->zzP:Z

    return-void

    :cond_2
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zztp;->zzi:Lcom/google/android/gms/internal/ads/zzsw;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzsw;->zzo(I)V

    goto :goto_0

    :cond_3
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzam:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzal:Lcom/google/android/gms/internal/ads/zzsi;

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzal:Lcom/google/android/gms/internal/ads/zzsi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsi;->zza()Lcom/google/android/gms/internal/ads/zzsa;

    :cond_4
    const/4 v3, 0x0

    :try_start_0
    iget-object v9, v11, Lcom/google/android/gms/internal/ads/zztp;->zzm:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zztl; {:try_start_0 .. :try_end_0} :catch_10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzy:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    if-nez v0, :cond_6
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zztl; {:try_start_1 .. :try_end_1} :catch_10

    :try_start_2
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzd:Lcom/google/android/gms/internal/ads/zztr;

    invoke-virtual {v11, v0, v9, v3}, Lcom/google/android/gms/internal/ads/zztp;->zzak(Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzy:Ljava/util/ArrayDeque;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zztp;->zzy:Ljava/util/ArrayDeque;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_5
    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zztp;->zzz:Lcom/google/android/gms/internal/ads/zztl;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zztw; {:try_start_2 .. :try_end_2} :catch_f
    .catch Lcom/google/android/gms/internal/ads/zztl; {:try_start_2 .. :try_end_2} :catch_10

    :cond_6
    :try_start_3
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzy:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzy:Ljava/util/ArrayDeque;

    move-object/from16 v33, v0
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zztl; {:try_start_3 .. :try_end_3} :catch_10

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    :try_start_4
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;

    if-nez v0, :cond_47

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Lcom/google/android/gms/internal/ads/zzti;

    move-object/from16 v23, v0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zztl; {:try_start_4 .. :try_end_4} :catch_10

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zztp;->zzaT(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-object/from16 v0, v23

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zztp;->zzaW(Lcom/google/android/gms/internal/ads/zzti;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zztl; {:try_start_5 .. :try_end_5} :catch_10

    :try_start_6
    move-object/from16 v0, v23

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzA:Lcom/google/android/gms/internal/ads/zzti;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zztp;->zzm:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_e

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    move-object/from16 v0, v23

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzti;->zza:Ljava/lang/String;

    iget v2, v11, Lcom/google/android/gms/internal/ads/zztp;->zzs:F

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzic;->zzU()[Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-virtual {v11, v2, v12, v0}, Lcom/google/android/gms/internal/ads/zztp;->zzaa(FLcom/google/android/gms/internal/ads/zzz;[Lcom/google/android/gms/internal/ads/zzz;)F

    move-result v7

    iget v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zze:F

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_7

    const/high16 v7, -0x40800000    # -1.0f

    :cond_7
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzic;->zzcX()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v16

    move-object/from16 v0, v23

    invoke-virtual {v11, v0, v12, v1, v7}, Lcom/google/android/gms/internal/ads/zztp;->zzaj(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zztc;

    move-result-object v25

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_8

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzic;->zzp()Lcom/google/android/gms/internal/ads/zzph;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzph;->zza()Landroid/media/metrics/LogSessionId;

    move-result-object v4

    sget-object v0, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    invoke-virtual {v4, v0}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zztc;->zzb:Landroid/media/MediaFormat;

    const-string v2, "log-session-id"

    invoke-virtual {v4}, Landroid/media/metrics/LogSessionId;->getStringId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_e

    :cond_8
    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createCodec:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zztp;->zzc:Lcom/google/android/gms/internal/ads/zztd;

    move-object/from16 v0, v25

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zztd;->zzd(Lcom/google/android/gms/internal/ads/zztc;)Lcom/google/android/gms/internal/ads/zztf;

    move-result-object v2

    iput-object v2, v11, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;

    new-instance v0, Lcom/google/android/gms/internal/ads/zztm;

    invoke-direct {v0, v11, v1}, Lcom/google/android/gms/internal/ads/zztm;-><init>(Lcom/google/android/gms/internal/ads/zztp;Lcom/google/android/gms/internal/ads/zzto;)V

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zztf;->zzs(Lcom/google/android/gms/internal/ads/zzte;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzI:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzic;->zzcX()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v29

    move-object/from16 v0, v23

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzti;->zzf(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_38
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e

    :try_start_a
    const-string v24, "Format exceeds selected codec\'s capabilities [%s, %s]"

    new-array v6, v0, [Ljava/lang/Object;

    const-string v5, ","
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    :try_start_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :try_start_c
    const-string v0, "id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzz;->zza:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzz;->zzn:Ljava/lang/String;

    if-eqz v1, :cond_9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    :try_start_d
    const-string v0, ", container="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :cond_9
    :try_start_e
    iget v1, v12, Lcom/google/android/gms/internal/ads/zzz;->zzj:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    :try_start_f
    const-string v0, ", bitrate="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    :cond_a
    :try_start_10
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzz;->zzk:Ljava/lang/String;

    if-eqz v1, :cond_b
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    :try_start_11
    const-string v0, ", codecs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    :cond_b
    :try_start_12
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzz;->zzs:Lcom/google/android/gms/internal/ads/zzs;

    if-eqz v13, :cond_12
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    :try_start_13
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :goto_2
    :try_start_14
    iget v0, v13, Lcom/google/android/gms/internal/ads/zzs;->zzb:I

    if-ge v2, v0, :cond_11

    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/zzs;->zza(I)Lcom/google/android/gms/internal/ads/zzr;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzr;->zza:Ljava/util/UUID;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzh;->zzb:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "cenc"

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v0, Lcom/google/android/gms/internal/ads/zzh;->zzc:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "clearkey"

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    sget-object v0, Lcom/google/android/gms/internal/ads/zzh;->zze:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "playready"

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    sget-object v0, Lcom/google/android/gms/internal/ads/zzh;->zzd:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "widevine"

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    sget-object v0, Lcom/google/android/gms/internal/ads/zzh;->zza:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "universal"

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unknown ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_11
    const-string v0, ", drm=["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzfvh;->zzb(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    :cond_12
    :try_start_15
    iget v2, v12, Lcom/google/android/gms/internal/ads/zzz;->zzv:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    const-string v3, "x"

    const/4 v0, -0x1

    if-eq v2, v0, :cond_13

    :try_start_16
    iget v1, v12, Lcom/google/android/gms/internal/ads/zzz;->zzw:I

    if-eq v1, v0, :cond_13

    const-string v0, ", res="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    :cond_13
    :try_start_17
    iget v2, v12, Lcom/google/android/gms/internal/ads/zzz;->zzx:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_14
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5

    :try_start_18
    iget v1, v12, Lcom/google/android/gms/internal/ads/zzz;->zzy:I

    if-eq v1, v0, :cond_14

    const-string v0, ", decRes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6

    :cond_14
    :try_start_19
    iget v15, v12, Lcom/google/android/gms/internal/ads/zzz;->zzB:F

    float-to-double v2, v15

    nop

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    add-double v13, v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5

    :try_start_1a
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v20

    const-wide v18, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v13, v20, v18

    if-lez v13, :cond_16

    cmpl-double v13, v2, v0

    if-eqz v13, :cond_16

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    const-string v0, ", par="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "%.3f"

    const/4 v0, 0x1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4

    :try_start_1b
    new-array v0, v0, [Ljava/lang/Object;

    goto :goto_4
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0

    :catch_0
    move-exception v3

    goto/16 :goto_d

    :goto_4
    :try_start_1c
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v0, v2

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzz;->zzE:Lcom/google/android/gms/internal/ads/zzk;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzk;->zze()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzk;->zzf()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    const-string v0, ", color="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzk;->zzd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    iget v1, v12, Lcom/google/android/gms/internal/ads/zzz;->zzz:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_19

    const-string v0, ", fps="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_19
    iget v1, v12, Lcom/google/android/gms/internal/ads/zzz;->zzF:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1a

    const-string v0, ", maxSubLayers="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1a
    iget v1, v12, Lcom/google/android/gms/internal/ads/zzz;->zzG:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1b

    const-string v0, ", channels="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1b
    iget v1, v12, Lcom/google/android/gms/internal/ads/zzz;->zzH:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1c

    const-string v0, ", sample_rate="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1c
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzz;->zzd:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, ", language="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzz;->zzc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4

    const-string v3, "]"

    if-nez v0, :cond_1e

    :try_start_1d
    const-string v0, ", labels=["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzw;-><init>()V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfzg;->zzc(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfve;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v5}, Lcom/google/android/gms/internal/ads/zzfvh;->zzb(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    iget v2, v12, Lcom/google/android/gms/internal/ads/zzz;->zze:I

    if-eqz v2, :cond_21

    const-string v0, ", selectionFlags=["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1f

    const-string v0, "default"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_20

    const-string v0, "forced"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-static {v4, v1, v5}, Lcom/google/android/gms/internal/ads/zzfvh;->zzb(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    iget v2, v12, Lcom/google/android/gms/internal/ads/zzz;->zzf:I

    const v13, 0x8000

    if-eqz v2, :cond_37

    const-string v0, ", roleFlags=["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_22

    const-string v0, "main"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_23

    const-string v0, "alt"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_24

    const-string v0, "supplementary"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_25

    const-string v0, "commentary"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_26

    const-string v0, "dub"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_27

    const-string v0, "emergency"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_28

    const-string v0, "caption"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_29

    const-string v0, "subtitle"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2a

    const-string v0, "sign"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_2b

    const-string v0, "describes-video"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_2c

    const-string v0, "describes-music"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_2d

    const-string v0, "enhanced-intelligibility"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_2e

    const-string v0, "transcribes-dialog"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_2f

    const-string v0, "easy-read"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_30

    const-string v0, "trick-play"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    and-int v0, v2, v13

    if-eqz v0, :cond_31

    const-string v0, "auxiliary"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    invoke-static {v4, v1, v5}, Lcom/google/android/gms/internal/ads/zzfvh;->zzb(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/2addr v2, v13

    if-eqz v2, :cond_37

    const-string v0, ", auxiliaryTrackType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v12, Lcom/google/android/gms/internal/ads/zzz;->zzg:I

    if-eqz v1, :cond_36

    const/4 v0, 0x1

    if-eq v1, v0, :cond_35

    const/4 v0, 0x2

    if-eq v1, v0, :cond_34

    const/4 v0, 0x3

    if-eq v1, v0, :cond_33

    const/4 v0, 0x4

    if-ne v1, v0, :cond_32

    goto :goto_5

    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported auxiliary track type"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    const-string v0, "depth-inverse"

    goto :goto_6

    :cond_34
    const-string v0, "depth-linear"

    goto :goto_6

    :cond_35
    const-string v0, "original"

    goto :goto_6

    :cond_36
    const-string v0, "undefined"

    goto :goto_6

    :goto_5
    const-string v0, "depth metadata"

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const/4 v0, 0x1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4

    :try_start_1e
    aput-object v8, v6, v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3

    :try_start_1f
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v0, v24

    invoke-static {v1, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_4

    :cond_38
    :try_start_20
    iput v7, v11, Lcom/google/android/gms/internal/ads/zztp;->zzx:F

    iput-object v12, v11, Lcom/google/android/gms/internal/ads/zztp;->zzu:Lcom/google/android/gms/internal/ads/zzz;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x19

    if-gt v4, v3, :cond_3d

    const-string v0, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "SM-T585"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "SM-A510"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "SM-A520"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "SM-J700"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    const/4 v0, 0x2

    goto :goto_7

    :cond_3a
    const/16 v0, 0x18

    if-ge v4, v0, :cond_3d

    const-string v0, "OMX.Nvidia.h264.decode"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3b
    const-string v0, "flounder"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "flounder_lte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "grouper"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "tilapia"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    const/4 v0, 0x1

    goto :goto_7

    :cond_3d
    const/4 v0, 0x0

    :goto_7
    iput v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzB:I

    const/16 v2, 0x1d

    if-ne v4, v2, :cond_3e

    const-string v0, "c2.android.aac.decoder"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v0, 0x1

    goto :goto_8

    :cond_3e
    const/4 v0, 0x0

    :goto_8
    iput-boolean v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzC:Z

    const/16 v0, 0x17

    if-gt v4, v0, :cond_3f

    const-string v0, "OMX.google.vorbis.decoder"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v0, 0x1

    goto :goto_9

    :cond_3f
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzD:Z

    move-object/from16 v0, v23

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzti;->zza:Ljava/lang/String;

    if-gt v4, v3, :cond_41

    const-string v0, "OMX.rk.video_decoder.avc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    :goto_a
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_40
    const-string v1, "Amazon"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v1, "AFTS"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object/from16 v0, v23

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzti;->zzf:Z

    if-eqz v0, :cond_42

    goto :goto_b

    :cond_41
    if-gt v4, v2, :cond_40

    goto :goto_a

    :cond_42
    const/4 v0, 0x0

    goto :goto_c

    :cond_43
    :goto_b
    const/4 v0, 0x1

    :goto_c
    iput-boolean v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzG:Z

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_21
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzic;->zzcU()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_44

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzic;->zzcX()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzJ:J

    :cond_44
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzid;->zza:I

    add-int/lit8 v0, v0, 0x1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2

    :try_start_22
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzid;->zza:I

    sub-long v31, v29, v16
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1

    :try_start_23
    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v25

    invoke-virtual/range {v26 .. v32}, Lcom/google/android/gms/internal/ads/zztp;->zzap(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zztc;JJ)V

    goto :goto_f
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_d

    :catch_1
    move-exception v3

    goto :goto_d

    :catch_2
    move-exception v3

    goto :goto_d

    :catch_3
    move-exception v3

    goto :goto_d

    :catch_4
    move-exception v3

    goto :goto_d

    :catch_5
    move-exception v3

    goto :goto_d

    :catch_6
    move-exception v3

    goto :goto_d

    :catch_7
    move-exception v3

    goto :goto_d

    :catch_8
    move-exception v3

    goto :goto_d

    :catch_9
    move-exception v3

    goto :goto_d

    :catch_a
    move-exception v3

    goto :goto_d

    :catch_b
    move-exception v3

    goto :goto_d

    :catch_c
    move-exception v3

    goto :goto_d

    :catchall_0
    :try_start_24
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_d

    :catch_d
    move-exception v3

    goto :goto_d

    :catch_e
    move-exception v3

    :goto_d
    :try_start_25
    move-object/from16 v0, v23

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzti;->zza:Ljava/lang/String;

    const-string v0, "Failed to initialize decoder: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzea;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/zztl;

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-direct {v2, v9, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zztl;-><init>(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/Throwable;ZLcom/google/android/gms/internal/ads/zzti;)V

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zztp;->zzao(Ljava/lang/Exception;)V

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzz:Lcom/google/android/gms/internal/ads/zztl;

    if-nez v0, :cond_45

    iput-object v2, v11, Lcom/google/android/gms/internal/ads/zztp;->zzz:Lcom/google/android/gms/internal/ads/zztl;

    :goto_e
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_f

    :cond_45
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zztl;->zza(Lcom/google/android/gms/internal/ads/zztl;Lcom/google/android/gms/internal/ads/zztl;)Lcom/google/android/gms/internal/ads/zztl;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzz:Lcom/google/android/gms/internal/ads/zztl;

    goto :goto_e

    :goto_f
    const/4 v1, 0x0

    goto/16 :goto_1
    :try_end_25
    .catch Lcom/google/android/gms/internal/ads/zztl; {:try_start_25 .. :try_end_25} :catch_11

    :catch_f
    move-exception v2

    :try_start_26
    new-instance v1, Lcom/google/android/gms/internal/ads/zztl;

    const v0, -0xc34e

    invoke-direct {v1, v9, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zztl;-><init>(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/Throwable;ZI)V

    throw v1
    :try_end_26
    .catch Lcom/google/android/gms/internal/ads/zztl; {:try_start_26 .. :try_end_26} :catch_10

    :cond_46
    :try_start_27
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zztp;->zzz:Lcom/google/android/gms/internal/ads/zztl;

    throw v0

    :cond_47
    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zztp;->zzy:Ljava/util/ArrayDeque;

    return-void

    :cond_48
    new-instance v2, Lcom/google/android/gms/internal/ads/zztl;

    const v0, -0xc34f

    invoke-direct {v2, v9, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zztl;-><init>(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/Throwable;ZI)V

    throw v2
    :try_end_27
    .catch Lcom/google/android/gms/internal/ads/zztl; {:try_start_27 .. :try_end_27} :catch_11

    :catch_10
    move-exception v2

    goto :goto_10

    :catch_11
    move-exception v2

    :goto_10
    const/16 v1, 0xfa1

    const/4 v0, 0x0

    invoke-virtual {v11, v2, v10, v0, v1}, Lcom/google/android/gms/internal/ads/zzic;->zzk(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;ZI)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object v0

    throw v0
.end method

.method public zzaK(J)V
    .locals 4

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzaf:J

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztp;->zzk:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zztn;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zztn;->zzb:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zztn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zztp;->zzbb(Lcom/google/android/gms/internal/ads/zztn;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzat()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public zzaL(Lcom/google/android/gms/internal/ads/zzhs;)V
    .locals 0

    return-void
.end method

.method public final zzaM()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zztf;->zzm()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzid;->zzb:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzid;->zzb:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzA:Lcom/google/android/gms/internal/ads/zzti;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzti;->zza:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zztp;->zzaq(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzp:Landroid/media/MediaCrypto;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzal:Lcom/google/android/gms/internal/ads/zzsi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaO()V

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzp:Landroid/media/MediaCrypto;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzal:Lcom/google/android/gms/internal/ads/zzsi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaO()V

    throw v0
.end method

.method public zzaN()V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzas()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzba()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzam()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzJ:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzX:Z

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzH:J

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzW:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzE:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzF:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzN:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzO:Z

    iput v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzU:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzV:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzS:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzT:I

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzai:Z

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzaj:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzak:J

    return-void
.end method

.method public final zzaO()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaN()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzy:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzA:Lcom/google/android/gms/internal/ads/zzti;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzu:Lcom/google/android/gms/internal/ads/zzz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzv:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzw:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzY:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzx:F

    iput v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzB:I

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzC:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzD:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzG:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzI:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzS:Z

    iput v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzT:I

    return-void
.end method

.method public final zzaP()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzbe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaJ()V

    :cond_0
    return v0
.end method

.method public final zzaQ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzai:Z

    return v0
.end method

.method public final zzaR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzP:Z

    return v0
.end method

.method public final zzaS(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzam:Lcom/google/android/gms/internal/ads/zzsi;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zztp;->zzaw(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public zzaT(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public zzaU(Lcom/google/android/gms/internal/ads/zzhs;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public zzaV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public zzaW(Lcom/google/android/gms/internal/ads/zzti;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public zzaX()Z
    .locals 4

    iget v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzV:I

    const/4 v0, 0x3

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzC:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzY:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzD:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzX:Z

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzbc()V

    goto :goto_0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaCodecRenderer"

    const-string v0, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzea;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    return v3
.end method

.method public final zzaZ()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzu:Lcom/google/android/gms/internal/ads/zzz;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zztp;->zzbj(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    return v0
.end method

.method public zzaa(FLcom/google/android/gms/internal/ads/zzz;[Lcom/google/android/gms/internal/ads/zzz;)F
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract zzab(Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;)I
.end method

.method public zzac(JJZ)J
    .locals 2

    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public zzad(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzie;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public zzae(Lcom/google/android/gms/internal/ads/zzkv;)Lcom/google/android/gms/internal/ads/zzie;
    .locals 13

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zztp;->zzad:Z

    iget-object v10, p1, Lcom/google/android/gms/internal/ads/zzkv;->zza:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v1, :cond_13

    const-string v0, "video/av01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzz;->zzr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzx;->zzT(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v10

    :cond_1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzkv;->zzb:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzam:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zztp;->zzm:Lcom/google/android/gms/internal/ads/zzz;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzP:Z

    if-eqz v0, :cond_2

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zztp;->zzR:Z

    return-object v2

    :cond_2
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;

    if-nez v6, :cond_3

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzy:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaJ()V

    return-object v2

    :cond_3
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zztp;->zzA:Lcom/google/android/gms/internal/ads/zzti;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zztp;->zzu:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzal:Lcom/google/android/gms/internal/ads/zzsi;

    if-ne v0, v1, :cond_12

    if-eq v1, v0, :cond_f

    const/4 v8, 0x1

    :goto_0
    invoke-virtual {p0, v5, v9, v10}, Lcom/google/android/gms/internal/ads/zztp;->zzad(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzie;

    move-result-object v4

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzie;->zzd:I

    const/4 v2, 0x3

    if-eqz v3, :cond_10

    const/4 v1, 0x2

    if-eq v3, v7, :cond_7

    if-eq v3, v1, :cond_6

    invoke-direct {p0, v10}, Lcom/google/android/gms/internal/ads/zztp;->zzbj(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    const/16 v12, 0x10

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzt:Lcom/google/android/gms/internal/ads/zztf;

    if-ne v0, v6, :cond_4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzV:I

    if-ne v0, v2, :cond_11

    :cond_4
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzti;->zza:Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzie;

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzie;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzz;II)V

    return-object v7

    :cond_5
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zztp;->zzu:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz v8, :cond_e

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzbd()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_6
    invoke-direct {p0, v10}, Lcom/google/android/gms/internal/ads/zztp;->zzbj(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_7
    invoke-direct {p0, v10}, Lcom/google/android/gms/internal/ads/zztp;->zzbj(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zztp;->zzu:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz v8, :cond_9

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzbd()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_9
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzW:Z

    if-eqz v0, :cond_e

    iput v7, p0, Lcom/google/android/gms/internal/ads/zztp;->zzU:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzD:Z

    if-eqz v0, :cond_d

    iput v2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzV:I

    goto :goto_4

    :cond_a
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zztp;->zzS:Z

    iput v7, p0, Lcom/google/android/gms/internal/ads/zztp;->zzT:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzB:I

    if-eq v0, v1, :cond_b

    if-ne v0, v7, :cond_c

    iget v1, v10, Lcom/google/android/gms/internal/ads/zzz;->zzv:I

    iget v0, v9, Lcom/google/android/gms/internal/ads/zzz;->zzv:I

    if-ne v1, v0, :cond_c

    iget v1, v10, Lcom/google/android/gms/internal/ads/zzz;->zzw:I

    iget v0, v9, Lcom/google/android/gms/internal/ads/zzz;->zzw:I

    if-ne v1, v0, :cond_c

    :cond_b
    :goto_3
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zztp;->zzE:Z

    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zztp;->zzu:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz v8, :cond_e

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzbd()Z

    move-result v0

    if-nez v0, :cond_e

    :goto_4
    const/4 v12, 0x2

    goto :goto_2

    :cond_c
    const/4 v7, 0x0

    goto :goto_3

    :cond_d
    iput v7, p0, Lcom/google/android/gms/internal/ads/zztp;->zzV:I

    :cond_e
    const/4 v12, 0x0

    if-eqz v3, :cond_11

    goto :goto_2

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzag()V

    :cond_11
    return-object v4

    :cond_12
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzag()V

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzti;->zza:Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzie;

    const/16 v12, 0x80

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzie;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzz;II)V

    return-object v7

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, v1, v10, v11, v0}, Lcom/google/android/gms/internal/ads/zzic;->zzk(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;ZI)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object v0

    throw v0
.end method

.method public abstract zzaj(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zztc;
.end method

.method public abstract zzak(Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;Z)Ljava/util/List;
.end method

.method public zzan(Lcom/google/android/gms/internal/ads/zzhs;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public zzao(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public zzap(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zztc;JJ)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public zzaq(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public zzar(Lcom/google/android/gms/internal/ads/zzz;Landroid/media/MediaFormat;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public zzat()V
    .locals 0

    return-void
.end method

.method public zzau()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract zzav(JJLcom/google/android/gms/internal/ads/zztf;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzz;)Z
.end method

.method public zzaw(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final zzax()F
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzr:F

    return v0
.end method

.method public zzay(Lcom/google/android/gms/internal/ads/zzhs;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final zzaz()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzaa:J

    return-wide v0
.end method

.method public final zze()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final zzf(JJ)J
    .locals 6

    move-object v0, p0

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zztp;->zzI:Z

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zztp;->zzac(JJZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public zzv(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    check-cast p2, Lcom/google/android/gms/internal/ads/zzlz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztp;->zzo:Lcom/google/android/gms/internal/ads/zzlz;

    :cond_0
    return-void
.end method

.method public zzy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzm:Lcom/google/android/gms/internal/ads/zzz;

    sget-object v0, Lcom/google/android/gms/internal/ads/zztn;->zza:Lcom/google/android/gms/internal/ads/zztn;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zztp;->zzbb(Lcom/google/android/gms/internal/ads/zztn;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzk:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzP:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaf()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzbe()Z

    return-void
.end method

.method public zzz(ZZ)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzid;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzid;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    return-void
.end method
