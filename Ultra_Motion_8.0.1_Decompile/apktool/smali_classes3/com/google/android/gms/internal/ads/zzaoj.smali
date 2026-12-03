.class public final Lcom/google/android/gms/internal/ads/zzaoj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaon;


# static fields
.field private static final zza:[B


# instance fields
.field private final zzb:Z

.field private final zzc:Lcom/google/android/gms/internal/ads/zzeq;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzer;

.field private final zze:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzf:I

.field private final zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Lcom/google/android/gms/internal/ads/zzagh;

.field private zzj:Lcom/google/android/gms/internal/ads/zzagh;

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:Z

.field private zzo:Z

.field private zzp:I

.field private zzq:I

.field private zzr:I

.field private zzs:Z

.field private zzt:J

.field private zzu:I

.field private zzv:J

.field private zzw:Lcom/google/android/gms/internal/ads/zzagh;

.field private zzx:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaoj;->zza:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeq;

    const/4 v1, 0x7

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzeq;-><init>([BI)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzc:Lcom/google/android/gms/internal/ads/zzeq;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzer;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzaoj;->zza:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzer;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzd:Lcom/google/android/gms/internal/ads/zzer;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzp:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzq:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzt:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzv:J

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzb:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zze:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzf:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzg:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaoj;->zzi()V

    return-void
.end method

.method public static zzf(I)Z
    .locals 1

    const v0, 0xfff6

    and-int/2addr p0, v0

    const v0, 0xfff0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final zzg()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzo:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaoj;->zzi()V

    return-void
.end method

.method private final zzh(Lcom/google/android/gms/internal/ads/zzer;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:I

    invoke-virtual {p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzm([BII)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final zzi()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzk:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:I

    const/16 v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzm:I

    return-void
.end method

.method private final zzj(Lcom/google/android/gms/internal/ads/zzagh;JII)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzk:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzw:Lcom/google/android/gms/internal/ads/zzagh;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzx:J

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzu:I

    return-void
.end method

.method private final zzk()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzk:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:I

    return-void
.end method

.method private static final zzl(BB)Z
    .locals 0

    and-int/lit16 p0, p1, 0xff

    const p1, 0xff00

    or-int/2addr p0, p1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaoj;->zzf(I)Z

    move-result p0

    return p0
.end method

.method private static final zzm(Lcom/google/android/gms/internal/ads/zzer;[BI)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v0

    const/4 v1, 0x0

    if-ge v0, p2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/android/gms/internal/ads/zzer;->zzm([BII)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final zza()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzv:J

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaoj;->zzg()V

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaex;Lcom/google/android/gms/internal/ads/zzaqb;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaqb;->zza()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaqb;->zzc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzh:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaqb;->zzb()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaex;->zzu(II)Lcom/google/android/gms/internal/ads/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzi:Lcom/google/android/gms/internal/ads/zzagh;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzw:Lcom/google/android/gms/internal/ads/zzagh;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzb:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaqb;->zza()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaqb;->zzb()I

    move-result v0

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaex;->zzu(II)Lcom/google/android/gms/internal/ads/zzagh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzj:Lcom/google/android/gms/internal/ads/zzagh;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaqb;->zzc()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzg:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    const-string p2, "application/id3"

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzagh;->zzz(Lcom/google/android/gms/internal/ads/zzv;)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaer;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaer;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzj:Lcom/google/android/gms/internal/ads/zzagh;

    return-void
.end method

.method public final zzc(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzv:J

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzer;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzi:Lcom/google/android/gms/internal/ads/zzagh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfj;->zza:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v1

    if-lez v1, :cond_1f

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzk:I

    const/16 v2, 0xd

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eqz v1, :cond_b

    if-eq v1, v10, :cond_8

    const/16 v11, 0xa

    if-eq v1, v9, :cond_7

    if-eq v1, v5, :cond_2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzu:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzw:Lcom/google/android/gms/internal/ads/zzagh;

    invoke-interface {v2, v6, v1}, Lcom/google/android/gms/internal/ads/zzagh;->zzc(Lcom/google/android/gms/internal/ads/zzer;I)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzu:I

    if-ne v2, v1, :cond_0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzv:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgrc;->zzi(Z)V

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzw:Lcom/google/android/gms/internal/ads/zzagh;

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzv:J

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzu:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-interface/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzagh;->zze(JIIILcom/google/android/gms/internal/ads/zzagg;)V

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzv:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzx:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzv:J

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaoj;->zzi()V

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzn:Z

    const/4 v12, 0x5

    if-eq v10, v1, :cond_3

    move v1, v12

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzc:Lcom/google/android/gms/internal/ads/zzeq;

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzeq;->zza:[B

    invoke-direct {v0, v6, v14, v1}, Lcom/google/android/gms/internal/ads/zzaoj;->zzh(Lcom/google/android/gms/internal/ads/zzer;[BI)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzeq;->zzf(I)V

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzs:Z

    if-nez v1, :cond_5

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v1

    add-int/2addr v1, v10

    if-eq v1, v9, :cond_4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v14, Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x32

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v11, "Detected audio object type: "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", but assuming AAC LC."

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v11, "AdtsReader"

    invoke-static {v11, v1}, Lcom/google/android/gms/internal/ads/zzee;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v1

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzq:I

    shr-int/lit8 v12, v11, 0x1

    and-int/2addr v12, v3

    or-int/lit8 v12, v12, 0x10

    int-to-byte v12, v12

    shl-int/lit8 v3, v11, 0x7

    shl-int/2addr v1, v5

    and-int/lit16 v3, v3, 0x80

    and-int/lit8 v1, v1, 0x78

    or-int/2addr v1, v3

    int-to-byte v1, v1

    new-array v3, v9, [B

    aput-byte v12, v3, v7

    aput-byte v1, v3, v10

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzadt;->zza([B)Lcom/google/android/gms/internal/ads/zzads;

    move-result-object v1

    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzh:Ljava/lang/String;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzg:Ljava/lang/String;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    const-string v11, "audio/mp4a-latm"

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzads;->zzc:Ljava/lang/String;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    iget v11, v1, Lcom/google/android/gms/internal/ads/zzads;->zzb:I

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzE(I)Lcom/google/android/gms/internal/ads/zzt;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzads;->zza:I

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzF(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zze:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzf:I

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzg(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    int-to-long v11, v3

    const-wide/32 v14, 0x3d090000

    div-long/2addr v14, v11

    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzt:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzi:Lcom/google/android/gms/internal/ads/zzagh;

    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzagh;->zzz(Lcom/google/android/gms/internal/ads/zzv;)V

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzs:Z

    goto :goto_3

    :cond_5
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    :goto_3
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v1

    add-int/lit8 v2, v1, -0x7

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzn:Z

    if-eqz v3, :cond_6

    add-int/lit8 v2, v1, -0x9

    :cond_6
    move v5, v2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzi:Lcom/google/android/gms/internal/ads/zzagh;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzt:J

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaoj;->zzj(Lcom/google/android/gms/internal/ads/zzagh;JII)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzd:Lcom/google/android/gms/internal/ads/zzer;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v2

    invoke-direct {v0, v6, v2, v11}, Lcom/google/android/gms/internal/ads/zzaoj;->zzh(Lcom/google/android/gms/internal/ads/zzer;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzj:Lcom/google/android/gms/internal/ads/zzagh;

    invoke-interface {v2, v1, v11}, Lcom/google/android/gms/internal/ads/zzagh;->zzc(Lcom/google/android/gms/internal/ads/zzer;I)V

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    move-object v2, v1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzj:Lcom/google/android/gms/internal/ads/zzagh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->zzG()I

    move-result v2

    const/16 v4, 0xa

    add-int/lit8 v5, v2, 0xa

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaoj;->zzj(Lcom/google/android/gms/internal/ads/zzagh;JII)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzc:Lcom/google/android/gms/internal/ads/zzeq;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzeq;->zza:[B

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v5

    aget-byte v3, v3, v5

    aput-byte v3, v2, v7

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzeq;->zzf(I)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzq:I

    if-eq v2, v8, :cond_9

    if-eq v1, v2, :cond_9

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaoj;->zzg()V

    goto/16 :goto_0

    :cond_9
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzo:Z

    if-nez v2, :cond_a

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzo:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzr:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzp:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzq:I

    :cond_a
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaoj;->zzk()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v11

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzer;->zze()I

    move-result v12

    :goto_4
    if-ge v11, v12, :cond_1e

    add-int/lit8 v13, v11, 0x1

    aget-byte v14, v1, v11

    and-int/lit16 v15, v14, 0xff

    move/from16 v16, v5

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzm:I

    const/16 v7, 0x200

    if-ne v5, v7, :cond_17

    int-to-byte v5, v15

    invoke-static {v8, v5}, Lcom/google/android/gms/internal/ads/zzaoj;->zzl(BB)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzo:Z

    if-nez v5, :cond_10

    add-int/lit8 v5, v11, -0x1

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzc:Lcom/google/android/gms/internal/ads/zzeq;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzeq;->zza:[B

    invoke-static {v6, v3, v10}, Lcom/google/android/gms/internal/ads/zzaoj;->zzm(Lcom/google/android/gms/internal/ads/zzer;[BI)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_c
    move/from16 v19, v9

    :cond_d
    const/4 v9, 0x7

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzeq;->zzf(I)V

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzp:I

    if-eq v2, v8, :cond_f

    if-ne v3, v2, :cond_c

    :cond_f
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzq:I

    if-eq v2, v8, :cond_12

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzeq;->zza:[B

    invoke-static {v6, v2, v10}, Lcom/google/android/gms/internal/ads/zzaoj;->zzm(Lcom/google/android/gms/internal/ads/zzer;[BI)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    move/from16 v19, v9

    goto :goto_6

    :cond_11
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzeq;->zzf(I)V

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v2

    move/from16 v19, v9

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzq:I

    if-ne v2, v9, :cond_d

    add-int/lit8 v2, v11, 0x1

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    goto :goto_5

    :cond_12
    move/from16 v19, v9

    :goto_5
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzeq;->zza:[B

    invoke-static {v6, v2, v4}, Lcom/google/android/gms/internal/ads/zzaoj;->zzm(Lcom/google/android/gms/internal/ads/zzer;[BI)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0xe

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzf(I)V

    const/16 v2, 0xd

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v7

    const/4 v9, 0x7

    if-lt v7, v9, :cond_18

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v18

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzer;->zze()I

    move-result v2

    add-int/2addr v5, v7

    if-ge v5, v2, :cond_14

    aget-byte v7, v18, v5

    if-ne v7, v8, :cond_13

    add-int/2addr v5, v10

    if-eq v5, v2, :cond_14

    aget-byte v2, v18, v5

    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzaoj;->zzl(BB)Z

    move-result v5

    if-eqz v5, :cond_18

    and-int/lit8 v2, v2, 0x8

    shr-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_18

    goto :goto_6

    :cond_13
    const/16 v3, 0x49

    if-ne v7, v3, :cond_18

    add-int/lit8 v3, v5, 0x1

    if-eq v3, v2, :cond_14

    aget-byte v3, v18, v3

    const/16 v7, 0x44

    if-ne v3, v7, :cond_18

    add-int/lit8 v5, v5, 0x2

    if-eq v5, v2, :cond_14

    aget-byte v2, v18, v5

    const/16 v3, 0x33

    if-ne v2, v3, :cond_18

    :cond_14
    :goto_6
    and-int/lit8 v1, v14, 0x8

    shr-int/lit8 v1, v1, 0x3

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzr:I

    and-int/lit8 v1, v14, 0x1

    xor-int/2addr v1, v10

    if-eq v10, v1, :cond_15

    const/4 v1, 0x0

    goto :goto_7

    :cond_15
    move v1, v10

    :goto_7
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzn:Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzo:Z

    if-nez v1, :cond_16

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzk:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:I

    goto :goto_8

    :cond_16
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaoj;->zzk()V

    :goto_8
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    move/from16 v9, v19

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_17
    move/from16 v19, v9

    move v9, v3

    :cond_18
    :goto_9
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzm:I

    or-int v3, v2, v15

    const/16 v5, 0x149

    if-eq v3, v5, :cond_1d

    const/16 v5, 0x1ff

    if-eq v3, v5, :cond_1c

    const/16 v5, 0x344

    if-eq v3, v5, :cond_1b

    const/16 v5, 0x433

    if-eq v3, v5, :cond_1a

    const/16 v3, 0x100

    if-eq v2, v3, :cond_19

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzm:I

    move v3, v9

    move/from16 v5, v16

    move/from16 v9, v19

    const/16 v2, 0xd

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_19
    move/from16 v3, v16

    move/from16 v2, v19

    const/4 v5, 0x0

    goto :goto_b

    :cond_1a
    move/from16 v2, v19

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzk:I

    move/from16 v3, v16

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:I

    const/4 v5, 0x0

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzu:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzd:Lcom/google/android/gms/internal/ads/zzer;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    move v9, v2

    move v7, v5

    goto/16 :goto_0

    :cond_1b
    move/from16 v3, v16

    move/from16 v2, v19

    const/4 v5, 0x0

    const/16 v7, 0x400

    :goto_a
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaoj;->zzm:I

    goto :goto_b

    :cond_1c
    move/from16 v3, v16

    move/from16 v2, v19

    const/4 v5, 0x0

    const/16 v7, 0x200

    goto :goto_a

    :cond_1d
    move/from16 v3, v16

    move/from16 v2, v19

    const/4 v5, 0x0

    const/16 v7, 0x300

    goto :goto_a

    :goto_b
    move v7, v5

    move v11, v13

    move v5, v3

    move v3, v9

    move v9, v2

    const/16 v2, 0xd

    goto/16 :goto_4

    :cond_1e
    move v5, v7

    move v2, v9

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    goto/16 :goto_0

    :cond_1f
    return-void
.end method

.method public final zze(Z)V
    .locals 0

    return-void
.end method
