.class public final Lcom/google/android/gms/internal/ads/zzahy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# static fields
.field public static final zza:[B

.field public static final zzb:[B

.field public static final zzc:[B

.field public static final zzd:[B

.field public static final zze:Ljava/util/UUID;

.field public static final zzf:Ljava/util/Map;


# instance fields
.field public zzA:J

.field public zzB:Z

.field public zzC:Lcom/google/android/gms/internal/ads/zzahw;

.field public zzD:Z

.field public zzE:I

.field public zzF:J

.field public zzG:Z

.field public zzH:J

.field public zzI:J

.field public zzJ:J

.field public zzK:Lcom/google/android/gms/internal/ads/zzeb;

.field public zzL:Lcom/google/android/gms/internal/ads/zzeb;

.field public zzM:Z

.field public zzN:Z

.field public zzO:I

.field public zzP:J

.field public zzQ:J

.field public zzR:I

.field public zzS:I

.field public zzT:[I

.field public zzU:I

.field public zzV:I

.field public zzW:I

.field public zzX:I

.field public zzY:Z

.field public zzZ:J

.field public zzaa:I

.field public zzab:I

.field public zzac:I

.field public zzad:Z

.field public zzae:Z

.field public zzaf:Z

.field public zzag:I

.field public zzah:B

.field public zzai:Z

.field public zzaj:Lcom/google/android/gms/internal/ads/zzady;

.field public final zzak:Lcom/google/android/gms/internal/ads/zzaht;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzaia;

.field public final zzh:Landroid/util/SparseArray;

.field public final zzi:Z

.field public final zzj:Z

.field public final zzk:Lcom/google/android/gms/internal/ads/zzakr;

.field public final zzl:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzm:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzn:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzo:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzp:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzq:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzr:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzs:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzt:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzu:Lcom/google/android/gms/internal/ads/zzen;

.field public zzv:Ljava/nio/ByteBuffer;

.field public zzw:J

.field public zzx:J

.field public zzy:J

.field public zzz:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v2, 0x20

    new-array v0, v2, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzahy;->zza:[B

    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzahy;->zzb:[B

    new-array v0, v2, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzahy;->zzc:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/gms/internal/ads/zzahy;->zzd:[B

    new-instance v4, Ljava/util/UUID;

    const-wide v2, 0x100000000001000L

    const-wide v0, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v4, v2, v3, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v4, Lcom/google/android/gms/internal/ads/zzahy;->zze:Ljava/util/UUID;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "htc_video_rotA-000"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "htc_video_rotA-090"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "htc_video_rotA-180"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "htc_video_rotA-270"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzahy;->zzf:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaht;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzaht;-><init>()V

    const/4 v1, 0x2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzakr;->zza:Lcom/google/android/gms/internal/ads/zzakr;

    invoke-direct {p0, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzahy;-><init>(Lcom/google/android/gms/internal/ads/zzaht;ILcom/google/android/gms/internal/ads/zzakr;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaht;ILcom/google/android/gms/internal/ads/zzakr;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzx:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzy:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzz:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzA:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzH:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzI:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzJ:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzak:Lcom/google/android/gms/internal/ads/zzaht;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzahv;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzahv;-><init>(Lcom/google/android/gms/internal/ads/zzahy;Lcom/google/android/gms/internal/ads/zzahx;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzaht;->zza(Lcom/google/android/gms/internal/ads/zzahu;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzk:Lcom/google/android/gms/internal/ads/zzakr;

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzi:Z

    and-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzj:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaia;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaia;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzg:Lcom/google/android/gms/internal/ads/zzaia;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzh:Landroid/util/SparseArray;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzo:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzp:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfv;->zza:[B

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzl:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzm:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzq:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzr:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzs:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzt:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzu:Lcom/google/android/gms/internal/ads/zzen;

    new-array v0, v2, [I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzT:[I

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzakr;I)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaht;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzaht;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzahy;-><init>(Lcom/google/android/gms/internal/ads/zzaht;ILcom/google/android/gms/internal/ads/zzakr;)V

    return-void
.end method

.method public static bridge synthetic zza()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzahy;->zzf:Ljava/util/Map;

    return-object v0
.end method

.method public static bridge synthetic zzg()Ljava/util/UUID;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzahy;->zze:Ljava/util/UUID;

    return-object v0
.end method

.method public static bridge synthetic zzo()[B
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzahy;->zzb:[B

    return-object v0
.end method

.method private final zzp(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzahw;IZ)I
    .locals 12

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    const-string v0, "S_TEXT/UTF8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzahy;->zza:[B

    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/gms/internal/ads/zzahy;->zzx(Lcom/google/android/gms/internal/ads/zzadw;[BI)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzahy;->zzw()V

    return v0

    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    const-string v0, "S_TEXT/ASS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    const-string v0, "S_TEXT/SSA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzahy;->zzc:[B

    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/gms/internal/ads/zzahy;->zzx(Lcom/google/android/gms/internal/ads/zzadw;[BI)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzahy;->zzw()V

    return v0

    :cond_2
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    const-string v0, "S_TEXT/WEBVTT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzahy;->zzd:[B

    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/gms/internal/ads/zzahy;->zzx(Lcom/google/android/gms/internal/ads/zzadw;[BI)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzahy;->zzw()V

    return v0

    :cond_3
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzahw;->zzX:Lcom/google/android/gms/internal/ads/zzafb;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzad:Z

    const/4 v5, 0x2

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_11

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzahw;->zzh:Z

    if-eqz v0, :cond_e

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzW:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr v6, v0

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzW:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzae:Z

    const/16 v9, 0x80

    if-nez v0, :cond_4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    aget-byte v0, v0, v2

    and-int/2addr v0, v9

    if-eq v0, v9, :cond_d

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    aget-byte v0, v0, v2

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzah:B

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzae:Z

    :cond_4
    iget-byte v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzah:B

    and-int/lit8 v0, v6, 0x1

    if-ne v0, v1, :cond_f

    and-int/lit8 v6, v6, 0x2

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzW:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v7, v0

    iput v7, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzW:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzai:Z

    if-nez v0, :cond_5

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzs:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    const/16 v7, 0x8

    invoke-interface {p1, v0, v2, v7}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzai:Z

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    if-ne v6, v5, :cond_a

    :goto_0
    or-int/lit8 v0, v9, 0x8

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v9

    int-to-byte v0, v0

    aput-byte v0, v9, v2

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-interface {v4, v10, v1, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzs(Lcom/google/android/gms/internal/ads/zzen;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-interface {v4, v8, v7, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzs(Lcom/google/android/gms/internal/ads/zzen;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    :cond_5
    if-ne v6, v5, :cond_f

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaf:Z

    if-nez v0, :cond_6

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzag:I

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaf:Z

    :cond_6
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzag:I

    mul-int/lit8 v6, v0, 0x4

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, v6}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    add-int/2addr v0, v6

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzag:I

    shr-int/2addr v0, v1

    add-int/lit8 v6, v0, 0x1

    mul-int/lit8 v0, v6, 0x6

    add-int/lit8 v7, v0, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzv:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v7, :cond_8

    :cond_7
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzv:Ljava/nio/ByteBuffer;

    :cond_8
    int-to-short v6, v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzv:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzv:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_1
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzag:I

    if-ge v8, v6, :cond_b

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v11

    sub-int v10, v11, v10

    rem-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_9

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzv:Ljava/nio/ByteBuffer;

    int-to-short v0, v10

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_2
    add-int/lit8 v8, v8, 0x1

    move v10, v11

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzv:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_b
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    sub-int v8, p3, v0

    sub-int/2addr v8, v10

    and-int/lit8 v0, v6, 0x1

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzv:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_3
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzt:Lcom/google/android/gms/internal/ads/zzen;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzv:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    invoke-interface {v4, v6, v7, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzs(Lcom/google/android/gms/internal/ads/zzen;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    add-int/2addr v0, v7

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    goto :goto_4

    :cond_c
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzv:Ljava/nio/ByteBuffer;

    int-to-short v0, v8

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzv:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_d
    const-string v1, "Extension bit is set in signal byte"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v7, p2, Lcom/google/android/gms/internal/ads/zzahw;->zzi:[B

    if-eqz v7, :cond_f

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzq:Lcom/google/android/gms/internal/ads/zzen;

    array-length v0, v7

    invoke-virtual {v6, v7, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    :cond_f
    :goto_4
    iget-object v6, p2, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    const-string v0, "A_OPUS"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p4, :cond_10

    :goto_5
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzW:I

    const/high16 v0, 0x10000000

    or-int/2addr v6, v0

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzW:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzu:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzq:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v9

    add-int/2addr v9, p3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    sub-int/2addr v9, v0

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    shr-int/lit8 v0, v9, 0x18

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v6

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v6, v2

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v6

    shr-int/lit8 v0, v9, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v6, v1

    shr-int/lit8 v0, v9, 0x8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v6

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v6, v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v7

    and-int/lit16 v0, v9, 0xff

    int-to-byte v6, v0

    const/4 v0, 0x3

    aput-byte v6, v7, v0

    invoke-interface {v4, v8, v3, v5}, Lcom/google/android/gms/internal/ads/zzafb;->zzs(Lcom/google/android/gms/internal/ads/zzen;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    :cond_10
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzad:Z

    :cond_11
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzq:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    add-int/2addr p3, v0

    iget-object v6, p2, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    const-string v0, "V_MPEG4/ISO/AVC"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v6, p2, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    const-string v0, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_12
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzm:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v7

    aput-byte v2, v7, v2

    aput-byte v2, v7, v1

    aput-byte v2, v7, v5

    iget v6, p2, Lcom/google/android/gms/internal/ads/zzahw;->zzY:I

    rsub-int/lit8 v5, v6, 0x4

    :goto_6
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    if-ge v0, p3, :cond_19

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzac:I

    if-nez v0, :cond_14

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int v1, v5, v10

    sub-int v0, v6, v10

    invoke-interface {p1, v7, v1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    if-lez v10, :cond_13

    invoke-virtual {v8, v7, v5, v10}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    :cond_13
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    add-int/2addr v0, v6

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzac:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzl:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-interface {v4, v0, v3}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    goto :goto_6

    :cond_14
    invoke-direct {p0, p1, v4, v0}, Lcom/google/android/gms/internal/ads/zzahy;->zzq(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzafb;I)I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzac:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzac:I

    goto :goto_6

    :cond_15
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzahw;->zzg:I

    if-lez v0, :cond_10

    goto/16 :goto_5

    :cond_16
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzahw;->zzU:Lcom/google/android/gms/internal/ads/zzafc;

    if-nez v0, :cond_17

    :goto_7
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    if-ge v0, p3, :cond_19

    sub-int v0, p3, v0

    invoke-direct {p0, p1, v4, v0}, Lcom/google/android/gms/internal/ads/zzahy;->zzq(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzafb;I)I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    goto :goto_7

    :cond_17
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    if-nez v0, :cond_18

    :goto_8
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzahw;->zzU:Lcom/google/android/gms/internal/ads/zzafc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzafc;->zzd(Lcom/google/android/gms/internal/ads/zzadw;)V

    goto :goto_7

    :cond_18
    const/4 v1, 0x0

    goto :goto_8

    :cond_19
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    const-string v0, "A_VORBIS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzo:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-interface {v4, v0, v3}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    :cond_1a
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzahy;->zzw()V

    return v0
.end method

.method private final zzq(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzafb;I)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzq:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p2, p1, p3, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzf(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v0

    goto :goto_0
.end method

.method private final zzr(J)J
    .locals 8

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzy:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x3e8

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v1, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method private final zzs(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzK:Lcom/google/android/gms/internal/ads/zzeb;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzL:Lcom/google/android/gms/internal/ads/zzeb;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " must be in a Cues"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method private final zzt(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " must be in a TrackEntry"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method private final zzu(Lcom/google/android/gms/internal/ads/zzahw;JIII)V
    .locals 22

    move/from16 v19, p5

    move-object/from16 v7, p1

    iget-object v14, v7, Lcom/google/android/gms/internal/ads/zzahw;->zzU:Lcom/google/android/gms/internal/ads/zzafc;

    const/4 v6, 0x1

    move-object/from16 v8, p0

    move-wide/from16 v16, p2

    move/from16 v18, p4

    move/from16 v20, p6

    if-eqz v14, :cond_0

    iget-object v15, v7, Lcom/google/android/gms/internal/ads/zzahw;->zzX:Lcom/google/android/gms/internal/ads/zzafb;

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahw;->zzj:Lcom/google/android/gms/internal/ads/zzafa;

    move-object/from16 v21, v0

    invoke-virtual/range {v14 .. v21}, Lcom/google/android/gms/internal/ads/zzafc;->zzc(Lcom/google/android/gms/internal/ads/zzafb;JIIILcom/google/android/gms/internal/ads/zzafa;)V

    :goto_0
    iput-boolean v6, v8, Lcom/google/android/gms/internal/ads/zzahy;->zzN:Z

    return-void

    :cond_0
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    const-string v13, "S_TEXT/UTF8"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "S_TEXT/WEBVTT"

    const-string v11, "S_TEXT/SSA"

    const-string v1, "S_TEXT/ASS"

    const/4 v10, 0x0

    const/4 v9, 0x2

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzahy;->zzS:I

    const-string v4, "MatroskaExtractor"

    if-le v0, v6, :cond_5

    const-string v0, "Skipping subtitle sample in laced block."

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/high16 v0, 0x10000000

    and-int v0, v18, v0

    if-eqz v0, :cond_3

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzahy;->zzS:I

    if-le v0, v6, :cond_4

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzahy;->zzu:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    :cond_3
    :goto_2
    iget-object v15, v7, Lcom/google/android/gms/internal/ads/zzahw;->zzX:Lcom/google/android/gms/internal/ads/zzafb;

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahw;->zzj:Lcom/google/android/gms/internal/ads/zzafa;

    move-object/from16 v21, v0

    invoke-interface/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    goto :goto_0

    :cond_4
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzahy;->zzu:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v1

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahw;->zzX:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v2, v1, v9}, Lcom/google/android/gms/internal/ads/zzafb;->zzs(Lcom/google/android/gms/internal/ads/zzen;II)V

    add-int v19, v19, v1

    goto :goto_2

    :cond_5
    iget-wide v2, v8, Lcom/google/android/gms/internal/ads/zzahy;->zzQ:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v14

    if-nez v0, :cond_6

    const-string v0, "Skipping subtitle sample with no duration."

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzahy;->zzr:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/4 v4, 0x3

    sparse-switch v15, :sswitch_data_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :sswitch_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :sswitch_1
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v11, 0x3

    goto :goto_3

    :sswitch_2
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :goto_3
    const-wide/16 v0, 0x3e8

    if-eqz v11, :cond_8

    if-eq v11, v6, :cond_9

    if-eq v11, v9, :cond_9

    if-ne v11, v4, :cond_7

    const-string v4, "%02d:%02d:%02d.%03d"

    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzahy;->zzy(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v1, 0x19

    goto :goto_5

    :cond_8
    const-string v4, "%02d:%02d:%02d,%03d"

    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzahy;->zzy(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v1, 0x13

    goto :goto_5

    :sswitch_3
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    :goto_4
    const-string v4, "%01d:%02d:%02d:%02d"

    const-wide/16 v0, 0x2710

    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzahy;->zzy(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v1, 0x15

    :goto_5
    array-length v0, v2

    invoke-static {v2, v10, v14, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v1

    :goto_6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    aget-byte v0, v0, v1

    if-nez v0, :cond_b

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    :cond_a
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzahw;->zzX:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    invoke-interface {v1, v5, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    add-int v19, v19, v0

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_0
        0x2c065c6b -> :sswitch_3
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_2
    .end sparse-switch
.end method

.method private final zzv(Lcom/google/android/gms/internal/ads/zzadw;I)V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    if-lt v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzb()I

    move-result v0

    if-ge v0, p2, :cond_1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzb()I

    move-result v0

    add-int/2addr v0, v0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzF(I)V

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    sub-int v0, p2, v0

    invoke-interface {p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    return-void
.end method

.method private final zzw()V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaa:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzab:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzac:I

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzad:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzae:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaf:Z

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzag:I

    iput-byte v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzah:B

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzai:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzq:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    return-void
.end method

.method private final zzx(Lcom/google/android/gms/internal/ads/zzadw;[BI)V
    .locals 6

    array-length v5, p2

    add-int v4, v5, p3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzr:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzb()I

    move-result v0

    const/4 v2, 0x0

    if-ge v0, v4, :cond_0

    add-int v0, v4, p3

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {p1, v0, v5, p3}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {p2, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0
.end method

.method public static zzy(JLjava/lang/String;J)[B
    .locals 9

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v1

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    const-wide v5, 0xd693a400L

    div-long v0, p0, v5

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    int-to-long v0, v4

    mul-long/2addr v0, v5

    sub-long/2addr p0, v0

    const-wide/32 v5, 0x3938700

    div-long v0, p0, v5

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    int-to-long v0, v4

    mul-long/2addr v0, v5

    sub-long/2addr p0, v0

    const-wide/32 v5, 0xf4240

    div-long v0, p0, v5

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    int-to-long v0, v4

    mul-long/2addr v0, v5

    sub-long/2addr p0, v0

    div-long/2addr p0, p3

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v3, p2, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static zzz([II)[I
    .locals 1

    if-nez p0, :cond_0

    new-array v0, p1, [I

    return-object v0

    :cond_0
    array-length v0, p0

    if-lt v0, p1, :cond_1

    return-object p0

    :cond_1
    add-int/2addr v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [I

    return-object v0
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzN:Z

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzN:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzak:Lcom/google/android/gms/internal/ads/zzaht;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaht;->zzc(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzG:Z

    if-eqz v0, :cond_1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzI:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzH:J

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzG:Z

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzD:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzI:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, p2, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzI:J

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzh:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzahw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzahw;->zzd(Lcom/google/android/gms/internal/ads/zzahw;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzU:Lcom/google/android/gms/internal/ads/zzafc;

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzX:Lcom/google/android/gms/internal/ads/zzafb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzj:Lcom/google/android/gms/internal/ads/zzafa;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzafc;->zza(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzafa;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    return v0

    :cond_5
    return v5
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method

.method public final synthetic zzd()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzj:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzk:Lcom/google/android/gms/internal/ads/zzakr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaku;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaku;-><init>(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzakr;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaj:Lcom/google/android/gms/internal/ads/zzady;

    return-void
.end method

.method public final zzf(JJ)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzJ:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzO:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzak:Lcom/google/android/gms/internal/ads/zzaht;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaht;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzg:Lcom/google/android/gms/internal/ads/zzaia;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaia;->zze()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzahy;->zzw()V

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzh:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzahw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzU:Lcom/google/android/gms/internal/ads/zzafc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzafc;->zzb()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final zzh(IILcom/google/android/gms/internal/ads/zzadw;)V
    .locals 18

    move/from16 v10, p1

    move/from16 v7, p2

    const/16 v1, 0xa1

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/16 v0, 0xa3

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v6, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, p3

    if-eq v10, v1, :cond_8

    if-eq v10, v0, :cond_8

    const/16 v0, 0xa5

    if-eq v10, v0, :cond_1c

    const/16 v0, 0x41ed

    if-eq v10, v0, :cond_5

    const/16 v0, 0x4255

    if-eq v10, v0, :cond_4

    const/16 v0, 0x47e2

    if-eq v10, v0, :cond_3

    const/16 v0, 0x53ab

    if-eq v10, v0, :cond_2

    const/16 v0, 0x63a2

    if-eq v10, v0, :cond_1

    const/16 v0, 0x7672

    if-ne v10, v0, :cond_0

    invoke-direct {v5, v10}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    new-array v0, v7, [B

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzahw;->zzw:[B

    invoke-interface {v4, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {v5, v10}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    new-array v0, v7, [B

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzahw;->zzk:[B

    invoke-interface {v4, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    return-void

    :cond_2
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzp:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->fill([BB)V

    rsub-int/lit8 v1, v7, 0x4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v4, v0, v1, v7}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzE:I

    return-void

    :cond_3
    new-array v2, v7, [B

    invoke-interface {v4, v2, v6, v7}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-direct {v5, v10}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzafa;

    invoke-direct {v0, v11, v2, v6, v6}, Lcom/google/android/gms/internal/ads/zzafa;-><init>(I[BII)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzahw;->zzj:Lcom/google/android/gms/internal/ads/zzafa;

    return-void

    :cond_4
    invoke-direct {v5, v10}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    new-array v0, v7, [B

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzahw;->zzi:[B

    invoke-interface {v4, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    return-void

    :cond_5
    invoke-direct {v5, v10}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzahw;->zza(Lcom/google/android/gms/internal/ads/zzahw;)I

    move-result v1

    const v0, 0x64767643

    if-eq v1, v0, :cond_6

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzahw;->zza(Lcom/google/android/gms/internal/ads/zzahw;)I

    move-result v1

    const v0, 0x64766343

    if-ne v1, v0, :cond_7

    :cond_6
    new-array v0, v7, [B

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzahw;->zzO:[B

    invoke-interface {v4, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    return-void

    :cond_7
    invoke-interface {v4, v7}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    return-void

    :cond_8
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzO:I

    const/16 v0, 0x8

    if-nez v1, :cond_9

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzg:Lcom/google/android/gms/internal/ads/zzaia;

    invoke-virtual {v9, v4, v6, v11, v0}, Lcom/google/android/gms/internal/ads/zzaia;->zzd(Lcom/google/android/gms/internal/ads/zzadw;ZZI)J

    move-result-wide v0

    long-to-int v8, v0

    iput v8, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzU:I

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzaia;->zza()I

    move-result v0

    iput v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzV:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzQ:J

    iput v11, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzO:I

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    :cond_9
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzh:Landroid/util/SparseArray;

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzU:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzahw;

    if-nez v8, :cond_a

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzV:I

    sub-int/2addr v7, v0

    invoke-interface {v4, v7}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzO:I

    return-void

    :cond_a
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzahw;->zzd(Lcom/google/android/gms/internal/ads/zzahw;)V

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzO:I

    if-ne v0, v11, :cond_19

    const/4 v14, 0x3

    invoke-direct {v5, v4, v14}, Lcom/google/android/gms/internal/ads/zzahy;->zzv(Lcom/google/android/gms/internal/ads/zzadw;I)V

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    aget-byte v0, v0, v12

    and-int/lit8 v1, v0, 0x6

    shr-int/2addr v1, v11

    const/16 v13, 0xff

    if-nez v1, :cond_e

    iput v11, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzS:I

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzT:[I

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzahy;->zzz([II)[I

    move-result-object v1

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzT:[I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzV:I

    sub-int/2addr v7, v0

    add-int/lit8 v0, v7, -0x3

    aput v0, v1, v6

    :goto_0
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    aget-byte v1, v0, v6

    const/16 v0, 0x8

    shl-int/2addr v1, v0

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    aget-byte v0, v0, v11

    and-int/2addr v0, v13

    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzJ:J

    or-int/2addr v1, v0

    int-to-long v0, v1

    invoke-direct {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzahy;->zzr(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzP:J

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzahw;->zze:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_b

    const/16 v0, 0xa3

    if-ne v10, v0, :cond_d

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    aget-byte v1, v0, v2

    const/16 v0, 0x80

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_c

    const/16 v10, 0xa3

    :cond_b
    const/4 v0, 0x1

    :goto_1
    iput v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzW:I

    iput v2, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzO:I

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzR:I

    const/16 v0, 0xa3

    :goto_2
    if-ne v10, v0, :cond_1b

    :goto_3
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzR:I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzS:I

    if-ge v1, v0, :cond_1a

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzT:[I

    aget v0, v0, v1

    invoke-direct {v5, v4, v8, v0, v6}, Lcom/google/android/gms/internal/ads/zzahy;->zzp(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzahw;IZ)I

    move-result v12

    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzP:J

    iget v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzR:I

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzahw;->zzf:I

    mul-int/2addr v1, v0

    div-int/lit16 v0, v1, 0x3e8

    int-to-long v0, v0

    add-long/2addr v0, v2

    iget v2, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzW:I

    move v11, v2

    move v13, v6

    move-object v7, v5

    move-object v8, v8

    move-wide v9, v0

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzahy;->zzu(Lcom/google/android/gms/internal/ads/zzahw;JIII)V

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzR:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzR:I

    goto :goto_3

    :cond_c
    const/16 v10, 0xa3

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    invoke-direct {v5, v4, v2}, Lcom/google/android/gms/internal/ads/zzahy;->zzv(Lcom/google/android/gms/internal/ads/zzadw;I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    aget-byte v0, v0, v14

    and-int/2addr v0, v13

    add-int/lit8 v2, v0, 0x1

    iput v2, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzS:I

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzT:[I

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzahy;->zzz([II)[I

    move-result-object v2

    iput-object v2, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzT:[I

    if-ne v1, v12, :cond_f

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzV:I

    sub-int/2addr v7, v0

    add-int/lit8 v1, v7, -0x4

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzS:I

    div-int/2addr v1, v0

    invoke-static {v2, v6, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto/16 :goto_0

    :cond_f
    if-ne v1, v11, :cond_12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x4

    :goto_4
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzS:I

    add-int/lit8 v2, v0, -0x1

    if-ge v12, v2, :cond_11

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzT:[I

    aput v6, v0, v12

    :cond_10
    add-int/lit8 v3, v3, 0x1

    invoke-direct {v5, v4, v3}, Lcom/google/android/gms/internal/ads/zzahy;->zzv(Lcom/google/android/gms/internal/ads/zzadw;I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    add-int/lit8 v0, v3, -0x1

    aget-byte v2, v1, v0

    and-int/2addr v2, v13

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzT:[I

    aget v0, v1, v12

    add-int/2addr v0, v2

    aput v0, v1, v12

    if-eq v2, v13, :cond_10

    add-int/2addr v14, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_11
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzT:[I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzV:I

    sub-int/2addr v7, v0

    sub-int/2addr v7, v3

    sub-int/2addr v7, v14

    aput v7, v1, v2

    goto/16 :goto_0

    :cond_12
    if-ne v1, v14, :cond_22

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x4

    :goto_5
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzS:I

    add-int/lit8 v2, v0, -0x1

    if-ge v14, v2, :cond_18

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzT:[I

    aput v6, v0, v14

    add-int/lit8 v12, v12, 0x1

    invoke-direct {v5, v4, v12}, Lcom/google/android/gms/internal/ads/zzahy;->zzv(Lcom/google/android/gms/internal/ads/zzadw;I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    add-int/lit8 v1, v12, -0x1

    aget-byte v0, v0, v1

    if-eqz v0, :cond_21

    const/4 v6, 0x0

    :goto_6
    rsub-int/lit8 v0, v6, 0x7

    shl-int v2, v11, v0

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    aget-byte v0, v0, v1

    and-int/2addr v0, v2

    if-eqz v0, :cond_15

    add-int/2addr v12, v6

    invoke-direct {v5, v4, v12}, Lcom/google/android/gms/internal/ads/zzahy;->zzv(Lcom/google/android/gms/internal/ads/zzadw;I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    add-int/lit8 v11, v1, 0x1

    aget-byte v1, v0, v1

    and-int/2addr v1, v13

    not-int v0, v2

    and-int/2addr v0, v1

    int-to-long v2, v0

    move v1, v11

    :goto_7
    if-ge v11, v12, :cond_13

    const/16 v0, 0x8

    shl-long/2addr v2, v0

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    add-int/lit8 v11, v11, 0x1

    aget-byte v0, v0, v1

    and-int/2addr v0, v13

    int-to-long v0, v0

    or-long/2addr v2, v0

    move v1, v11

    goto :goto_7

    :cond_13
    if-lez v14, :cond_14

    mul-int/lit8 v0, v6, 0x7

    add-int/lit8 v0, v0, 0x6

    const-wide/16 v15, 0x1

    shl-long/2addr v15, v0

    const-wide/16 v0, -0x1

    add-long/2addr v15, v0

    sub-long/2addr v2, v15

    :cond_14
    const-wide/32 v15, -0x80000000

    cmp-long v0, v2, v15

    if-ltz v0, :cond_20

    const-wide/32 v15, 0x7fffffff

    cmp-long v0, v2, v15

    if-gtz v0, :cond_20

    goto :goto_8

    :cond_15
    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x8

    if-ge v6, v0, :cond_16

    goto :goto_6

    :cond_16
    const-wide/16 v2, 0x0

    :goto_8
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzT:[I

    long-to-int v1, v2

    if-eqz v14, :cond_17

    add-int/lit8 v0, v14, -0x1

    aget v0, v6, v0

    add-int/2addr v1, v0

    :cond_17
    aput v1, v6, v14

    add-int v17, v17, v1

    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_18
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzT:[I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzV:I

    sub-int/2addr v7, v0

    sub-int/2addr v7, v12

    sub-int v7, v7, v17

    aput v7, v1, v2

    goto/16 :goto_0

    :cond_19
    const/16 v0, 0xa3

    goto/16 :goto_2

    :cond_1a
    iput v6, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzO:I

    return-void

    :cond_1b
    :goto_9
    iget v2, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzR:I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzS:I

    if-ge v2, v0, :cond_1d

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzT:[I

    aget v0, v1, v2

    invoke-direct {v5, v4, v8, v0, v11}, Lcom/google/android/gms/internal/ads/zzahy;->zzp(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzahw;IZ)I

    move-result v0

    aput v0, v1, v2

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzR:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzR:I

    goto :goto_9

    :cond_1c
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzO:I

    if-eq v0, v12, :cond_1e

    :cond_1d
    return-void

    :cond_1e
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzh:Landroid/util/SparseArray;

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzU:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzahw;

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzX:I

    if-ne v0, v2, :cond_1f

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    const-string v0, "V_VP9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzu:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v4, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    return-void

    :cond_1f
    invoke-interface {v4, v7}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    return-void

    :cond_20
    const-string v1, "EBML lacing sample size out of range."

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "No valid varint length mask found"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "Unexpected lacing value: 2"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzahz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzahz;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzahz;->zza(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v0

    return v0
.end method

.method public final zzj(I)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzaj:Lcom/google/android/gms/internal/ads/zzady;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa0

    const/16 v7, 0x8

    const-string v4, "A_OPUS"

    const-wide/16 v2, 0x0

    const/4 v6, 0x2

    const/4 v12, 0x1

    const/4 v8, 0x0

    move/from16 v1, p1

    if-eq v1, v0, :cond_6

    const/16 v0, 0xae

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eq v1, v0, :cond_19

    const/16 v0, 0x4dbb

    const-wide/16 v16, -0x1

    const v4, 0x1c53bb6b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x6240

    if-eq v1, v0, :cond_4

    const/16 v0, 0x6d80

    if-eq v1, v0, :cond_3

    const v0, 0x1549a966

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v0, :cond_1

    const v0, 0x1654ae6b

    if-eq v1, v0, :cond_14

    if-eq v1, v4, :cond_c

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzy:J

    cmp-long v0, v1, v14

    if-nez v0, :cond_2

    const-wide/32 v0, 0xf4240

    iput-wide v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzy:J

    :cond_2
    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzz:J

    cmp-long v0, v1, v14

    if-eqz v0, :cond_0

    invoke-direct {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzahy;->zzr(J)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzA:J

    return-void

    :cond_3
    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzahw;->zzh:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzahw;->zzi:[B

    if-nez v0, :cond_16

    goto :goto_0

    :cond_4
    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iget-boolean v0, v9, Lcom/google/android/gms/internal/ads/zzahw;->zzh:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzahw;->zzj:Lcom/google/android/gms/internal/ads/zzafa;

    if-eqz v0, :cond_17

    new-instance v6, Lcom/google/android/gms/internal/ads/zzs;

    new-array v4, v12, [Lcom/google/android/gms/internal/ads/zzr;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzr;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzh;->zza:Ljava/util/UUID;

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzj:Lcom/google/android/gms/internal/ads/zzafa;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafa;->zzb:[B

    const-string v0, "video/webm"

    invoke-direct {v3, v2, v7, v0, v1}, Lcom/google/android/gms/internal/ads/zzr;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    aput-object v3, v4, v8

    invoke-direct {v6, v7, v4}, Lcom/google/android/gms/internal/ads/zzs;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzr;)V

    iput-object v6, v9, Lcom/google/android/gms/internal/ads/zzahw;->zzl:Lcom/google/android/gms/internal/ads/zzs;

    return-void

    :cond_5
    iget v3, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzE:I

    if-eq v3, v6, :cond_18

    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzF:J

    cmp-long v0, v1, v16

    if-eqz v0, :cond_18

    if-ne v3, v4, :cond_0

    iput-wide v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzH:J

    return-void

    :cond_6
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzO:I

    if-ne v0, v6, :cond_0

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzh:Landroid/util/SparseArray;

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzU:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzahw;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzahw;->zzd(Lcom/google/android/gms/internal/ads/zzahw;)V

    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzZ:J

    cmp-long v0, v9, v2

    if-lez v0, :cond_7

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzu:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzZ:J

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    :cond_7
    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_1
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzS:I

    if-ge v1, v0, :cond_8

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzT:[I

    aget v0, v0, v1

    add-int/2addr v15, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    :goto_2
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzS:I

    if-ge v7, v0, :cond_b

    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzP:J

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzahw;->zzf:I

    mul-int/2addr v0, v7

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v3, v0

    add-long/2addr v1, v3

    iget v3, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzW:I

    if-nez v7, :cond_a

    iget-boolean v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzY:Z

    if-nez v0, :cond_9

    or-int/lit8 v3, v3, 0x1

    :cond_9
    const/4 v7, 0x0

    :cond_a
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzT:[I

    aget v14, v0, v7

    sub-int/2addr v15, v14

    move-object v9, v5

    move-object v10, v6

    move-wide v11, v1

    move v13, v3

    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzahy;->zzu(Lcom/google/android/gms/internal/ads/zzahw;JIII)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_b
    iput v8, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzO:I

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzD:Z

    if-nez v0, :cond_e

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzaj:Lcom/google/android/gms/internal/ads/zzady;

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzK:Lcom/google/android/gms/internal/ads/zzeb;

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzL:Lcom/google/android/gms/internal/ads/zzeb;

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzx:J

    cmp-long v4, v0, v16

    if-eqz v4, :cond_d

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzA:J

    cmp-long v4, v0, v14

    if-eqz v4, :cond_d

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeb;->zza()I

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeb;->zza()I

    move-result v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeb;->zza()I

    move-result v0

    if-eq v1, v0, :cond_f

    :cond_d
    new-instance v8, Lcom/google/android/gms/internal/ads/zzaet;

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzA:J

    invoke-direct {v8, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    :goto_3
    invoke-interface {v13, v8}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    iput-boolean v12, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzD:Z

    :cond_e
    iput-object v7, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzK:Lcom/google/android/gms/internal/ads/zzeb;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzL:Lcom/google/android/gms/internal/ads/zzeb;

    return-void

    :cond_f
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeb;->zza()I

    move-result v11

    new-array v6, v11, [I

    new-array v4, v11, [J

    new-array v3, v11, [J

    new-array v2, v11, [J

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v11, :cond_10

    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/ads/zzeb;->zzb(I)J

    move-result-wide v0

    aput-wide v0, v2, v14

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzx:J

    invoke-virtual {v9, v14}, Lcom/google/android/gms/internal/ads/zzeb;->zzb(I)J

    move-result-wide v15

    add-long/2addr v0, v15

    aput-wide v0, v4, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_10
    :goto_5
    add-int/lit8 v10, v11, -0x1

    if-ge v8, v10, :cond_11

    add-int/lit8 v14, v8, 0x1

    aget-wide v0, v4, v14

    aget-wide v9, v4, v8

    sub-long/2addr v0, v9

    long-to-int v9, v0

    aput v9, v6, v8

    aget-wide v9, v2, v14

    aget-wide v0, v2, v8

    sub-long/2addr v9, v0

    aput-wide v9, v3, v8

    move v8, v14

    goto :goto_5

    :cond_11
    move v11, v10

    :goto_6
    if-lez v11, :cond_12

    aget-wide v14, v2, v11

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzA:J

    cmp-long v8, v14, v0

    if-lez v8, :cond_12

    add-int/lit8 v11, v11, -0x1

    goto :goto_6

    :cond_12
    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzx:J

    iget-wide v8, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzw:J

    add-long/2addr v0, v8

    aget-wide v8, v4, v11

    sub-long/2addr v0, v8

    long-to-int v8, v0

    aput v8, v6, v11

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzA:J

    aget-wide v8, v2, v11

    sub-long/2addr v0, v8

    aput-wide v0, v3, v11

    if-ge v11, v10, :cond_13

    const-string v1, "MatroskaExtractor"

    const-string v0, "Discarding trailing cue points with timestamps greater than total duration"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v11, 0x1

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    :cond_13
    new-instance v8, Lcom/google/android/gms/internal/ads/zzadi;

    invoke-direct {v8, v6, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzadi;-><init>([I[J[J[J)V

    goto/16 :goto_3

    :cond_14
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzh:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzaj:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    return-void

    :cond_15
    const-string v0, "No valid tracks were found"

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Combining encryption and compression is not supported"

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1a
    :goto_7
    iput-object v7, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    return-void

    :sswitch_0
    const-string v0, "V_MPEG4/ISO/AP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_1
    const-string v0, "V_MPEG4/ISO/SP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_2
    const-string v0, "A_MS/ACM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_3
    const-string v0, "A_TRUEHD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_4
    const-string v0, "A_VORBIS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_5
    const-string v0, "A_MPEG/L2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_6
    const-string v0, "A_MPEG/L3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_7
    const-string v0, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_8
    const-string v0, "S_DVBSUB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_9
    const-string v0, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_a
    const-string v0, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_b
    const-string v0, "S_VOBSUB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_c
    const-string v0, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_d
    const-string v0, "A_AAC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_e
    const-string v0, "A_AC3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_f
    const-string v0, "A_DTS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_10
    const-string v0, "V_AV1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_11
    const-string v0, "V_VP8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_12
    const-string v0, "V_VP9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :sswitch_13
    const-string v0, "S_HDMV/PGS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :sswitch_14
    const-string v0, "V_THEORA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :sswitch_15
    const-string v0, "A_DTS/EXPRESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :sswitch_16
    const-string v0, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :sswitch_17
    const-string v0, "A_PCM/INT/BIG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :sswitch_18
    const-string v0, "A_PCM/INT/LIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :sswitch_19
    const-string v0, "S_TEXT/ASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :sswitch_1a
    const-string v0, "S_TEXT/SSA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :sswitch_1b
    const-string v0, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :sswitch_1c
    const-string v0, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :sswitch_1d
    const-string v0, "S_TEXT/UTF8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :sswitch_1e
    const-string v0, "V_MPEG2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :sswitch_1f
    const-string v0, "A_EAC3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :sswitch_20
    const-string v0, "A_FLAC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :sswitch_21
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_8
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzaj:Lcom/google/android/gms/internal/ads/zzady;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzahw;->zzd:I

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzahw;->zze(Lcom/google/android/gms/internal/ads/zzady;I)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzahy;->zzh:Landroid/util/SparseArray;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzahw;->zzd:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_1b
    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_0
        -0x7ce7f3b0 -> :sswitch_1
        -0x76567dc0 -> :sswitch_2
        -0x6a615338 -> :sswitch_3
        -0x672350af -> :sswitch_4
        -0x585f4fce -> :sswitch_5
        -0x585f4fcd -> :sswitch_6
        -0x51dc40b2 -> :sswitch_7
        -0x37a9c464 -> :sswitch_8
        -0x2016c535 -> :sswitch_9
        -0x2016c4e5 -> :sswitch_a
        -0x19552dbd -> :sswitch_b
        -0x1538b2ba -> :sswitch_c
        0x3c02325 -> :sswitch_d
        0x3c02353 -> :sswitch_e
        0x3c030c5 -> :sswitch_f
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_11
        0x4e86156 -> :sswitch_12
        0x5e8da3e -> :sswitch_13
        0x1a8350d6 -> :sswitch_14
        0x2056f406 -> :sswitch_15
        0x25e26ee2 -> :sswitch_16
        0x2b45174d -> :sswitch_17
        0x2b453ce4 -> :sswitch_18
        0x2c0618eb -> :sswitch_19
        0x2c065c6b -> :sswitch_1a
        0x32fdf009 -> :sswitch_1b
        0x3e4ca2d8 -> :sswitch_1c
        0x54c61e47 -> :sswitch_1d
        0x6bd6c624 -> :sswitch_1e
        0x7446132a -> :sswitch_1f
        0x7446b0a6 -> :sswitch_20
        0x744ad97d -> :sswitch_21
    .end sparse-switch
.end method

.method public final zzk(ID)V
    .locals 2

    const/16 v0, 0xb5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4489

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return-void

    :pswitch_0
    double-to-float v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzt:F

    return-void

    :pswitch_1
    double-to-float v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzu:F

    return-void

    :pswitch_2
    double-to-float v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzv:F

    return-void

    :pswitch_3
    double-to-float v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzE:F

    return-void

    :pswitch_4
    double-to-float v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzF:F

    return-void

    :pswitch_5
    double-to-float v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzG:F

    return-void

    :pswitch_6
    double-to-float v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzH:F

    return-void

    :pswitch_7
    double-to-float v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzI:F

    return-void

    :pswitch_8
    double-to-float v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzJ:F

    return-void

    :pswitch_9
    double-to-float v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzK:F

    return-void

    :pswitch_a
    double-to-float v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzL:F

    return-void

    :pswitch_b
    double-to-float v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzM:F

    return-void

    :pswitch_c
    double-to-float v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzN:F

    return-void

    :cond_0
    double-to-long v0, p2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzz:J

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    double-to-int v0, p2

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzahw;->zzR:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final zzl(IJ)V
    .locals 10

    const/16 v0, 0x5031

    const/4 v2, 0x0

    const-string v3, " not supported"

    if-eq p1, v0, :cond_2

    const/16 v0, 0x5032

    const-wide/16 v8, 0x1

    if-eq p1, v0, :cond_1

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 v2, -0x1

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    long-to-int v0, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    if-eq v0, v4, :cond_4

    if-eq v0, v6, :cond_3

    goto :goto_0

    :pswitch_1
    long-to-int v0, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzk;->zzb(I)I

    move-result v1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzA:I

    return-void

    :pswitch_2
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzy:Z

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzk;->zza(I)I

    move-result v1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzz:I

    return-void

    :sswitch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzM:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzs(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzL:Lcom/google/android/gms/internal/ads/zzeb;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzeb;->zzc(J)V

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzM:Z

    return-void

    :sswitch_1
    const-wide/16 v4, 0x3

    cmp-long v0, p2, v4

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_2
    cmp-long v0, p2, v8

    if-ltz v0, :cond_8

    const-wide/16 v4, 0x2

    cmp-long v0, p2, v4

    if-gtz v0, :cond_8

    goto :goto_0

    :sswitch_3
    cmp-long v0, p2, v8

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_4
    const-wide/16 v4, 0x5

    cmp-long v0, p2, v4

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_5
    cmp-long v0, p2, v8

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_6
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    if-eqz v1, :cond_f

    if-eq v1, v4, :cond_e

    if-eq v1, v7, :cond_d

    const/16 v0, 0xf

    if-eq v1, v0, :cond_c

    goto :goto_0

    :sswitch_7
    long-to-int v0, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    if-eqz v0, :cond_13

    if-eq v0, v4, :cond_12

    if-eq v0, v6, :cond_11

    if-eq v0, v7, :cond_10

    goto :goto_0

    :cond_1
    cmp-long v0, p2, v8

    if-nez v0, :cond_14

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    cmp-long v0, p2, v4

    if-nez v0, :cond_15

    goto/16 :goto_0

    :pswitch_3
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzC:I

    return-void

    :pswitch_4
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzD:I

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzB:I

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzB:I

    return-void

    :sswitch_8
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zze:I

    return-void

    :sswitch_9
    cmp-long v0, p2, v8

    if-nez v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzW:Z

    return-void

    :sswitch_a
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzahy;->zzr(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzQ:J

    return-void

    :sswitch_b
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzP:I

    return-void

    :sswitch_c
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzm:I

    return-void

    :sswitch_d
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzs(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzK:Lcom/google/android/gms/internal/ads/zzeb;

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzahy;->zzr(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzeb;->zzc(J)V

    return-void

    :sswitch_e
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzn:I

    return-void

    :sswitch_f
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzd:I

    return-void

    :sswitch_10
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzahy;->zzr(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzJ:J

    return-void

    :sswitch_11
    long-to-int v0, p2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzX:I

    return-void

    :sswitch_12
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzY:Z

    return-void

    :sswitch_13
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzahw;->zzb(Lcom/google/android/gms/internal/ads/zzahw;I)V

    return-void

    :sswitch_14
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzx:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzF:J

    return-void

    :sswitch_15
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzp:I

    return-void

    :sswitch_16
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzr:I

    return-void

    :sswitch_17
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzq:I

    return-void

    :sswitch_18
    cmp-long v0, p2, v8

    if-nez v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzV:Z

    return-void

    :sswitch_19
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzy:Z

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzo:I

    return-void

    :sswitch_1a
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzg:I

    return-void

    :sswitch_1b
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput-wide p2, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzS:J

    return-void

    :sswitch_1c
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput-wide p2, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzT:J

    return-void

    :sswitch_1d
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzQ:I

    return-void

    :sswitch_1e
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzZ:J

    return-void

    :sswitch_1f
    long-to-int v1, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzf:I

    return-void

    :sswitch_20
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzy:J

    return-void

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ContentCompAlgo "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DocTypeReadVersion "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EBMLReadVersion "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncAlgo "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AESSettingsCipherMode "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzx:I

    return-void

    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzx:I

    return-void

    :cond_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzx:I

    return-void

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzx:I

    return-void

    :cond_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzs:I

    return-void

    :cond_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzs:I

    return-void

    :cond_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzs:I

    return-void

    :cond_13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzs:I

    return-void

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingScope "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingOrder "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_8
        0x88 -> :sswitch_9
        0x9b -> :sswitch_a
        0x9f -> :sswitch_b
        0xb0 -> :sswitch_c
        0xb3 -> :sswitch_d
        0xba -> :sswitch_e
        0xd7 -> :sswitch_f
        0xe7 -> :sswitch_10
        0xee -> :sswitch_11
        0xf1 -> :sswitch_0
        0xfb -> :sswitch_12
        0x41e7 -> :sswitch_13
        0x4254 -> :sswitch_1
        0x4285 -> :sswitch_2
        0x42f7 -> :sswitch_3
        0x47e1 -> :sswitch_4
        0x47e8 -> :sswitch_5
        0x53ac -> :sswitch_14
        0x53b8 -> :sswitch_6
        0x54b0 -> :sswitch_15
        0x54b2 -> :sswitch_16
        0x54ba -> :sswitch_17
        0x55aa -> :sswitch_18
        0x55b2 -> :sswitch_19
        0x55ee -> :sswitch_1a
        0x56aa -> :sswitch_1b
        0x56bb -> :sswitch_1c
        0x6264 -> :sswitch_1d
        0x75a2 -> :sswitch_1e
        0x7671 -> :sswitch_7
        0x23e383 -> :sswitch_1f
        0x2ad7b1 -> :sswitch_20
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final zzm(IJJ)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaj:Lcom/google/android/gms/internal/ads/zzady;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xa0

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    if-eq p1, v2, :cond_c

    const/16 v2, 0xae

    if-eq p1, v2, :cond_b

    const/16 v2, 0xbb

    if-eq p1, v2, :cond_a

    const/16 v4, 0x4dbb

    const-wide/16 v2, -0x1

    if-eq p1, v4, :cond_9

    const/16 v4, 0x5035

    const/4 v5, 0x1

    if-eq p1, v4, :cond_8

    const/16 v4, 0x55d0

    if-eq p1, v4, :cond_7

    const v4, 0x18538067

    if-eq p1, v4, :cond_4

    const v4, 0x1c53bb6b

    if-eq p1, v4, :cond_3

    const v4, 0x1f43b675

    if-eq p1, v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzD:Z

    if-nez v4, :cond_0

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzi:Z

    if-eqz v4, :cond_2

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzH:J

    cmp-long v4, v6, v2

    if-eqz v4, :cond_2

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzG:Z

    return-void

    :cond_2
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzaj:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaet;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzA:J

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {v6, v4}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzD:Z

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeb;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzeb;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzK:Lcom/google/android/gms/internal/ads/zzeb;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeb;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzeb;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzL:Lcom/google/android/gms/internal/ads/zzeb;

    return-void

    :cond_4
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzx:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    cmp-long v0, v4, p2

    if-nez v0, :cond_6

    :cond_5
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzx:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzw:J

    return-void

    :cond_6
    const-string v1, "Multiple Segment elements not supported"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzy:Z

    return-void

    :cond_8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzh:Z

    return-void

    :cond_9
    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzE:I

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzF:J

    return-void

    :cond_a
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzM:Z

    return-void

    :cond_b
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahw;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzahw;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzB:Z

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzahw;->zza:Z

    return-void

    :cond_c
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzY:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzZ:J

    return-void
.end method

.method public final zzn(ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x86

    if-eq p1, v0, :cond_5

    const/16 v0, 0x4282

    if-eq p1, v0, :cond_2

    const/16 v0, 0x536e

    if-eq p1, v0, :cond_1

    const v0, 0x22b59c

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzahw;->zzc(Lcom/google/android/gms/internal/ads/zzahw;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzb:Ljava/lang/String;

    return-void

    :cond_2
    const-string v1, "webm"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "matroska"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzB:Z

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DocType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahy;->zzC:Lcom/google/android/gms/internal/ads/zzahw;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/zzahw;->zzc:Ljava/lang/String;

    return-void
.end method
