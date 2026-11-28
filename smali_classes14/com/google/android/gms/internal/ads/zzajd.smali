.class public final Lcom/google/android/gms/internal/ads/zzajd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# static fields
.field public static final zza:[B

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzz;


# instance fields
.field public zzA:J

.field public zzB:J

.field public zzC:Lcom/google/android/gms/internal/ads/zzajc;

.field public zzD:I

.field public zzE:I

.field public zzF:I

.field public zzG:Z

.field public zzH:Z

.field public zzI:Lcom/google/android/gms/internal/ads/zzady;

.field public zzJ:[Lcom/google/android/gms/internal/ads/zzafb;

.field public zzK:[Lcom/google/android/gms/internal/ads/zzafb;

.field public zzL:Z

.field public zzM:J

.field public final zzc:Lcom/google/android/gms/internal/ads/zzakr;

.field public final zzd:I

.field public final zze:Ljava/util/List;

.field public final zzf:Landroid/util/SparseArray;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzh:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzj:[B

.field public final zzk:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzl:Lcom/google/android/gms/internal/ads/zzags;

.field public final zzm:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzn:Ljava/util/ArrayDeque;

.field public final zzo:Ljava/util/ArrayDeque;

.field public final zzp:Lcom/google/android/gms/internal/ads/zzfz;

.field public final zzq:Lcom/google/android/gms/internal/ads/zzadj;

.field public zzr:Lcom/google/android/gms/internal/ads/zzfyq;

.field public zzs:I

.field public zzt:I

.field public zzu:J

.field public zzv:I

.field public zzw:Lcom/google/android/gms/internal/ads/zzen;

.field public zzx:J

.field public zzy:I

.field public zzz:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzajd;->zza:[B

    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    const-string v0, "application/x-emsg"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzajd;->zzb:Lcom/google/android/gms/internal/ads/zzz;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v1, Lcom/google/android/gms/internal/ads/zzakr;->zza:Lcom/google/android/gms/internal/ads/zzakr;

    const/16 v2, 0x20

    const/4 v3, 0x0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v5

    move-object v0, p0

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzajd;-><init>(Lcom/google/android/gms/internal/ads/zzakr;ILcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzajp;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzafb;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzakr;ILcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzajp;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzafb;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzc:Lcom/google/android/gms/internal/ads/zzakr;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzd:I

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zze:Ljava/util/List;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzags;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzags;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzl:Lcom/google/android/gms/internal/ads/zzags;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzm:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfv;->zza:[B

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzg:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzh:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzi:Lcom/google/android/gms/internal/ads/zzen;

    new-array v1, v2, [B

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzj:[B

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzk:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzn:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzo:Ljava/util/ArrayDeque;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzf:Landroid/util/SparseArray;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzr:Lcom/google/android/gms/internal/ads/zzfyq;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzA:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzz:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzB:J

    sget-object v0, Lcom/google/android/gms/internal/ads/zzady;->zza:Lcom/google/android/gms/internal/ads/zzady;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzI:Lcom/google/android/gms/internal/ads/zzady;

    const/4 v1, 0x0

    new-array v0, v1, [Lcom/google/android/gms/internal/ads/zzafb;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzJ:[Lcom/google/android/gms/internal/ads/zzafb;

    new-array v0, v1, [Lcom/google/android/gms/internal/ads/zzafb;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzK:[Lcom/google/android/gms/internal/ads/zzafb;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfz;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaja;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzaja;-><init>(Lcom/google/android/gms/internal/ads/zzajd;)V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfz;-><init>(Lcom/google/android/gms/internal/ads/zzfy;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzp:Lcom/google/android/gms/internal/ads/zzfz;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzadj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzadj;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzq:Lcom/google/android/gms/internal/ads/zzadj;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzM:J

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzajd;JLcom/google/android/gms/internal/ads/zzen;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzK:[Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {p1, p2, p3, p0}, Lcom/google/android/gms/internal/ads/zzadh;->zza(JLcom/google/android/gms/internal/ads/zzen;[Lcom/google/android/gms/internal/ads/zzafb;)V

    return-void
.end method

.method public static zzg(I)I
    .locals 2

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected negative value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method public static zzh(Lcom/google/android/gms/internal/ads/zzen;J)Landroid/util/Pair;
    .locals 21

    const/16 v0, 0x8

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaix;->zza(I)I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v19

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v0

    :goto_0
    add-long p1, p1, v0

    const-wide/32 v17, 0xf4240

    sget-object p0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v6

    new-array v5, v6, [I

    new-array v8, v6, [J

    new-array v7, v6, [J

    new-array v4, v6, [J

    move-wide v11, v13

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const/high16 v0, -0x80000000

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v9

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    aput v1, v5, v2

    aput-wide p1, v8, v2

    aput-wide v11, v4, v2

    add-long/2addr v15, v9

    sget-object p0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v17, 0xf4240

    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    aget-wide v9, v4, v2

    sub-long v0, v11, v9

    aput-wide v0, v7, v2

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    aget v0, v5, v2

    int-to-long v0, v0

    add-long p1, p1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzw()J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzw()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-string v1, "Unhandled indirect reference"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzadi;

    invoke-direct {v0, v5, v8, v7, v4}, Lcom/google/android/gms/internal/ads/zzadi;-><init>([I[J[J[J)V

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static zzj(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzs;
    .locals 17

    move-object/from16 p0, p0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v16

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v5, v0, :cond_a

    move-object/from16 v0, p0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfd;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzff;->zzd:I

    const v8, 0x70737368    # 3.013775E29f

    if-ne v0, v8, :cond_1

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v7

    new-instance v10, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v10, v7}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_2

    :goto_1
    const-string v1, "FragmentedMp4Extractor"

    const-string v0, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v2

    const-string v11, "PsshAtomUtil"

    if-eq v2, v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Advertised atom size ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") does not match buffer size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v2

    if-eq v2, v8, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Atom type is not pssh: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaix;->zza(I)I

    move-result v9

    const/4 v12, 0x1

    if-le v9, v12, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported pssh version: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v8, Ljava/util/UUID;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzt()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzt()J

    move-result-wide v0

    invoke-direct {v8, v2, v3, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v9, v12, :cond_6

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v15

    new-array v12, v15, [Ljava/util/UUID;

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v15, :cond_7

    new-instance v13, Ljava/util/UUID;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzt()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzt()J

    move-result-wide v0

    invoke-direct {v13, v2, v3, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v13, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :cond_7
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v2

    if-eq v3, v2, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Atom data size ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") does not match the bytes left: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    new-array v1, v3, [B

    invoke-virtual {v10, v1, v6, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzajl;

    invoke-direct {v0, v8, v9, v1, v12}, Lcom/google/android/gms/internal/ads/zzajl;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajl;->zza:Ljava/util/UUID;

    if-nez v3, :cond_9

    goto/16 :goto_1

    :cond_9
    new-instance v2, Lcom/google/android/gms/internal/ads/zzr;

    const-string v1, "video/mp4"

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0, v1, v7}, Lcom/google/android/gms/internal/ads/zzr;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    if-nez v4, :cond_b

    return-object v0

    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzs;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzs;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private final zzk()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzs:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzv:I

    return-void
.end method

.method public static zzl(Lcom/google/android/gms/internal/ads/zzen;ILcom/google/android/gms/internal/ads/zzajr;)V
    .locals 5

    add-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    nop

    const v0, 0xffffff

    and-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 v0, v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzajr;->zzl:[Z

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzajr;->zze:I

    invoke-static {v1, v4, v0, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzajr;->zze:I

    if-ne v3, v2, :cond_2

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzajr;->zzl:[Z

    invoke-static {v0, v4, v3, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzajr;->zza(I)V

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzajr;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    invoke-virtual {p0, v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iput-boolean v4, p2, Lcom/google/android/gms/internal/ads/zzajr;->zzo:Z

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Senc sample count "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is different from fragment sample count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method private final zzm(J)V
    .locals 50

    :cond_0
    :goto_0
    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzajd;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfc;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzfc;->zza:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_4b

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/zzfc;

    iget v1, v9, Lcom/google/android/gms/internal/ads/zzff;->zzd:I

    const v0, 0x6d6f6f76

    const/16 v3, 0xc

    const/16 v10, 0x8

    if-ne v1, v0, :cond_9

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzfc;->zzb:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzajd;->zzj(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v16

    const v0, 0x6d766578

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zza(I)Lcom/google/android/gms/internal/ads/zzfc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzfc;->zzb:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v11, :cond_4

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfd;

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzff;->zzd:I

    const v0, 0x74726578

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    add-int/lit8 v7, v1, -0x1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaiy;

    invoke-direct {v0, v7, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>(IIII)V

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_2
    add-int/lit8 v8, v8, 0x1

    const/16 v3, 0xc

    goto :goto_1

    :cond_2
    const v0, 0x6d656864

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaix;->zza(I)I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v14

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzw()J

    move-result-wide v14

    goto :goto_2

    :cond_4
    new-instance v13, Lcom/google/android/gms/internal/ads/zzaej;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/zzaej;-><init>()V

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzajd;->zzd:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    const/16 v17, 0x1

    :goto_3
    const/16 v18, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaiz;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzaiz;-><init>(Lcom/google/android/gms/internal/ads/zzajd;)V

    move-object v12, v9

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v19}, Lcom/google/android/gms/internal/ads/zzaix;->zzf(Lcom/google/android/gms/internal/ads/zzfc;Lcom/google/android/gms/internal/ads/zzaej;JLcom/google/android/gms/internal/ads/zzs;ZZLcom/google/android/gms/internal/ads/zzfve;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzajd;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzajg;->zza(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v7, :cond_6

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v11, v13, Lcom/google/android/gms/internal/ads/zzajs;->zza:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzajd;->zzI:Lcom/google/android/gms/internal/ads/zzady;

    iget v0, v11, Lcom/google/android/gms/internal/ads/zzajp;->zzb:I

    invoke-interface {v1, v9, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v12

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/zzajp;->zze:J

    invoke-interface {v12, v2, v3}, Lcom/google/android/gms/internal/ads/zzafb;->zzl(J)V

    iget v11, v11, Lcom/google/android/gms/internal/ads/zzajp;->zza:I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzajc;

    invoke-static {v5, v11}, Lcom/google/android/gms/internal/ads/zzajd;->zzn(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzaiy;

    move-result-object v0

    invoke-direct {v1, v12, v13, v0, v10}, Lcom/google/android/gms/internal/ads/zzajc;-><init>(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzajs;Lcom/google/android/gms/internal/ads/zzaiy;Ljava/lang/String;)V

    invoke-virtual {v4, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/zzajd;->zzA:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/google/android/gms/internal/ads/zzajd;->zzA:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    const/16 v17, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzajd;->zzI:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ne v0, v7, :cond_8

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v7, :cond_0

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzajs;->zza:Lcom/google/android/gms/internal/ads/zzajp;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzajp;->zza:I

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzajc;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzajd;->zzn(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzaiy;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzajc;->zzh(Lcom/google/android/gms/internal/ads/zzajs;Lcom/google/android/gms/internal/ads/zzaiy;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const v0, 0x6d6f6f66

    if-ne v1, v0, :cond_45

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzajd;->zzf:Landroid/util/SparseArray;

    move-object/from16 v49, v0

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzajd;->zzd:I

    move/from16 v32, v0

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzajd;->zzj:[B

    move-object/from16 v48, v0

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzfc;->zzc:Ljava/util/List;

    move-object/from16 v47, v0

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v33

    const/4 v12, 0x0

    :goto_7
    move/from16 v0, v33

    if-ge v12, v0, :cond_40

    move-object/from16 v0, v47

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfc;

    move-object/from16 v35, v0

    move-object/from16 v0, v35

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzff;->zzd:I

    const v0, 0x74726166

    if-ne v1, v0, :cond_a

    const v1, 0x74666864

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v8

    const v0, 0xffffff

    and-int/2addr v8, v0

    nop

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    move-object/from16 v0, v49

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    check-cast v0, Lcom/google/android/gms/internal/ads/zzajc;

    move-object/from16 v34, v0

    if-nez v34, :cond_b

    :cond_a
    add-int/lit8 v12, v12, 0x1

    const/16 v10, 0x8

    goto :goto_7

    :cond_b
    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzw()J

    move-result-wide v1

    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzb:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzc:J

    :cond_c
    move-object/from16 v0, v34

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajc;->zze:Lcom/google/android/gms/internal/ads/zzaiy;

    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    :goto_8
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v5

    :goto_9
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v4

    :goto_a
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v2

    :goto_b
    move-object/from16 v0, v34

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaiy;

    invoke-direct {v0, v7, v5, v4, v2}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>(IIII)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzajr;->zza:Lcom/google/android/gms/internal/ads/zzaiy;

    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzp:J

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzq:Z

    invoke-virtual/range {v34 .. v34}, Lcom/google/android/gms/internal/ads/zzajc;->zzi()V

    const/4 v4, 0x1

    move-object/from16 v3, v34

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzajc;->zzg(Lcom/google/android/gms/internal/ads/zzajc;Z)V

    const v5, 0x74666474

    move-object/from16 v3, v35

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v5

    if-eqz v5, :cond_f

    and-int/lit8 v3, v32, 0x2

    if-nez v3, :cond_f

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaix;->zza(I)I

    move-result v1

    if-ne v1, v4, :cond_e

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzw()J

    move-result-wide v1

    :goto_c
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzp:J

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzq:Z

    :goto_d
    move-object/from16 v1, v35

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzfc;->zzb:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_e
    const v2, 0x7472756e

    if-ge v5, v15, :cond_14

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzfd;

    iget v1, v7, Lcom/google/android/gms/internal/ads/zzff;->zzd:I

    if-ne v1, v2, :cond_d

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v1, 0xc

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v1

    if-lez v1, :cond_d

    add-int/2addr v3, v1

    add-int/lit8 v4, v4, 0x1

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v1

    goto :goto_c

    :cond_f
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzp:J

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzq:Z

    goto :goto_d

    :cond_10
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaiy;->zzd:I

    goto :goto_b

    :cond_11
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzaiy;->zzc:I

    goto/16 :goto_a

    :cond_12
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:I

    goto/16 :goto_9

    :cond_13
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzaiy;->zza:I

    goto/16 :goto_8

    :cond_14
    const/4 v5, 0x0

    move-object/from16 v1, v34

    iput v5, v1, Lcom/google/android/gms/internal/ads/zzajc;->zzh:I

    move-object/from16 v1, v34

    iput v5, v1, Lcom/google/android/gms/internal/ads/zzajc;->zzg:I

    move-object/from16 v1, v34

    iput v5, v1, Lcom/google/android/gms/internal/ads/zzajc;->zzf:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzd:I

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzajr;->zze:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzg:[I

    array-length v1, v1

    if-ge v1, v4, :cond_15

    new-array v1, v4, [J

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzf:[J

    new-array v1, v4, [I

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzg:[I

    :cond_15
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzh:[I

    array-length v1, v1

    if-ge v1, v3, :cond_16

    mul-int/lit8 v1, v3, 0x7d

    div-int/lit8 v3, v1, 0x64

    new-array v1, v3, [I

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzh:[I

    new-array v1, v3, [J

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzi:[J

    new-array v1, v3, [Z

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzj:[Z

    new-array v1, v3, [Z

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzl:[Z

    :cond_16
    const/4 v10, 0x0

    const/16 v20, 0x0

    const/4 v5, 0x0

    :goto_f
    const-wide/16 v16, 0x0

    if-ge v10, v15, :cond_2a

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfd;

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzff;->zzd:I

    if-ne v1, v2, :cond_29

    add-int/lit8 v31, v20, 0x1

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    move-object/from16 v46, v1

    const/16 v2, 0x8

    move-object/from16 v1, v46

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual/range {v46 .. v46}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v13

    const v1, 0xffffff

    and-int/2addr v13, v1

    move-object/from16 v1, v34

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzajs;->zza:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzajr;->zza:Lcom/google/android/gms/internal/ads/zzaiy;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzg:[I

    invoke-virtual/range {v46 .. v46}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v2

    aput v2, v1, v20

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzf:[J

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzb:J

    aput-wide v1, v4, v20

    and-int/lit8 v7, v13, 0x1

    if-eqz v7, :cond_17

    invoke-virtual/range {v46 .. v46}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v1, v7

    aput-wide v1, v4, v20

    :cond_17
    and-int/lit8 v1, v13, 0x4

    if-eqz v1, :cond_27

    const/16 v30, 0x1

    :goto_10
    iget v1, v14, Lcom/google/android/gms/internal/ads/zzaiy;->zzd:I

    move/from16 v45, v1

    if-eqz v30, :cond_26

    invoke-virtual/range {v46 .. v46}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v29

    :goto_11
    and-int/lit16 v1, v13, 0x100

    move/from16 v28, v1

    and-int/lit16 v1, v13, 0x200

    move/from16 v27, v1

    and-int/lit16 v1, v13, 0x400

    move/from16 v26, v1

    and-int/lit16 v1, v13, 0x800

    move/from16 v25, v1

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzajp;->zzi:[J

    if-eqz v7, :cond_18

    array-length v2, v7

    const/4 v1, 0x1

    if-ne v2, v1, :cond_18

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzajp;->zzj:[J

    if-nez v4, :cond_23

    :cond_18
    :goto_12
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzh:[I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzi:[J

    move-object/from16 v24, v1

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzj:[Z

    iget v2, v3, Lcom/google/android/gms/internal/ads/zzajp;->zzb:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_22

    and-int/lit8 v1, v32, 0x1

    if-eqz v1, :cond_22

    const/16 v23, 0x1

    :goto_13
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzg:[I

    aget v7, v1, v20

    add-int/2addr v7, v5

    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/zzajp;->zzc:J

    move-wide/from16 v43, v1

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzp:J

    :goto_14
    if-ge v5, v7, :cond_28

    if-eqz v28, :cond_21

    invoke-virtual/range {v46 .. v46}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v22

    :goto_15
    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzajd;->zzg(I)I

    if-eqz v27, :cond_20

    invoke-virtual/range {v46 .. v46}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v21

    :goto_16
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/zzajd;->zzg(I)I

    if-eqz v26, :cond_1d

    invoke-virtual/range {v46 .. v46}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v20

    :goto_17
    if-eqz v25, :cond_1c

    invoke-virtual/range {v46 .. v46}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    :goto_18
    int-to-long v1, v1

    add-long/2addr v1, v3

    sub-long v1, v1, v16

    const-wide/32 v38, 0xf4240

    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v36, v1

    move-wide/from16 v40, v43

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v18

    aput-wide v18, v24, v5

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzq:Z

    if-nez v1, :cond_19

    move-object/from16 v1, v34

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzajs;->zzh:J

    add-long v18, v18, v1

    aput-wide v18, v24, v5

    :cond_19
    aput v21, v13, v5

    shr-int/lit8 v1, v20, 0x10

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1b

    if-eqz v23, :cond_1a

    if-nez v5, :cond_1b

    const/4 v1, 0x1

    const/4 v5, 0x0

    :goto_19
    aput-boolean v1, v8, v5

    move/from16 v1, v22

    int-to-long v1, v1

    add-long/2addr v3, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_1a
    const/4 v1, 0x1

    goto :goto_19

    :cond_1b
    const/4 v1, 0x0

    goto :goto_19

    :cond_1c
    const/4 v1, 0x0

    goto :goto_18

    :cond_1d
    if-nez v5, :cond_1f

    if-eqz v30, :cond_1e

    move/from16 v20, v29

    const/4 v5, 0x0

    goto :goto_17

    :cond_1e
    const/4 v5, 0x0

    :cond_1f
    move/from16 v20, v45

    goto :goto_17

    :cond_20
    iget v1, v14, Lcom/google/android/gms/internal/ads/zzaiy;->zzc:I

    move/from16 v21, v1

    goto :goto_16

    :cond_21
    iget v1, v14, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:I

    move/from16 v22, v1

    goto :goto_15

    :cond_22
    const/16 v23, 0x0

    goto/16 :goto_13

    :cond_23
    const/4 v1, 0x0

    aget-wide v36, v7, v1

    cmp-long v1, v36, v16

    if-nez v1, :cond_25

    :cond_24
    const/4 v1, 0x0

    aget-wide v16, v4, v1

    goto/16 :goto_12

    :cond_25
    const-wide/32 v38, 0xf4240

    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/zzajp;->zzd:J

    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v40, v1

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v18

    const/4 v1, 0x0

    aget-wide v36, v4, v1

    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/zzajp;->zzc:J

    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v40, v1

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    add-long v18, v18, v1

    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/zzajp;->zze:J

    cmp-long v7, v18, v1

    if-gez v7, :cond_24

    goto/16 :goto_12

    :cond_26
    move/from16 v29, v45

    goto/16 :goto_11

    :cond_27
    const/16 v30, 0x0

    goto/16 :goto_10

    :cond_28
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzp:J

    move/from16 v20, v31

    move v5, v7

    :cond_29
    add-int/lit8 v10, v10, 0x1

    const v2, 0x7472756e

    goto/16 :goto_f

    :cond_2a
    move-object/from16 v1, v34

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzajs;->zza:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zza:Lcom/google/android/gms/internal/ads/zzaiy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaiy;->zza:I

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzajp;->zzb(I)Lcom/google/android/gms/internal/ads/zzajq;

    move-result-object v3

    const v2, 0x7361697a

    move-object/from16 v1, v35

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v3, Lcom/google/android/gms/internal/ads/zzajq;->zzd:I

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v4, 0x8

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const/4 v2, 0x1

    and-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_2b

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :cond_2b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v7

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v5

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zze:I

    if-gt v5, v1, :cond_46

    if-nez v7, :cond_2d

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzl:[Z

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_1a
    if-ge v2, v5, :cond_2f

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    add-int/2addr v7, v1

    if-le v1, v10, :cond_2c

    const/4 v1, 0x1

    :goto_1b
    aput-boolean v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_2c
    const/4 v1, 0x0

    goto :goto_1b

    :cond_2d
    if-le v7, v10, :cond_2e

    const/4 v2, 0x1

    :goto_1c
    mul-int/2addr v7, v5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzl:[Z

    const/4 v4, 0x0

    invoke-static {v1, v4, v5, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    goto :goto_1d

    :cond_2e
    const/4 v2, 0x0

    goto :goto_1c

    :cond_2f
    const/4 v4, 0x0

    :goto_1d
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzl:[Z

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zze:I

    invoke-static {v2, v5, v1, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v7, :cond_30

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzajr;->zza(I)V

    :cond_30
    const v2, 0x7361696f

    move-object/from16 v1, v35

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v4

    and-int/lit8 v2, v4, 0x1

    const/4 v1, 0x1

    if-ne v2, v1, :cond_31

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :cond_31
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v2

    if-ne v2, v1, :cond_4a

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaix;->zza(I)I

    move-result v4

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzc:J

    if-nez v4, :cond_37

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v4

    :goto_1e
    add-long/2addr v1, v4

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzc:J

    :cond_32
    const/4 v1, 0x0

    const v4, 0x73656e63

    move-object/from16 v2, v35

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v2, 0x0

    invoke-static {v4, v2, v0}, Lcom/google/android/gms/internal/ads/zzajd;->zzl(Lcom/google/android/gms/internal/ads/zzen;ILcom/google/android/gms/internal/ads/zzajr;)V

    :cond_33
    if-eqz v3, :cond_36

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/zzajq;->zzb:Ljava/lang/String;

    :goto_1f
    move-object v13, v1

    move-object v7, v1

    const/4 v10, 0x0

    :goto_20
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    if-ge v10, v2, :cond_38

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfd;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzff;->zzd:I

    const v2, 0x73626770

    const v4, 0x73656967

    if-ne v5, v2, :cond_35

    const/16 v2, 0xc

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v2

    if-ne v2, v4, :cond_34

    move-object v13, v8

    :cond_34
    :goto_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_35
    const/16 v3, 0xc

    const v2, 0x73677064

    if-ne v5, v2, :cond_34

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v2

    if-ne v2, v4, :cond_34

    move-object v7, v8

    goto :goto_21

    :cond_36
    move-object v14, v1

    goto :goto_1f

    :cond_37
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzw()J

    move-result-wide v4

    goto :goto_1e

    :cond_38
    if-eqz v13, :cond_39

    if-nez v7, :cond_3b

    :cond_39
    :goto_22
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_23
    if-ge v5, v7, :cond_a

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfd;

    iget v2, v3, Lcom/google/android/gms/internal/ads/zzff;->zzd:I

    const v1, 0x75756964

    if-ne v2, v1, :cond_3a

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/4 v2, 0x0

    const/16 v3, 0x10

    move-object/from16 v1, v48

    invoke-virtual {v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzajd;->zza:[B

    move-object/from16 v1, v48

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzajd;->zzl(Lcom/google/android/gms/internal/ads/zzen;ILcom/google/android/gms/internal/ads/zzajr;)V

    :cond_3a
    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_3b
    const/16 v5, 0x8

    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaix;->zza(I)I

    move-result v4

    const/4 v3, 0x4

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    const/4 v2, 0x1

    if-ne v4, v2, :cond_3c

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :cond_3c
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v4

    if-ne v4, v2, :cond_49

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaix;->zza(I)I

    move-result v4

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    if-ne v4, v2, :cond_3f

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v3

    cmp-long v2, v3, v16

    if-eqz v2, :cond_48

    :cond_3d
    :goto_24
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v15

    const-wide/16 v3, 0x1

    cmp-long v2, v15, v3

    if-nez v2, :cond_47

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v3

    and-int/lit16 v2, v3, 0xf0

    shr-int/lit8 v20, v2, 0x4

    and-int/lit8 v21, v3, 0xf

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v2

    if-ne v2, v5, :cond_39

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v18

    const/16 v2, 0x10

    new-array v4, v2, [B

    const/4 v3, 0x0

    invoke-virtual {v7, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    if-nez v18, :cond_3e

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v2

    new-array v1, v2, [B

    invoke-virtual {v7, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    :cond_3e
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzk:Z

    new-instance v2, Lcom/google/android/gms/internal/ads/zzajq;

    move-object v15, v2

    move/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v19, v4

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v22}, Lcom/google/android/gms/internal/ads/zzajq;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzm:Lcom/google/android/gms/internal/ads/zzajq;

    goto/16 :goto_22

    :cond_3f
    const/4 v2, 0x2

    if-lt v4, v2, :cond_3d

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    goto :goto_24

    :cond_40
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzfc;->zzb:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzajd;->zzj(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual/range {v49 .. v49}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_25
    if-ge v1, v2, :cond_41

    move-object/from16 v0, v49

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzajc;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzajc;->zzj(Lcom/google/android/gms/internal/ads/zzs;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_41
    iget-wide v3, v6, Lcom/google/android/gms/internal/ads/zzajd;->zzz:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual/range {v49 .. v49}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_26
    if-ge v7, v8, :cond_44

    move-object/from16 v0, v49

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/zzajc;

    iget-wide v1, v6, Lcom/google/android/gms/internal/ads/zzajd;->zzz:J

    iget v5, v9, Lcom/google/android/gms/internal/ads/zzajc;->zzf:I

    :goto_27
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iget v0, v10, Lcom/google/android/gms/internal/ads/zzajr;->zze:I

    if-ge v5, v0, :cond_43

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzajr;->zzi:[J

    aget-wide v3, v0, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_43

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzajr;->zzj:[Z

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_42

    iput v5, v9, Lcom/google/android/gms/internal/ads/zzajc;->zzi:I

    :cond_42
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_43
    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_44
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v6, Lcom/google/android/gms/internal/ads/zzajd;->zzz:J

    goto/16 :goto_0

    :cond_45
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfc;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzfc;->zzc(Lcom/google/android/gms/internal/ads/zzfc;)V

    goto/16 :goto_0

    :cond_46
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Saiz sample count "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is greater than fragment sample count"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_47
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_48
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_49
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_4a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected saio entry count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzajd;->zzk()V

    return-void
.end method

.method public static final zzn(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzaiy;
    .locals 2

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaiy;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaiy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 25

    :goto_0
    move-object/from16 v0, p0

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzs:I

    const v12, 0x656d7367

    const/4 v6, 0x2

    const v11, 0x73696478

    const/4 v2, 0x0

    const/16 v10, 0x8

    const/4 v1, 0x1

    move-object/from16 v3, p1

    if-eqz v9, :cond_13

    const-string v7, "FragmentedMp4Extractor"

    if-eq v9, v1, :cond_8

    const-wide v4, 0x7fffffffffffffffL

    const/4 v8, 0x3

    if-eq v9, v6, :cond_4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzC:Lcom/google/android/gms/internal/ads/zzajc;

    if-nez v4, :cond_27

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v13

    const-wide v15, 0x7fffffffffffffffL

    const/4 v9, 0x0

    move-object v4, v2

    :goto_1
    if-ge v9, v13, :cond_3

    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzajc;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzajc;->zzk(Lcom/google/android/gms/internal/ads/zzajc;)Z

    move-result v5

    if-nez v5, :cond_0

    iget v11, v6, Lcom/google/android/gms/internal/ads/zzajc;->zzf:I

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzajs;->zzb:I

    if-eq v11, v5, :cond_1

    :cond_0
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzajc;->zzk(Lcom/google/android/gms/internal/ads/zzajc;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v11, v6, Lcom/google/android/gms/internal/ads/zzajc;->zzh:I

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzajr;->zzd:I

    if-ne v11, v5, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzajc;->zzd()J

    move-result-wide v11

    cmp-long v5, v11, v15

    if-gez v5, :cond_1

    move-object v4, v6

    move-wide v15, v11

    goto :goto_2

    :cond_3
    if-nez v4, :cond_25

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzx:J

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v4

    sub-long/2addr v6, v4

    long-to-int v1, v6

    if-ltz v1, :cond_24

    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzajd;->zzk()V

    goto :goto_0

    :cond_4
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v8, v9, :cond_6

    invoke-virtual {v10, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzajc;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iget-boolean v1, v6, Lcom/google/android/gms/internal/ads/zzajr;->zzo:Z

    if-eqz v1, :cond_5

    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/zzajr;->zzc:J

    cmp-long v1, v6, v4

    if-gez v1, :cond_5

    invoke-virtual {v10, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzajc;

    move-wide v4, v6

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    if-nez v2, :cond_7

    const/4 v1, 0x3

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzs:I

    goto/16 :goto_0

    :cond_7
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v0

    sub-long/2addr v4, v0

    long-to-int v0, v4

    if-ltz v0, :cond_48

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzajr;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iput-boolean v0, v5, Lcom/google/android/gms/internal/ads/zzajr;->zzo:Z

    goto/16 :goto_0

    :cond_8
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzu:J

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzv:I

    int-to-long v1, v1

    sub-long/2addr v4, v1

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzw:Lcom/google/android/gms/internal/ads/zzen;

    long-to-int v2, v4

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    invoke-interface {v3, v1, v10, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfd;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzt:I

    invoke-direct {v4, v1, v6}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(ILcom/google/android/gms/internal/ads/zzen;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfc;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(Lcom/google/android/gms/internal/ads/zzfd;)V

    :cond_9
    :goto_4
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzajd;->zzm(J)V

    goto/16 :goto_0

    :cond_a
    iget v1, v4, Lcom/google/android/gms/internal/ads/zzff;->zzd:I

    if-ne v1, v11, :cond_b

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzajd;->zzh(Lcom/google/android/gms/internal/ads/zzen;J)Landroid/util/Pair;

    move-result-object v4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzq:Lcom/google/android/gms/internal/ads/zzadj;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzadi;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzadj;->zzb(Lcom/google/android/gms/internal/ads/zzadi;)V

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzL:Z

    if-nez v1, :cond_9

    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzB:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzI:Lcom/google/android/gms/internal/ads/zzady;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzL:Z

    goto :goto_4

    :cond_b
    if-ne v1, v12, :cond_9

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzJ:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v1, v1

    if-eqz v1, :cond_9

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaix;->zza(I)I

    move-result v4

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_c

    const/4 v1, 0x1

    if-eq v4, v1, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Skipping unsupported emsg version: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzy(C)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzy(C)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v22

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v18

    const-wide/32 v20, 0xf4240

    sget-object v24, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzB:J

    cmp-long v7, v1, v13

    if-eqz v7, :cond_d

    add-long/2addr v1, v4

    :goto_5
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v18

    const-wide/16 v20, 0x3e8

    sget-object v24, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v18

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v20

    goto :goto_6

    :cond_d
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v19

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzw()J

    move-result-wide v15

    const-wide/32 v17, 0xf4240

    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v15

    const-wide/16 v17, 0x3e8

    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v18

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v20

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzy(C)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzy(C)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v9

    const/4 v7, 0x0

    invoke-virtual {v6, v8, v7, v9}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    new-instance v15, Lcom/google/android/gms/internal/ads/zzagr;

    move-object/from16 v22, v8

    invoke-direct/range {v15 .. v22}, Lcom/google/android/gms/internal/ads/zzagr;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzl:Lcom/google/android/gms/internal/ads/zzags;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/zzags;->zza(Lcom/google/android/gms/internal/ads/zzagr;)[B

    move-result-object v6

    invoke-direct {v12, v6}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v7

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzJ:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v10, v11

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v10, :cond_f

    aget-object v8, v11, v9

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-interface {v8, v12, v7}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_f
    cmp-long v6, v1, v13

    if-nez v6, :cond_10

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzo:Ljava/util/ArrayDeque;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzajb;

    const/4 v1, 0x1

    invoke-direct {v2, v4, v5, v1, v7}, Lcom/google/android/gms/internal/ads/zzajb;-><init>(JZI)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzy:I

    add-int/2addr v1, v7

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzy:I

    goto/16 :goto_4

    :cond_10
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzo:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    new-instance v5, Lcom/google/android/gms/internal/ads/zzajb;

    const/4 v4, 0x0

    invoke-direct {v5, v1, v2, v4, v7}, Lcom/google/android/gms/internal/ads/zzajb;-><init>(JZI)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzy:I

    add-int/2addr v1, v7

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzy:I

    goto/16 :goto_4

    :cond_11
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzJ:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_9

    aget-object v8, v6, v4

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide v9, v1

    move v12, v7

    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_12
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    goto/16 :goto_4

    :cond_13
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzv:I

    const-wide/16 v4, 0x0

    const-wide/16 v8, -0x1

    if-nez v1, :cond_15

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzm:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-interface {v3, v1, v2, v10, v6}, Lcom/google/android/gms/internal/ads/zzadw;->zzn([BIIZ)Z

    move-result v1

    if-nez v1, :cond_14

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzM:J

    cmp-long v1, v2, v8

    if-eqz v1, :cond_49

    move-object/from16 v1, p2

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzM:J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzI:Lcom/google/android/gms/internal/ads/zzady;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzq:Lcom/google/android/gms/internal/ads/zzadj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadj;->zza()Lcom/google/android/gms/internal/ads/zzadi;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    return v6

    :cond_14
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzv:I

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzu:J

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzt:I

    :cond_15
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzu:J

    const-wide/16 v13, 0x1

    cmp-long v6, v1, v13

    if-nez v6, :cond_18

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzm:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    invoke-interface {v3, v1, v10, v10}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzv:I

    add-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzv:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzw()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzu:J

    :cond_16
    :goto_9
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzu:J

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzv:I

    int-to-long v6, v1

    cmp-long v1, v4, v6

    if-ltz v1, :cond_4d

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzM:J

    cmp-long v13, v1, v8

    if-eqz v13, :cond_1a

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzt:I

    if-ne v1, v11, :cond_17

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzk:Lcom/google/android/gms/internal/ads/zzen;

    long-to-int v1, v4

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzm:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v4

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v1, v2, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v6

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzu:J

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzv:I

    int-to-long v1, v1

    sub-long/2addr v4, v1

    long-to-int v1, v4

    invoke-interface {v3, v6, v10, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfd;

    invoke-direct {v1, v11, v7}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(ILcom/google/android/gms/internal/ads/zzen;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzajd;->zzh(Lcom/google/android/gms/internal/ads/zzen;J)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzq:Lcom/google/android/gms/internal/ads/zzadj;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzadi;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzadj;->zzb(Lcom/google/android/gms/internal/ads/zzadi;)V

    :goto_a
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzajd;->zzk()V

    goto/16 :goto_0

    :cond_17
    sub-long/2addr v4, v6

    long-to-int v2, v4

    const/4 v1, 0x1

    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzo(IZ)Z

    goto :goto_a

    :cond_18
    cmp-long v6, v1, v4

    if-nez v6, :cond_16

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v4

    cmp-long v1, v4, v8

    if-nez v1, :cond_19

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfc;

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzfc;->zza:J

    :cond_19
    cmp-long v1, v4, v8

    if-eqz v1, :cond_16

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v1

    sub-long/2addr v4, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzv:I

    int-to-long v1, v1

    add-long/2addr v4, v1

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzu:J

    goto/16 :goto_9

    :cond_1a
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v4

    sub-long/2addr v4, v6

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzt:I

    const v8, 0x6d646174

    const v6, 0x6d6f6f66

    if-eq v1, v6, :cond_1b

    if-ne v1, v8, :cond_1c

    :cond_1b
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzL:Z

    if-nez v1, :cond_1c

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzI:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzaet;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzA:J

    invoke-direct {v7, v1, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {v9, v7}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzL:Z

    :cond_1c
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzt:I

    if-ne v1, v6, :cond_1d

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v7, :cond_1d

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzajc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzajr;->zzc:J

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzajr;->zzb:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1d
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzt:I

    if-ne v2, v8, :cond_1e

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzC:Lcom/google/android/gms/internal/ads/zzajc;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzu:J

    add-long/2addr v4, v1

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzx:J

    const/4 v1, 0x2

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzs:I

    goto/16 :goto_0

    :cond_1e
    const v1, 0x6d6f6f76

    if-eq v2, v1, :cond_1f

    const v1, 0x7472616b

    if-eq v2, v1, :cond_1f

    const v1, 0x6d646961

    if-eq v2, v1, :cond_1f

    const v1, 0x6d696e66

    if-eq v2, v1, :cond_1f

    const v1, 0x7374626c

    if-eq v2, v1, :cond_1f

    if-eq v2, v6, :cond_1f

    const v1, 0x74726166

    if-eq v2, v1, :cond_1f

    const v1, 0x6d766578

    if-eq v2, v1, :cond_1f

    const v1, 0x65647473

    if-ne v2, v1, :cond_21

    :cond_1f
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzu:J

    add-long/2addr v4, v6

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzn:Ljava/util/ArrayDeque;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfc;

    const-wide/16 v6, -0x8

    add-long/2addr v4, v6

    invoke-direct {v1, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzfc;-><init>(IJ)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzu:J

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzv:I

    int-to-long v2, v1

    cmp-long v1, v6, v2

    if-nez v1, :cond_20

    invoke-direct {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzajd;->zzm(J)V

    goto/16 :goto_0

    :cond_20
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzajd;->zzk()V

    goto/16 :goto_0

    :cond_21
    const v1, 0x68646c72    # 4.3148E24f

    const-wide/32 v4, 0x7fffffff

    if-eq v2, v1, :cond_22

    const v1, 0x6d646864

    if-eq v2, v1, :cond_22

    const v1, 0x6d766864

    if-eq v2, v1, :cond_22

    if-eq v2, v11, :cond_22

    const v1, 0x73747364

    if-eq v2, v1, :cond_22

    const v1, 0x73747473

    if-eq v2, v1, :cond_22

    const v1, 0x63747473

    if-eq v2, v1, :cond_22

    const v1, 0x73747363

    if-eq v2, v1, :cond_22

    const v1, 0x7374737a

    if-eq v2, v1, :cond_22

    const v1, 0x73747a32

    if-eq v2, v1, :cond_22

    const v1, 0x7374636f

    if-eq v2, v1, :cond_22

    const v1, 0x636f3634

    if-eq v2, v1, :cond_22

    const v1, 0x73747373

    if-eq v2, v1, :cond_22

    const v1, 0x74666474

    if-eq v2, v1, :cond_22

    const v1, 0x74666864

    if-eq v2, v1, :cond_22

    const v1, 0x746b6864

    if-eq v2, v1, :cond_22

    const v1, 0x74726578

    if-eq v2, v1, :cond_22

    const v1, 0x7472756e

    if-eq v2, v1, :cond_22

    const v1, 0x70737368    # 3.013775E29f

    if-eq v2, v1, :cond_22

    const v1, 0x7361697a

    if-eq v2, v1, :cond_22

    const v1, 0x7361696f

    if-eq v2, v1, :cond_22

    const v1, 0x73656e63

    if-eq v2, v1, :cond_22

    const v1, 0x75756964

    if-eq v2, v1, :cond_22

    const v1, 0x73626770

    if-eq v2, v1, :cond_22

    const v1, 0x73677064

    if-eq v2, v1, :cond_22

    const v1, 0x656c7374

    if-eq v2, v1, :cond_22

    const v1, 0x6d656864

    if-eq v2, v1, :cond_22

    if-ne v2, v12, :cond_23

    :cond_22
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzv:I

    if-ne v1, v10, :cond_4b

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzu:J

    cmp-long v1, v2, v4

    if-gtz v1, :cond_4a

    new-instance v4, Lcom/google/android/gms/internal/ads/zzen;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzu:J

    long-to-int v1, v2

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzm:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzw:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzs:I

    goto/16 :goto_0

    :cond_23
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzu:J

    cmp-long v1, v2, v4

    if-gtz v1, :cond_4c

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzw:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzs:I

    goto/16 :goto_0

    :cond_24
    const-string v0, "Offset to end of mdat was negative."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzajc;->zzd()J

    move-result-wide v5

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v11

    sub-long/2addr v5, v11

    long-to-int v9, v5

    if-gez v9, :cond_26

    const-string v5, "Ignoring negative offset to sample data."

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_26
    invoke-interface {v3, v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzC:Lcom/google/android/gms/internal/ads/zzajc;

    :cond_27
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzs:I

    const-string v12, "video/hevc"

    const-string v11, "video/avc"

    const/4 v7, 0x4

    if-ne v5, v8, :cond_2f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzajc;->zzb()I

    move-result v5

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzD:I

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzajs;->zza:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    invoke-static {v6, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    invoke-static {v6, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_28
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzG:Z

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzajc;->zzf:I

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzajc;->zzi:I

    if-ge v6, v5, :cond_2d

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzD:I

    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzajc;->zzf()Lcom/google/android/gms/internal/ads/zzajq;

    move-result-object v1

    if-nez v1, :cond_2b

    :cond_29
    :goto_c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzajc;->zzl()Z

    move-result v1

    if-nez v1, :cond_2a

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzC:Lcom/google/android/gms/internal/ads/zzajc;

    :cond_2a
    const/4 v1, 0x3

    :goto_d
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzs:I

    const/4 v0, 0x0

    return v0

    :cond_2b
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzajr;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzajq;->zzd:I

    if-eqz v1, :cond_2c

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :cond_2c
    iget v1, v4, Lcom/google/android/gms/internal/ads/zzajc;->zzf:I

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzajr;->zzb(I)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    goto :goto_c

    :cond_2d
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzajs;->zza:Lcom/google/android/gms/internal/ads/zzajp;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzajp;->zzh:I

    if-ne v2, v1, :cond_2e

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzD:I

    add-int/lit8 v2, v2, -0x8

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzD:I

    invoke-interface {v3, v10}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    :cond_2e
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzajs;->zza:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    const-string v5, "audio/ac4"

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzD:I

    const/4 v6, 0x7

    invoke-virtual {v4, v2, v6}, Lcom/google/android/gms/internal/ads/zzajc;->zzc(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzE:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzD:I

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzk:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {v2, v5}, Lcom/google/android/gms/internal/ads/zzacy;->zzc(ILcom/google/android/gms/internal/ads/zzen;)V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzajc;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzE:I

    add-int/lit8 v6, v2, 0x7

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzE:I

    const/4 v5, 0x0

    :goto_e
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzD:I

    add-int/2addr v2, v6

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzD:I

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzs:I

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzF:I

    :cond_2f
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzajs;->zza:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzajc;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzajc;->zze()J

    move-result-wide v17

    iget v10, v13, Lcom/google/android/gms/internal/ads/zzajp;->zzk:I

    if-nez v10, :cond_31

    :goto_f
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzE:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzD:I

    if-ge v1, v2, :cond_40

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-interface {v6, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzf(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v2

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzE:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzE:I

    goto :goto_f

    :cond_30
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzD:I

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/internal/ads/zzajc;->zzc(II)I

    move-result v6

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzE:I

    goto :goto_e

    :cond_31
    const/4 v2, 0x0

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzh:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v8

    aput-byte v2, v8, v2

    aput-byte v2, v8, v1

    const/4 v1, 0x2

    aput-byte v2, v8, v1

    rsub-int/lit8 v7, v10, 0x4

    :cond_32
    :goto_10
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzE:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzD:I

    if-ge v2, v1, :cond_40

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzF:I

    if-nez v2, :cond_3b

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzK:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v1, v1

    if-gtz v1, :cond_33

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzG:Z

    if-nez v1, :cond_34

    :cond_33
    iget-object v1, v13, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfv;->zzb(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v5

    add-int v14, v10, v5

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzD:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzE:I

    sub-int/2addr v2, v1

    if-le v14, v2, :cond_35

    :cond_34
    const/4 v5, 0x0

    :cond_35
    add-int v1, v10, v5

    invoke-interface {v3, v8, v7, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    if-ltz v1, :cond_47

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzF:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzg:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/4 v2, 0x4

    invoke-interface {v6, v1, v2}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzE:I

    add-int/lit8 v1, v1, 0x4

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzE:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzD:I

    add-int/2addr v1, v7

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzD:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzK:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v1, v1

    if-lez v1, :cond_3a

    if-lez v5, :cond_3a

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    aget-byte v16, v8, v2

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    invoke-static {v15, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/zzz;->zzk:Ljava/lang/String;

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/zzay;->zzg(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_36
    and-int/lit8 v2, v16, 0x1f

    const/4 v1, 0x6

    if-eq v2, v1, :cond_39

    :cond_37
    invoke-static {v15, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/zzz;->zzk:Ljava/lang/String;

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/ads/zzay;->zzg(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3a

    :cond_38
    and-int/lit8 v2, v16, 0x7e

    const/4 v1, 0x1

    shr-int/2addr v2, v1

    const/16 v1, 0x27

    if-ne v2, v1, :cond_3a

    :cond_39
    const/4 v1, 0x1

    :goto_11
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzH:Z

    invoke-interface {v6, v9, v5}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzE:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzE:I

    if-lez v5, :cond_32

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzG:Z

    if-nez v1, :cond_32

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    const/4 v1, 0x4

    invoke-static {v8, v1, v5, v2}, Lcom/google/android/gms/internal/ads/zzfv;->zzj([BIILcom/google/android/gms/internal/ads/zzz;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzG:Z

    goto/16 :goto_10

    :cond_3a
    const/4 v1, 0x0

    goto :goto_11

    :cond_3b
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzH:Z

    if-eqz v1, :cond_3f

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzi:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v5

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzF:I

    const/4 v2, 0x0

    invoke-interface {v3, v5, v2, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzF:I

    invoke-interface {v6, v14, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzF:I

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v15

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v1

    invoke-static {v15, v1}, Lcom/google/android/gms/internal/ads/zzfv;->zzc([BI)I

    move-result v1

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    iget v15, v1, Lcom/google/android/gms/internal/ads/zzz;->zzq:I

    const/4 v1, -0x1

    if-ne v15, v1, :cond_3e

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzp:Lcom/google/android/gms/internal/ads/zzfz;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzfz;->zza()I

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/zzfz;->zze(I)V

    :cond_3c
    :goto_12
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzp:Lcom/google/android/gms/internal/ads/zzfz;

    move-wide/from16 v1, v17

    invoke-virtual {v15, v1, v2, v14}, Lcom/google/android/gms/internal/ads/zzfz;->zzb(JLcom/google/android/gms/internal/ads/zzen;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzajc;->zza()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3d

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzfz;->zzd()V

    :cond_3d
    :goto_13
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzE:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzE:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzF:I

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzF:I

    goto/16 :goto_10

    :cond_3e
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzp:Lcom/google/android/gms/internal/ads/zzfz;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfz;->zza()I

    move-result v1

    if-eq v1, v15, :cond_3c

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzfz;->zze(I)V

    goto :goto_12

    :cond_3f
    const/4 v1, 0x0

    invoke-interface {v6, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzf(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v5

    goto :goto_13

    :cond_40
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzajc;->zza()I

    move-result v9

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzG:Z

    if-nez v1, :cond_41

    const/high16 v1, 0x4000000

    or-int/2addr v9, v1

    :cond_41
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzajc;->zzf()Lcom/google/android/gms/internal/ads/zzajq;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzajq;->zzc:Lcom/google/android/gms/internal/ads/zzafa;

    :goto_14
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzD:I

    const/4 v11, 0x0

    move-wide/from16 v7, v17

    move v10, v1

    move-object v12, v2

    move-object v6, v6

    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    :cond_42
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzo:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_45

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzajb;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzy:I

    iget v9, v2, Lcom/google/android/gms/internal/ads/zzajb;->zzc:I

    sub-int/2addr v1, v9

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzy:I

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/zzajb;->zza:J

    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/zzajb;->zzb:Z

    if-eqz v1, :cond_43

    add-long v6, v6, v17

    :cond_43
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzJ:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v2, :cond_42

    aget-object v5, v3, v1

    const/4 v8, 0x1

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzy:I

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_44
    const/4 v2, 0x0

    goto :goto_14

    :cond_45
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzajc;->zzl()Z

    move-result v1

    if-nez v1, :cond_46

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzC:Lcom/google/android/gms/internal/ads/zzajc;

    :cond_46
    const/4 v1, 0x3

    goto/16 :goto_d

    :cond_47
    const-string v1, "Invalid NAL length"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_48
    const-string v1, "Offset to encryption data was negative."

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_49
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajd;->zzp:Lcom/google/android/gms/internal/ads/zzfz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfz;->zzd()V

    const/4 v0, -0x1

    return v0

    :cond_4a
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_4b
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_4d
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method

.method public final synthetic zzd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzr:Lcom/google/android/gms/internal/ads/zzfyq;

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 7

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzd:I

    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzc:Lcom/google/android/gms/internal/ads/zzakr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaku;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaku;-><init>(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzakr;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzI:Lcom/google/android/gms/internal/ads/zzady;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzajd;->zzk()V

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/google/android/gms/internal/ads/zzafb;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzJ:[Lcom/google/android/gms/internal/ads/zzafb;

    and-int/lit8 v0, v3, 0x4

    const/16 v6, 0x64

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzI:Lcom/google/android/gms/internal/ads/zzady;

    const/4 v0, 0x5

    invoke-interface {v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    aput-object v0, v2, v4

    const/4 v1, 0x1

    const/16 v6, 0x65

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzJ:[Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzQ([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/google/android/gms/internal/ads/zzafb;

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzJ:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzajd;->zzb:Lcom/google/android/gms/internal/ads/zzz;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzajd;->zze:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzafb;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzK:[Lcom/google/android/gms/internal/ads/zzafb;

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzK:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v0, v0

    if-ge v4, v0, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzI:Lcom/google/android/gms/internal/ads/zzady;

    add-int/lit8 v2, v6, 0x1

    const/4 v0, 0x3

    invoke-interface {v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzz;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzK:[Lcom/google/android/gms/internal/ads/zzafb;

    aput-object v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    move v6, v2

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final zzf(JJ)V
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzajc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzajc;->zzi()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzo:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzy:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzp:Lcom/google/android/gms/internal/ads/zzfz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfz;->zzc()V

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzz:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzajd;->zzk()V

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzajo;->zza(Lcom/google/android/gms/internal/ads/zzadw;)Lcom/google/android/gms/internal/ads/zzaey;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->zzr:Lcom/google/android/gms/internal/ads/zzfyq;

    if-nez v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
