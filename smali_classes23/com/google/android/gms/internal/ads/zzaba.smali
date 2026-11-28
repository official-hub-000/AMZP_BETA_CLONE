.class public final Lcom/google/android/gms/internal/ads/zzaba;
.super Lcom/google/android/gms/internal/ads/zztp;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzabr;


# static fields
.field public static final zzb:[I

.field public static zzc:Z

.field public static zzd:Z


# instance fields
.field public zzA:I

.field public zzB:I

.field public zzC:Lcom/google/android/gms/internal/ads/zzmh;

.field public zzD:Z

.field public zzE:J

.field public zzF:I

.field public zzG:J

.field public zzH:Lcom/google/android/gms/internal/ads/zzcd;

.field public zzI:Lcom/google/android/gms/internal/ads/zzcd;

.field public zzJ:I

.field public zzK:I

.field public zzL:Lcom/google/android/gms/internal/ads/zzabp;

.field public zzM:J

.field public zzN:J

.field public zzO:Z

.field public final zze:Landroid/content/Context;

.field public final zzf:Z

.field public final zzg:Lcom/google/android/gms/internal/ads/zzaci;

.field public final zzh:Z

.field public final zzi:Lcom/google/android/gms/internal/ads/zzabs;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzabq;

.field public final zzk:Ljava/util/PriorityQueue;

.field public zzl:Lcom/google/android/gms/internal/ads/zzaaz;

.field public zzm:Z

.field public zzn:Z

.field public zzo:Lcom/google/android/gms/internal/ads/zzaco;

.field public zzp:Z

.field public zzq:I

.field public zzr:Ljava/util/List;

.field public zzs:Landroid/view/Surface;

.field public zzt:Lcom/google/android/gms/internal/ads/zzabd;

.field public zzu:Lcom/google/android/gms/internal/ads/zzeo;

.field public zzv:Z

.field public zzw:I

.field public zzx:I

.field public zzy:J

.field public zzz:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaba;->zzb:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaay;)V
    .locals 13

    const/4 v8, 0x2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaay;->zzc(Lcom/google/android/gms/internal/ads/zzaay;)Lcom/google/android/gms/internal/ads/zztd;

    move-result-object v9

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaay;->zzd(Lcom/google/android/gms/internal/ads/zzaay;)Lcom/google/android/gms/internal/ads/zztr;

    move-result-object v10

    const/4 v11, 0x0

    const/high16 v12, 0x41f00000    # 30.0f

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zztp;-><init>(ILcom/google/android/gms/internal/ads/zztd;Lcom/google/android/gms/internal/ads/zztr;ZF)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaay;->zza(Lcom/google/android/gms/internal/ads/zzaay;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v7, Lcom/google/android/gms/internal/ads/zzaba;->zze:Landroid/content/Context;

    const/4 v3, 0x0

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaci;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaay;->zzb(Lcom/google/android/gms/internal/ads/zzaay;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaay;->zzi(Lcom/google/android/gms/internal/ads/zzaay;)Lcom/google/android/gms/internal/ads/zzacj;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzaci;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzacj;)V

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzg:Lcom/google/android/gms/internal/ads/zzaci;

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzf:Z

    new-instance v2, Lcom/google/android/gms/internal/ads/zzabs;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v6, v7, v0, v1}, Lcom/google/android/gms/internal/ads/zzabs;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzabr;J)V

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzabq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzabq;-><init>()V

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzj:Lcom/google/android/gms/internal/ads/zzabq;

    const-string v1, "NVIDIA"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzh:Z

    sget-object v0, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzeo;

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzu:Lcom/google/android/gms/internal/ads/zzeo;

    iput v5, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzw:I

    iput v4, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzx:I

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcd;->zza:Lcom/google/android/gms/internal/ads/zzcd;

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzH:Lcom/google/android/gms/internal/ads/zzcd;

    iput v4, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzK:I

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzI:Lcom/google/android/gms/internal/ads/zzcd;

    const/16 v0, -0x3e8

    iput v0, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzJ:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzM:J

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzN:J

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzk:Ljava/util/PriorityQueue;

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzaba;->zzC:Lcom/google/android/gms/internal/ads/zzmh;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static zzaf(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;)I
    .locals 10

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzz;->zzv:I

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzz;->zzw:I

    const/4 v1, -0x1

    if-eq v3, v1, :cond_0

    if-ne v2, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    const/4 v6, 0x1

    const-string v8, "video/avc"

    const-string v7, "video/av01"

    const-string v5, "video/hevc"

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdk;->zza(Lcom/google/android/gms/internal/ads/zzz;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v0, 0x200

    if-eq v4, v0, :cond_2

    if-eq v4, v6, :cond_2

    if-ne v4, v9, :cond_4

    :cond_2
    move-object v4, v8

    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x4

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_4
    const/16 v0, 0x400

    if-ne v4, v0, :cond_5

    move-object v4, v7

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_1

    :sswitch_0
    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x8

    goto :goto_2

    :sswitch_1
    const-string v0, "video/x-vnd.on2.vp8"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :sswitch_2
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "BRAVIA 4K 2015"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "Amazon"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "KFSOWI"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AFTS"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzti;->zzf:Z

    if-nez v0, :cond_0

    :cond_6
    add-int/lit8 v1, v3, 0xf

    add-int/lit8 v0, v2, 0xf

    div-int/lit8 v1, v1, 0x10

    div-int/lit8 v0, v0, 0x10

    mul-int/2addr v1, v0

    mul-int/lit16 v0, v1, 0x300

    div-int/2addr v0, v6

    return v0

    :sswitch_3
    const-string v0, "video/mp4v-es"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :sswitch_4
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/2addr v3, v2

    mul-int/lit8 v1, v3, 0x3

    div-int/2addr v1, v6

    const/high16 v0, 0x200000

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :sswitch_5
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :sswitch_6
    const-string v0, "video/3gpp"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    mul-int/2addr v3, v2

    mul-int/lit8 v0, v3, 0x3

    div-int/2addr v0, v6

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static zzag(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;)I
    .locals 6

    iget v5, p1, Lcom/google/android/gms/internal/ads/zzz;->zzp:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzz;->zzr:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v5, v1

    return v5

    :cond_1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzaba;->zzaf(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v0

    return v0
.end method

.method public static bridge synthetic zzah(Lcom/google/android/gms/internal/ads/zzaba;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzs:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic zzai(Lcom/google/android/gms/internal/ads/zzaba;)Lcom/google/android/gms/internal/ads/zzlz;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaE()Lcom/google/android/gms/internal/ads/zzlz;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzal(Lcom/google/android/gms/internal/ads/zzaba;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaba;->zzbk()V

    return-void
.end method

.method public static final zzbe(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    const-class v4, Lcom/google/android/gms/internal/ads/zzaba;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzaba;->zzc:Z

    if-nez v0, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v3, 0x1

    if-gt v2, v0, :cond_6

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :sswitch_0
    const-string v0, "machuca"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "once"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "magnolia"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "aquaman"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "oneday"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "dangalUHD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "dangalFHD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :goto_0
    :try_start_1
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x236fe21d

    if-eq v2, v0, :cond_4

    :cond_2
    :goto_1
    sput-boolean p0, Lcom/google/android/gms/internal/ads/zzaba;->zzd:Z

    sput-boolean v3, Lcom/google/android/gms/internal/ads/zzaba;->zzc:Z

    :cond_3
    monitor-exit v4

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    const-string v0, "JSN-L21"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "HWWAS-H"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_8
    const-string v0, "HWVNS-H"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "ELUGA_Prim"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "ELUGA_Note"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "ASUS_X00AD_2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_c
    const-string v0, "HWCAM-H"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "HWBLN-H"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_e
    const-string v0, "DM-01K"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_f
    const-string v0, "BRAVIA_ATV3_4K"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_10
    const-string v0, "Infinix-X572"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "PB2-670M"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_12
    const-string v0, "santoni"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_13
    const-string v0, "iball8735_9806"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_14
    const-string v0, "CPH1715"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_15
    const-string v0, "CPH1609"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_16
    const-string v0, "woods_f"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_17
    const-string v0, "htc_e56ml_dtul"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_18
    const-string v0, "EverStar_S"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_19
    const-string v0, "hwALE-H"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_1a
    const-string v0, "itel_S41"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_1b
    const-string v0, "LS-5017"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_1c
    const-string v0, "panell_d"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_1d
    const-string v0, "j2xlteins"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_1e
    const-string v0, "A7000plus"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_1f
    const-string v0, "manning"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_20
    const-string v0, "GIONEE_WBL7519"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_21
    const-string v0, "GIONEE_WBL7365"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_22
    const-string v0, "GIONEE_WBL5708"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_23
    const-string v0, "QM16XE_U"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_24
    const-string v0, "Pixi5-10_4G"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_25
    const-string v0, "TB3-850M"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_26
    const-string v0, "TB3-850F"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_27
    const-string v0, "TB3-730X"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_28
    const-string v0, "TB3-730F"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_29
    const-string v0, "A7020a48"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_2a
    const-string v0, "A7010a48"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_2b
    const-string v0, "griffin"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_2c
    const-string v0, "marino_f"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_2d
    const-string v0, "CPY83_I00"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_2e
    const-string v0, "A2016a40"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_2f
    const-string v0, "le_x6"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_30
    const-string v0, "l5460"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_31
    const-string v0, "i9031"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_32
    const-string v0, "X3_HK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_33
    const-string v0, "V23GB"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_34
    const-string v0, "Q4310"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_35
    const-string v0, "Q4260"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_36
    const-string v0, "PRO7S"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_37
    const-string v0, "F3311"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_38
    const-string v0, "F3215"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_39
    const-string v0, "F3213"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_3a
    const-string v0, "F3211"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_3b
    const-string v0, "F3116"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_3c
    const-string v0, "F3113"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_3d
    const-string v0, "F3111"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_3e
    const-string v0, "E5643"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_3f
    const-string v0, "A1601"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_40
    const-string v0, "Aura_Note_2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_41
    const-string v0, "602LV"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_42
    const-string v0, "601LV"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_43
    const-string v0, "MEIZU_M5"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_44
    const-string v0, "p212"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_45
    const-string v0, "mido"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_46
    const-string v0, "kate"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_47
    const-string v0, "fugu"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_48
    const-string v0, "XE2X"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_49
    const-string v0, "Q427"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_4a
    const-string v0, "Q350"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_4b
    const-string v0, "P681"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_4c
    const-string v0, "F04J"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_4d
    const-string v0, "F04H"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_4e
    const-string v0, "F03H"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_4f
    const-string v0, "F02H"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_50
    const-string v0, "F01J"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_51
    const-string v0, "F01H"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_52
    const-string v0, "1714"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_53
    const-string v0, "1713"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_54
    const-string v0, "1601"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_55
    const-string v0, "flo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_56
    const-string v0, "deb"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_57
    const-string v0, "cv3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_58
    const-string v0, "cv1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_59
    const-string v0, "Z80"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_5a
    const-string v0, "QX1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_5b
    const-string v0, "PLE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_5c
    const-string v0, "P85"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_5d
    const-string v0, "MX6"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_5e
    const-string v0, "M5c"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_5f
    const-string v0, "M04"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_60
    const-string v0, "JGZ"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_61
    const-string v0, "mh"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_62
    const-string v0, "b5"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_63
    const-string v0, "V5"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_64
    const-string v0, "V1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_65
    const-string v0, "Q5"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_66
    const-string v0, "C1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_67
    const-string v0, "woods_fn"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_68
    const-string v0, "ELUGA_A3_Pro"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_69
    const-string v0, "Z12_PRO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_6a
    const-string v0, "BLACK-1X"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_6b
    const-string v0, "taido_row"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_6c
    const-string v0, "Pixi4-7_3G"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_6d
    const-string v0, "GIONEE_GBL7360"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_6e
    const-string v0, "GiONEE_CBL7513"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_6f
    const-string v0, "OnePlus5T"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_70
    const-string v0, "whyred"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_71
    const-string v0, "watson"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_72
    const-string v0, "SVP-DTV15"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_73
    const-string v0, "A7000-a"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_74
    const-string v0, "nicklaus_f"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_75
    const-string v0, "tcl_eu"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_76
    const-string v0, "ELUGA_Ray_X"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_77
    const-string v0, "s905x018"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_78
    const-string v0, "A10-70L"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_79
    const-string v0, "A10-70F"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_7a
    const-string v0, "namath"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_7b
    const-string v0, "Slate_Pro"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_7c
    const-string v0, "iris60"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_7d
    const-string v0, "BRAVIA_ATV2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_7e
    const-string v0, "GiONEE_GBL7319"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_7f
    const-string v0, "panell_dt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_80
    const-string v0, "panell_ds"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_81
    const-string v0, "panell_dl"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_82
    const-string v0, "vernee_M5"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_83
    const-string v0, "pacificrim"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_84
    const-string v0, "Phantom6"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :sswitch_85
    const-string v0, "ComioS1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :sswitch_86
    const-string v0, "XT1663"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :sswitch_87
    const-string v0, "RAIJIN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :sswitch_88
    const-string v0, "AquaPowerM"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :sswitch_89
    const-string v0, "PGN611"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :sswitch_8a
    const-string v0, "PGN610"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :sswitch_8b
    const-string v0, "PGN528"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :sswitch_8c
    const-string v0, "NX573J"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :sswitch_8d
    const-string v0, "NX541J"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :sswitch_8e
    const-string v0, "CP8676_I02"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :sswitch_8f
    const-string v0, "K50a40"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :sswitch_90
    const-string v0, "GIONEE_SWW1631"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :sswitch_91
    const-string v0, "GIONEE_SWW1627"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :sswitch_92
    const-string v0, "GIONEE_SWW1609"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :sswitch_93
    const-string v0, "dangal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    const/4 p0, 0x1

    goto/16 :goto_1

    :cond_5
    :goto_3
    const/16 v0, 0x1b

    if-gt v2, v0, :cond_6

    :try_start_2
    const-string v1, "HWEML"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :sswitch_94
    const-string v0, "AFTEUFF014"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :sswitch_95
    const-string v0, "AFTSO001"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :sswitch_96
    const-string v0, "AFTEU014"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :sswitch_97
    const-string v0, "AFTEU011"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :sswitch_98
    const-string v0, "AFTR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :sswitch_99
    const-string v0, "AFTN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :sswitch_9a
    const-string v0, "AFTA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :sswitch_9b
    const-string v0, "AFTKMST12"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :sswitch_9c
    const-string v0, "AFTJMST12"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_4
    const/16 v0, 0x1a

    if-gt v2, v0, :cond_2

    goto/16 :goto_0

    :goto_5
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzaba;->zzd:Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_93
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_92
        -0x7fd6c381 -> :sswitch_91
        -0x7fd6c368 -> :sswitch_90
        -0x7d026749 -> :sswitch_8f
        -0x78929d6a -> :sswitch_8e
        -0x75f50a1e -> :sswitch_8d
        -0x75f4fe9d -> :sswitch_8c
        -0x736f875c -> :sswitch_8b
        -0x736f83c2 -> :sswitch_8a
        -0x736f83c1 -> :sswitch_89
        -0x7327ce1c -> :sswitch_88
        -0x705c574b -> :sswitch_87
        -0x651ebb62 -> :sswitch_86
        -0x6423293b -> :sswitch_85
        -0x604f5117 -> :sswitch_84
        -0x5f691e13 -> :sswitch_83
        -0x5ca40cc4 -> :sswitch_82
        -0x58520ec1 -> :sswitch_81
        -0x58520eba -> :sswitch_80
        -0x58520eb9 -> :sswitch_7f
        -0x4eaed329 -> :sswitch_7e
        -0x4892fb4f -> :sswitch_7d
        -0x465b3df3 -> :sswitch_7c
        -0x43e6c939 -> :sswitch_7b
        -0x3ec0fcc5 -> :sswitch_7a
        -0x3b33cca0 -> :sswitch_79
        -0x3b33cc9a -> :sswitch_78
        -0x398ae3f6 -> :sswitch_77
        -0x391f0fb4 -> :sswitch_76
        -0x346837ae -> :sswitch_75
        -0x323788e3 -> :sswitch_74
        -0x30f57652 -> :sswitch_73
        -0x2f88a116 -> :sswitch_72
        -0x2f61ed98 -> :sswitch_71
        -0x2efd0837 -> :sswitch_70
        -0x2e9e9441 -> :sswitch_6f
        -0x2247b8b1 -> :sswitch_6e
        -0x1f0fa2b7 -> :sswitch_6d
        -0x19af3b41 -> :sswitch_6c
        -0x114fad3e -> :sswitch_6b
        -0x10dae90b -> :sswitch_6a
        -0x1084b7b7 -> :sswitch_69
        -0xa5988e9 -> :sswitch_68
        -0x35f9fbf -> :sswitch_67
        0x84e -> :sswitch_66
        0xa04 -> :sswitch_65
        0xa9b -> :sswitch_64
        0xa9f -> :sswitch_63
        0xc13 -> :sswitch_62
        0xd9b -> :sswitch_61
        0x11ebd -> :sswitch_60
        0x12711 -> :sswitch_5f
        0x127db -> :sswitch_5e
        0x12beb -> :sswitch_5d
        0x1334d -> :sswitch_5c
        0x135c9 -> :sswitch_5b
        0x13aea -> :sswitch_5a
        0x158d2 -> :sswitch_59
        0x1821e -> :sswitch_58
        0x18220 -> :sswitch_57
        0x18401 -> :sswitch_56
        0x18c69 -> :sswitch_55
        0x1716e6 -> :sswitch_54
        0x171ac8 -> :sswitch_53
        0x171ac9 -> :sswitch_52
        0x208c61 -> :sswitch_51
        0x208c63 -> :sswitch_50
        0x208c80 -> :sswitch_4f
        0x208c9f -> :sswitch_4e
        0x208cbe -> :sswitch_4d
        0x208cc0 -> :sswitch_4c
        0x252f5f -> :sswitch_4b
        0x25981d -> :sswitch_4a
        0x259b88 -> :sswitch_49
        0x290a13 -> :sswitch_48
        0x3021fd -> :sswitch_47
        0x321e47 -> :sswitch_46
        0x332327 -> :sswitch_45
        0x33ab63 -> :sswitch_44
        0x27691fb -> :sswitch_43
        0x30f8881 -> :sswitch_42
        0x30f8c42 -> :sswitch_41
        0x349f581 -> :sswitch_40
        0x3ab0ea7 -> :sswitch_3f
        0x3e53ea5 -> :sswitch_3e
        0x3f25a44 -> :sswitch_3d
        0x3f25a46 -> :sswitch_3c
        0x3f25a49 -> :sswitch_3b
        0x3f25e05 -> :sswitch_3a
        0x3f25e07 -> :sswitch_39
        0x3f25e09 -> :sswitch_38
        0x3f261c6 -> :sswitch_37
        0x48dce49 -> :sswitch_36
        0x48dd589 -> :sswitch_35
        0x48dd8af -> :sswitch_34
        0x4d36832 -> :sswitch_33
        0x4f0b0e7 -> :sswitch_32
        0x5e2479e -> :sswitch_31
        0x60acc05 -> :sswitch_30
        0x6214744 -> :sswitch_2f
        0x9d91379 -> :sswitch_2e
        0xadc0551 -> :sswitch_2d
        0xea056b3 -> :sswitch_2c
        0x1121dbc3 -> :sswitch_2b
        0x1255818c -> :sswitch_2a
        0x1263990d -> :sswitch_29
        0x12d90f3a -> :sswitch_28
        0x12d90f4c -> :sswitch_27
        0x12d98b1b -> :sswitch_26
        0x12d98b22 -> :sswitch_25
        0x1844c711 -> :sswitch_24
        0x1e3e8044 -> :sswitch_23
        0x2f5336ed -> :sswitch_22
        0x2f54115e -> :sswitch_21
        0x2f541849 -> :sswitch_20
        0x31cf010e -> :sswitch_1f
        0x36ad82f4 -> :sswitch_1e
        0x391a0b61 -> :sswitch_1d
        0x3f3728cd -> :sswitch_1c
        0x448ec687 -> :sswitch_1b
        0x46260f63 -> :sswitch_1a
        0x4c505106 -> :sswitch_19
        0x4de67084 -> :sswitch_18
        0x506ac5a9 -> :sswitch_17
        0x5abad9cd -> :sswitch_16
        0x64d2e6e9 -> :sswitch_15
        0x64d2eac5 -> :sswitch_14
        0x65e4085b -> :sswitch_13
        0x6f373556 -> :sswitch_12
        0x719f1dcb -> :sswitch_11
        0x75d9a0f0 -> :sswitch_10
        0x7796d144 -> :sswitch_f
        0x785bcb26 -> :sswitch_e
        0x78fc0e50 -> :sswitch_d
        0x790521fb -> :sswitch_c
        0x7933207f -> :sswitch_b
        0x7a05a409 -> :sswitch_a
        0x7a0696bd -> :sswitch_9
        0x7a16dfe7 -> :sswitch_8
        0x7a1f0e95 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x14d76e6c -> :sswitch_9c
        -0x132295cd -> :sswitch_9b
        0x1e9d52 -> :sswitch_9a
        0x1e9d5f -> :sswitch_99
        0x1e9d63 -> :sswitch_98
        0x6a6b6031 -> :sswitch_97
        0x6a6b6034 -> :sswitch_96
        0x6b2deee6 -> :sswitch_95
        0x7e53ab34 -> :sswitch_94
    .end sparse-switch
.end method

.method public static final zzbf(Lcom/google/android/gms/internal/ads/zzti;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzti;->zzh:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzbg(Lcom/google/android/gms/internal/ads/zzti;)Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaco;->zzb()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzs:Landroid/view/Surface;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaba;->zzbf(Lcom/google/android/gms/internal/ads/zzti;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaba;->zzbd(Lcom/google/android/gms/internal/ads/zzti;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzt:Lcom/google/android/gms/internal/ads/zzabd;

    if-eqz v0, :cond_3

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzti;->zzf:Z

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzabd;->zza:Z

    if-eq v0, v1, :cond_3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaba;->zzbl()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzt:Lcom/google/android/gms/internal/ads/zzabd;

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zze:Landroid/content/Context;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzti;->zzf:Z

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzabd;->zza(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/zzabd;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzt:Lcom/google/android/gms/internal/ads/zzabd;

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzt:Lcom/google/android/gms/internal/ads/zzabd;

    return-object v0
.end method

.method public static zzbh(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;ZZ)Ljava/util/List;
    .locals 3

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaax;->zza(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzuc;->zzc(Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzuc;->zze(Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final zzbi()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzI:Lcom/google/android/gms/internal/ads/zzcd;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzg:Lcom/google/android/gms/internal/ads/zzaci;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaci;->zzt(Lcom/google/android/gms/internal/ads/zzcd;)V

    :cond_0
    return-void
.end method

.method private final zzbj(JJLcom/google/android/gms/internal/ads/zzz;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzL:Lcom/google/android/gms/internal/ads/zzabp;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaC()Landroid/media/MediaFormat;

    move-result-object v6

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzabp;->zzcT(JJLcom/google/android/gms/internal/ads/zzz;Landroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method

.method private final zzbk()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzg:Lcom/google/android/gms/internal/ads/zzaci;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzs:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaci;->zzq(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzv:Z

    return-void
.end method

.method private final zzbl()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzt:Lcom/google/android/gms/internal/ads/zzabd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabd;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzt:Lcom/google/android/gms/internal/ads/zzabd;

    :cond_0
    return-void
.end method

.method private final zzbm(Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p1, Landroid/view/Surface;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Landroid/view/Surface;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzs:Landroid/view/Surface;

    if-eq v0, p1, :cond_9

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzs:Landroid/view/Surface;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzabs;->zzk(Landroid/view/Surface;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzv:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzcU()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaF()Lcom/google/android/gms/internal/ads/zztf;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaH()Lcom/google/android/gms/internal/ads/zzti;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzaba;->zzbn(Lcom/google/android/gms/internal/ads/zzti;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzm:Z

    if-nez v0, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzaba;->zzbg(Lcom/google/android/gms/internal/ads/zzti;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zztf;->zzp(Landroid/view/Surface;)V

    :cond_1
    :goto_1
    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaba;->zzbi()V

    :cond_2
    :goto_2
    const/4 v0, 0x2

    if-ne v3, v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzk(Z)V

    return-void

    :cond_3
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzI:Lcom/google/android/gms/internal/ads/zzcd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaco;->zzi()V

    goto :goto_2

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zztf;->zzi()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaM()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaJ()V

    goto :goto_1

    :cond_6
    move-object p1, v4

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzabs;->zzc(Z)V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_9
    if-eqz p1, :cond_a

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaba;->zzbi()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzs:Landroid/view/Surface;

    if-eqz v1, :cond_a

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzv:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzg:Lcom/google/android/gms/internal/ads/zzaci;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaci;->zzq(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method private final zzbn(Lcom/google/android/gms/internal/ads/zzti;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzs:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaba;->zzbf(Lcom/google/android/gms/internal/ads/zzti;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaba;->zzbd(Lcom/google/android/gms/internal/ads/zzti;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final zzbo(Lcom/google/android/gms/internal/ads/zzhs;)Z
    .locals 5

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/zzhs;->zze:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzcW()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final zzA(JZ)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v1, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzaco;->zzj(Z)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zztp;->zzA(JZ)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabs;->zzg()V

    :cond_1
    const/4 v1, 0x0

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzk(Z)V

    :cond_2
    :goto_0
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzA:I

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzabs;->zzc(Z)V

    goto :goto_0
.end method

.method public final zzB()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzf:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzn()V

    :cond_0
    return-void
.end method

.method public final zzD()V
    .locals 4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzD()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzp:Z

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzM:J

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaba;->zzbl()V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzp:Z

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzM:J

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaba;->zzbl()V

    throw v0
.end method

.method public final zzE()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzz:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzcX()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzy:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzE:J

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzF:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaco;->zzx()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabs;->zzd()V

    return-void
.end method

.method public final zzF()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzz:I

    const/4 v6, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzcX()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzy:J

    sub-long v2, v4, v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzg:Lcom/google/android/gms/internal/ads/zzaci;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzz:I

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzaci;->zzn(IJ)V

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzz:I

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzy:J

    :cond_0
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzF:I

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzg:Lcom/google/android/gms/internal/ads/zzaci;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzE:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzaci;->zzr(JI)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzE:J

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzF:I

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaco;->zzy()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabs;->zze()V

    return-void
.end method

.method public final zzG([Lcom/google/android/gms/internal/ads/zzz;JJLcom/google/android/gms/internal/ads/zzvh;)V
    .locals 3

    invoke-super/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/zztp;->zzG([Lcom/google/android/gms/internal/ads/zzz;JJLcom/google/android/gms/internal/ads/zzvh;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzi()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbl;->zzo()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzN:J

    return-void

    :cond_0
    iget-object v1, p6, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbj;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzbj;->zzd:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzN:J

    return-void
.end method

.method public final zzN(FF)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztp;->zzN(FF)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzaco;->zzt(F)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzabs;->zzl(F)V

    return-void
.end method

.method public final zzV()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method

.method public final zzW(JJ)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzaco;->zzo(JJ)V

    goto :goto_0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzacn; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzacn;->zza:Lcom/google/android/gms/internal/ads/zzz;

    const/4 v1, 0x0

    const/16 v0, 0x1b59

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzic;->zzk(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;ZI)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zztp;->zzW(JJ)V

    return-void
.end method

.method public final zzX()Z
    .locals 3

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzX()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaco;->zzB()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final zzY()Z
    .locals 2

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzY()Z

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzD(Z)Z

    move-result v0

    return v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaF()Lcom/google/android/gms/internal/ads/zztf;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzabs;->zzm(Z)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final zzaG(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzti;)Lcom/google/android/gms/internal/ads/zzth;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaau;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzs:Landroid/view/Surface;

    invoke-direct {v1, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzaau;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzti;Landroid/view/Surface;)V

    return-object v1
.end method

.method public final zzaK(J)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztp;->zzaK(J)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzB:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzB:I

    return-void
.end method

.method public final zzaL(Lcom/google/android/gms/internal/ads/zzhs;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zztp;->zzay(Lcom/google/android/gms/internal/ads/zzhs;)I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    and-int/lit8 v0, v2, 0x20

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzB:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzB:I

    return-void

    :cond_1
    return-void
.end method

.method public final zzaN()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaN()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzk:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzB:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzD:Z

    return-void
.end method

.method public final zzaT(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzC()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzaco;->zzA(Lcom/google/android/gms/internal/ads/zzz;)Z

    goto :goto_0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzacn; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    const/16 v0, 0x1b58

    invoke-virtual {p0, v2, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzic;->zzk(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;ZI)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final zzaU(Lcom/google/android/gms/internal/ads/zzhs;)Z
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzR()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhm;->zzh()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v7

    :cond_1
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzN:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/zzhs;->zze:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaA()J

    move-result-wide v0

    sub-long/2addr v5, v0

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzN:J

    sub-long/2addr v3, v5

    const-wide/32 v1, 0x186a0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaba;->zzbo(Lcom/google/android/gms/internal/ads/zzhs;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhm;->zze()Z

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhm;->zzi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhm;->zzb()V

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzid;->zzd:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzid;->zzd:I

    goto :goto_0
.end method

.method public final zzaV()Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzC:Lcom/google/android/gms/internal/ads/zzmh;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzD:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaQ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaz()J

    move-result-wide v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final zzaW(Lcom/google/android/gms/internal/ads/zzti;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaba;->zzbn(Lcom/google/android/gms/internal/ads/zzti;)Z

    move-result v0

    return v0
.end method

.method public final zzaX()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaH()Lcom/google/android/gms/internal/ads/zzti;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzti;->zza:Ljava/lang/String;

    const-string v0, "c2.mtk.avc.decoder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "c2.mtk.hevc.decoder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaX()Z

    move-result v0

    return v0
.end method

.method public final zzaa(FLcom/google/android/gms/internal/ads/zzz;[Lcom/google/android/gms/internal/ads/zzz;)F
    .locals 5

    const/4 v2, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v3, -0x40800000    # -1.0f

    :goto_0
    array-length v0, p3

    if-ge v2, v0, :cond_1

    aget-object v0, p3, v2

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzz;->zzz:F

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    cmpl-float v0, v3, v4

    if-nez v0, :cond_3

    const/high16 v3, -0x40800000    # -1.0f

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzC:Lcom/google/android/gms/internal/ads/zzmh;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaH()Lcom/google/android/gms/internal/ads/zzti;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v1, p2, Lcom/google/android/gms/internal/ads/zzz;->zzv:I

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzz;->zzw:I

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzti;->zza(II)F

    move-result v1

    cmpl-float v0, v3, v4

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_2
    return v1

    :cond_3
    mul-float/2addr v3, p1

    goto :goto_1

    :cond_4
    return v3
.end method

.method public final zzab(Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;)I
    .locals 13

    iget-object v9, p2, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzay;->zzj(Ljava/lang/String;)Z

    move-result v0

    const/16 v12, 0x80

    if-nez v0, :cond_0

    :goto_0
    return v12

    :cond_0
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzaba;->zze:Landroid/content/Context;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzz;->zzs:Lcom/google/android/gms/internal/ads/zzs;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :goto_1
    invoke-static {v8, p1, p2, v6, v3}, Lcom/google/android/gms/internal/ads/zzaba;->zzbh(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;ZZ)Ljava/util/List;

    move-result-object v4

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, p1, p2, v3, v3}, Lcom/google/android/gms/internal/ads/zzaba;->zzbh(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;ZZ)Ljava/util/List;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v12, 0x81

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zztp;->zzaY(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v12, 0x82

    goto :goto_0

    :cond_4
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/zzti;

    invoke-virtual {v11, p2}, Lcom/google/android/gms/internal/ads/zzti;->zzf(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v5

    if-nez v5, :cond_c

    const/4 v1, 0x1

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_c

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzti;

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzti;->zzf(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v11, v2

    :cond_5
    const/4 v10, 0x4

    :goto_3
    invoke-virtual {v11, p2}, Lcom/google/android/gms/internal/ads/zzti;->zzg(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    if-eq v7, v0, :cond_a

    const/16 v4, 0x8

    :goto_4
    iget-boolean v0, v11, Lcom/google/android/gms/internal/ads/zzti;->zzg:Z

    if-eq v7, v0, :cond_9

    const/4 v2, 0x0

    :goto_5
    if-eq v7, v1, :cond_6

    const/4 v12, 0x0

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_7

    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzaax;->zza(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v12, 0x100

    :cond_7
    if-eqz v5, :cond_8

    invoke-static {v8, p1, p2, v6, v7}, Lcom/google/android/gms/internal/ads/zzaba;->zzbh(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/zzuc;->zzf(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzti;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzti;->zzf(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzti;->zzg(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v3, 0x20

    :cond_8
    or-int/2addr v10, v4

    or-int/2addr v10, v3

    or-int/2addr v10, v2

    or-int/2addr v12, v10

    goto/16 :goto_0

    :cond_9
    const/16 v2, 0x40

    goto :goto_5

    :cond_a
    const/16 v4, 0x10

    goto :goto_4

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    const/4 v1, 0x1

    if-eq v7, v5, :cond_5

    const/4 v10, 0x3

    goto :goto_3
.end method

.method public final zzad(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzie;
    .locals 10

    move-object v6, p2

    move-object v7, p3

    invoke-virtual {p1, v6, v7}, Lcom/google/android/gms/internal/ads/zzti;->zzc(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzie;

    move-result-object v3

    iget v9, v3, Lcom/google/android/gms/internal/ads/zzie;->zze:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzl:Lcom/google/android/gms/internal/ads/zzaaz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v7, Lcom/google/android/gms/internal/ads/zzz;->zzv:I

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzaaz;->zza:I

    if-gt v1, v0, :cond_0

    iget v1, v7, Lcom/google/android/gms/internal/ads/zzz;->zzw:I

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzaaz;->zzb:I

    if-le v1, v0, :cond_1

    :cond_0
    or-int/lit16 v9, v9, 0x100

    :cond_1
    invoke-static {p1, v7}, Lcom/google/android/gms/internal/ads/zzaba;->zzag(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v1

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzaaz;->zzc:I

    if-le v1, v0, :cond_2

    or-int/lit8 v9, v9, 0x40

    :cond_2
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzti;->zza:Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzie;

    if-eqz v9, :cond_3

    const/4 v8, 0x0

    :goto_0
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzie;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzz;II)V

    return-object v4

    :cond_3
    iget v8, v3, Lcom/google/android/gms/internal/ads/zzie;->zzd:I

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final zzae(Lcom/google/android/gms/internal/ads/zzkv;)Lcom/google/android/gms/internal/ads/zzie;
    .locals 3

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zztp;->zzae(Lcom/google/android/gms/internal/ads/zzkv;)Lcom/google/android/gms/internal/ads/zzie;

    move-result-object v2

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzkv;->zza:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzg:Lcom/google/android/gms/internal/ads/zzaci;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaci;->zzp(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V

    return-object v2
.end method

.method public final zzaj(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zztc;
    .locals 22

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzic;->zzU()[Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v12

    array-length v3, v12

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/zzaba;->zzag(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v4

    iget v8, v9, Lcom/google/android/gms/internal/ads/zzz;->zzw:I

    iget v7, v9, Lcom/google/android/gms/internal/ads/zzz;->zzv:I

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-ne v3, v0, :cond_8

    if-eq v4, v1, :cond_0

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/zzaba;->zzaf(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v2

    if-eq v2, v1, :cond_0

    int-to-float v1, v4

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaaz;

    invoke-direct {v2, v7, v8, v4}, Lcom/google/android/gms/internal/ads/zzaaz;-><init>(III)V

    :goto_0
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzti;->zzc:Ljava/lang/String;

    iput-object v2, v11, Lcom/google/android/gms/internal/ads/zzaba;->zzl:Lcom/google/android/gms/internal/ads/zzaaz;

    iget-boolean v4, v11, Lcom/google/android/gms/internal/ads/zzaba;->zzh:Z

    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string v0, "mime"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {v3, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "height"

    invoke-virtual {v3, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzz;->zzr:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzed;->zzb(Landroid/media/MediaFormat;Ljava/util/List;)V

    iget v1, v9, Lcom/google/android/gms/internal/ads/zzz;->zzz:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v0, v1, v6

    if-eqz v0, :cond_1

    const-string v0, "frame-rate"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1
    iget v1, v9, Lcom/google/android/gms/internal/ads/zzz;->zzA:I

    const-string v0, "rotation-degrees"

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzed;->zza(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzz;->zzE:Lcom/google/android/gms/internal/ads/zzk;

    if-eqz v5, :cond_2

    const-string v1, "color-transfer"

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzk;->zzd:I

    invoke-static {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzed;->zza(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "color-standard"

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzk;->zzb:I

    invoke-static {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzed;->zza(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "color-range"

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzk;->zzc:I

    invoke-static {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzed;->zza(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzk;->zze:[B

    if-eqz v0, :cond_2

    const-string v1, "hdr-static-info"

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_2
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzdk;->zza(Lcom/google/android/gms/internal/ads/zzz;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "profile"

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzed;->zza(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_3
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzaaz;->zza:I

    const-string v0, "max-width"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzaaz;->zzb:I

    const-string v0, "max-height"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzaaz;->zzc:I

    const-string v0, "max-input-size"

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzed;->zza(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v0, "priority"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move/from16 v1, p4

    cmpl-float v0, v1, v6

    if-eqz v0, :cond_4

    const-string v0, "operating-rate"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_4
    if-eqz v4, :cond_5

    const-string v1, "no-post-process"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "auto-frc"

    invoke-virtual {v3, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_6

    iget v0, v11, Lcom/google/android/gms/internal/ads/zzaba;->zzJ:I

    neg-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-string v0, "importance"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/zzaba;->zzbg(Lcom/google/android/gms/internal/ads/zzti;)Landroid/view/Surface;

    move-result-object v2

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzaba;->zze:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzex;->zzL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "allow-frame-drop"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    const/4 v0, 0x0

    invoke-static {v10, v3, v9, v2, v0}, Lcom/google/android/gms/internal/ads/zztc;->zzb(Lcom/google/android/gms/internal/ads/zzti;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/zzz;Landroid/view/Surface;Landroid/media/MediaCrypto;)Lcom/google/android/gms/internal/ads/zztc;

    move-result-object v0

    return-object v0

    :cond_8
    move v6, v8

    move v5, v7

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v2, v3, :cond_d

    aget-object v13, v12, v2

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzz;->zzE:Lcom/google/android/gms/internal/ads/zzk;

    if-eqz v1, :cond_9

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzz;->zzE:Lcom/google/android/gms/internal/ads/zzk;

    if-nez v0, :cond_9

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzF(Lcom/google/android/gms/internal/ads/zzk;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v13

    :cond_9
    invoke-virtual {v10, v9, v13}, Lcom/google/android/gms/internal/ads/zzti;->zzc(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzie;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzie;->zzd:I

    if-eqz v0, :cond_b

    iget v14, v13, Lcom/google/android/gms/internal/ads/zzz;->zzv:I

    const/4 v1, -0x1

    if-eq v14, v1, :cond_a

    iget v0, v13, Lcom/google/android/gms/internal/ads/zzz;->zzw:I

    if-ne v0, v1, :cond_c

    :cond_a
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v15, v0

    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v0, v13, Lcom/google/android/gms/internal/ads/zzz;->zzw:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v10, v13}, Lcom/google/android/gms/internal/ads/zzaba;->zzag(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    if-eqz v15, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v17, "x"

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "MediaCodecVideoRenderer"

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    if-le v8, v7, :cond_12

    const/4 v13, 0x1

    move/from16 v21, v8

    move/from16 v20, v7

    :goto_3
    sget-object v16, Lcom/google/android/gms/internal/ads/zzaba;->zzb:[I

    const/4 v3, 0x0

    :goto_4
    move/from16 v0, v20

    int-to-float v2, v0

    move/from16 v0, v21

    int-to-float v0, v0

    move v15, v0

    aget v1, v16, v3

    int-to-float v14, v1

    move/from16 v0, v21

    if-le v1, v0, :cond_e

    div-float/2addr v2, v15

    mul-float/2addr v14, v2

    float-to-int v2, v14

    move/from16 v0, v20

    if-gt v2, v0, :cond_f

    :cond_e
    :goto_5
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaaz;

    invoke-direct {v2, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzaaz;-><init>(III)V

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x1

    if-eq v0, v13, :cond_10

    move v0, v1

    move v1, v2

    :goto_6
    invoke-virtual {v10, v0, v1}, Lcom/google/android/gms/internal/ads/zzti;->zzb(II)Landroid/graphics/Point;

    move-result-object v2

    iget v0, v9, Lcom/google/android/gms/internal/ads/zzz;->zzz:F

    if-eqz v2, :cond_11

    float-to-double v0, v0

    move-wide/from16 v18, v0

    iget v0, v2, Landroid/graphics/Point;->x:I

    move v1, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    move v0, v0

    move v15, v1

    move v14, v0

    move-wide/from16 v0, v18

    invoke-virtual {v10, v15, v14, v0, v1}, Lcom/google/android/gms/internal/ads/zzti;->zzh(IID)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v2, Landroid/graphics/Point;->x:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v0, v2, Landroid/graphics/Point;->y:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzx;->zzam(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzx;->zzQ(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzaba;->zzaf(Lcom/google/android/gms/internal/ads/zzti;Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Codec max resolution adjusted to: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    move v0, v2

    goto :goto_6

    :cond_11
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x9

    if-ge v3, v0, :cond_e

    goto :goto_4

    :cond_12
    const/4 v13, 0x0

    move/from16 v21, v7

    move/from16 v20, v8

    goto/16 :goto_3
.end method

.method public final zzak(Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;Z)Ljava/util/List;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zze:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0, v0}, Lcom/google/android/gms/internal/ads/zzaba;->zzbh(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzz;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzuc;->zzf(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzz;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final zzam(Lcom/google/android/gms/internal/ads/zztf;IJJ)V
    .locals 2

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2, p5, p6}, Lcom/google/android/gms/internal/ads/zztf;->zzn(IJ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzid;->zze:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzid;->zze:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzA:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzH:Lcom/google/android/gms/internal/ads/zzcd;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcd;->zza:Lcom/google/android/gms/internal/ads/zzcd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzI:Lcom/google/android/gms/internal/ads/zzcd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzI:Lcom/google/android/gms/internal/ads/zzcd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzg:Lcom/google/android/gms/internal/ads/zzaci;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaci;->zzt(Lcom/google/android/gms/internal/ads/zzcd;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabs;->zzn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzs:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaba;->zzbk()V

    :cond_1
    return-void
.end method

.method public final zzan(Lcom/google/android/gms/internal/ads/zzhs;)V
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzn:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v7, p1, Lcom/google/android/gms/internal/ads/zzhs;->zzf:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_0

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v0, -0x4b

    if-ne v6, v0, :cond_0

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    if-ne v5, v1, :cond_0

    const/4 v0, 0x4

    if-ne v4, v0, :cond_0

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_0

    :cond_2
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaF()Lcom/google/android/gms/internal/ads/zztf;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "hdr10-plus-info"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zztf;->zzq(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public final zzao(Ljava/lang/Exception;)V
    .locals 2

    const-string v1, "MediaCodecVideoRenderer"

    const-string v0, "Video codec error"

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzea;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzg:Lcom/google/android/gms/internal/ads/zzaci;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaci;->zzs(Ljava/lang/Exception;)V

    return-void
.end method

.method public final zzap(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zztc;JJ)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzg:Lcom/google/android/gms/internal/ads/zzaci;

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaci;->zzk(Ljava/lang/String;JJ)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaba;->zzbe(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzm:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaH()Lcom/google/android/gms/internal/ads/zzti;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v5, 0x0

    if-lt v1, v0, :cond_0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzti;->zzb:Ljava/lang/String;

    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzti;->zzi()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    iget v1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzn:Z

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final zzaq(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzg:Lcom/google/android/gms/internal/ads/zzaci;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaci;->zzl(Ljava/lang/String;)V

    return-void
.end method

.method public final zzar(Lcom/google/android/gms/internal/ads/zzz;Landroid/media/MediaFormat;)V
    .locals 13

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaF()Lcom/google/android/gms/internal/ads/zztf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzw:I

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zztf;->zzr(I)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "crop-right"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "crop-top"

    const-string v4, "crop-bottom"

    const-string v3, "crop-left"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v4, v1, 0x1

    :goto_0
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzz;->zzB:F

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzz;->zzA:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    div-float v3, v0, v3

    move v0, v4

    move v4, v5

    move v5, v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcd;

    invoke-direct {v0, v5, v4, v3}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(IIF)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzH:Lcom/google/android/gms/internal/ads/zzcd;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v6, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzO:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzx;->zzam(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzx;->zzQ(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzx;->zzad(F)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v8

    iget v11, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzq:I

    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzr:Ljava/util/List;

    if-nez v12, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v12

    :cond_3
    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaB()J

    move-result-wide v9

    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzaco;->zzl(ILcom/google/android/gms/internal/ads/zzz;JILjava/util/List;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzq:I

    :goto_1
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzO:Z

    return-void

    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzz;->zzz:F

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzabs;->zzj(F)V

    goto :goto_1

    :cond_5
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const-string v0, "height"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    goto :goto_0
.end method

.method public final zzas(Lcom/google/android/gms/internal/ads/zztf;IJ)V
    .locals 2

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zztf;->zzo(IZ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzid;->zzf:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzid;->zzf:I

    return-void
.end method

.method public final zzat()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaco;->zzw()V

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzM:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaB()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzM:J

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    neg-long v0, v3

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzp(J)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzO:Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzabs;->zzf(I)V

    goto :goto_0
.end method

.method public final zzau()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaco;->zzw()V

    :cond_0
    return-void
.end method

.method public final zzav(JJLcom/google/android/gms/internal/ads/zztf;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzz;)Z
    .locals 24

    move-object/from16 v11, p5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zztp;->zzaA()J

    move-result-wide v2

    move-wide/from16 v13, p10

    sub-long v0, v13, v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzaba;->zzk:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v13

    if-gez v2, :cond_0

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v8, v3}, Lcom/google/android/gms/internal/ads/zzaba;->zzba(II)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    const/4 v4, 0x1

    move/from16 v22, p13

    move/from16 v10, p7

    move/from16 v21, p12

    if-eqz v2, :cond_2

    if-eqz v21, :cond_1

    if-nez v22, :cond_1

    invoke-virtual {v5, v11, v10, v0, v1}, Lcom/google/android/gms/internal/ads/zzaba;->zzas(Lcom/google/android/gms/internal/ads/zztf;IJ)V

    return v4

    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaaw;

    move-object v4, v5

    move-object v5, v11

    move v6, v10

    move-wide v7, v0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzaaw;-><init>(Lcom/google/android/gms/internal/ads/zzaba;Lcom/google/android/gms/internal/ads/zztf;IJ)V

    invoke-interface {v2, v13, v14, v3}, Lcom/google/android/gms/internal/ads/zzaco;->zzz(JLcom/google/android/gms/internal/ads/zzacm;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v12, v5, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zztp;->zzaB()J

    move-result-wide v19

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzaba;->zzj:Lcom/google/android/gms/internal/ads/zzabq;

    move-wide/from16 v15, p1

    move-wide/from16 v17, p3

    move-object/from16 v23, v2

    invoke-virtual/range {v12 .. v23}, Lcom/google/android/gms/internal/ads/zzabs;->zza(JJJJZZLcom/google/android/gms/internal/ads/zzabq;)I

    move-result v7

    move-object/from16 v17, p14

    if-eqz v7, :cond_7

    if-eq v7, v4, :cond_5

    const/4 v6, 0x2

    if-eq v7, v6, :cond_4

    const/4 v6, 0x3

    if-eq v7, v6, :cond_3

    return v3

    :cond_3
    invoke-virtual {v5, v11, v10, v0, v1}, Lcom/google/android/gms/internal/ads/zzaba;->zzas(Lcom/google/android/gms/internal/ads/zztf;IJ)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzabq;->zzc()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzaba;->zzbb(J)V

    return v4

    :cond_4
    const-string v0, "dropVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v11, v10, v3}, Lcom/google/android/gms/internal/ads/zztf;->zzo(IZ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzaba;->zzba(II)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzabq;->zzc()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzaba;->zzbb(J)V

    return v4

    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzabq;->zzd()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzabq;->zzc()J

    move-result-wide v6

    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzaba;->zzG:J

    cmp-long v12, v8, v2

    if-nez v12, :cond_6

    invoke-virtual {v5, v11, v10, v0, v1}, Lcom/google/android/gms/internal/ads/zzaba;->zzas(Lcom/google/android/gms/internal/ads/zztf;IJ)V

    :goto_1
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzaba;->zzbb(J)V

    iput-wide v8, v5, Lcom/google/android/gms/internal/ads/zzaba;->zzG:J

    return v4

    :cond_6
    move-object v12, v5

    move-wide v13, v0

    move-wide v15, v8

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzaba;->zzbj(JJLcom/google/android/gms/internal/ads/zzz;)V

    move-object v12, v5

    move-object v13, v11

    move v14, v10

    move-wide v15, v0

    move-wide/from16 v17, v8

    invoke-virtual/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzaba;->zzam(Lcom/google/android/gms/internal/ads/zztf;IJJ)V

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzic;->zzcX()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdj;->zzc()J

    move-result-wide v12

    move-object/from16 v18, v5

    move-wide/from16 v19, v0

    move-wide/from16 v21, v12

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/internal/ads/zzaba;->zzbj(JJLcom/google/android/gms/internal/ads/zzz;)V

    move-object v7, v5

    move-object v8, v11

    move v9, v10

    move-wide v10, v0

    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzaba;->zzam(Lcom/google/android/gms/internal/ads/zztf;IJJ)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzabq;->zzc()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzaba;->zzbb(J)V

    return v4
.end method

.method public final zzay(Lcom/google/android/gms/internal/ads/zzhs;)I
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzC:Lcom/google/android/gms/internal/ads/zzmh;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaba;->zzbo(Lcom/google/android/gms/internal/ads/zzhs;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzba(II)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzid;->zzh:I

    add-int/2addr v0, p1

    iput v0, v2, Lcom/google/android/gms/internal/ads/zzid;->zzh:I

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzid;->zzg:I

    add-int/2addr p1, p2

    add-int/2addr v0, p1

    iput v0, v2, Lcom/google/android/gms/internal/ads/zzid;->zzg:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzz:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzz:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzA:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzA:I

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzid;->zzi:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lcom/google/android/gms/internal/ads/zzid;->zzi:I

    return-void
.end method

.method public final zzbb(J)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzid;->zzk:J

    add-long/2addr v0, p1

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/zzid;->zzk:J

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzid;->zzl:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/google/android/gms/internal/ads/zzid;->zzl:I

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzE:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzE:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzF:I

    return-void
.end method

.method public final zzbc(JJJZZ)Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzf:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzM:J

    neg-long v0, v2

    sub-long/2addr p3, v0

    :cond_0
    const-wide/32 v1, -0x7a120

    cmp-long v0, p1, v1

    const/4 v2, 0x0

    if-gez v0, :cond_1

    if-nez p7, :cond_1

    invoke-virtual {p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzic;->zzd(J)I

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v5, 0x1

    if-eqz p8, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzid;->zzd:I

    add-int/2addr v3, v6

    iput v3, v4, Lcom/google/android/gms/internal/ads/zzid;->zzd:I

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzid;->zzf:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzB:I

    add-int/2addr v1, v0

    iput v1, v4, Lcom/google/android/gms/internal/ads/zzid;->zzf:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzk:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v4, Lcom/google/android/gms/internal/ads/zzid;->zzd:I

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaP()Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzaco;->zzj(Z)V

    :cond_3
    return v5

    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzid;->zzj:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzid;->zzj:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzk:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    add-int/2addr v6, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzB:I

    invoke-virtual {p0, v6, v0}, Lcom/google/android/gms/internal/ads/zzaba;->zzba(II)V

    goto :goto_0
.end method

.method public final zzbd(Lcom/google/android/gms/internal/ads/zzti;)Z
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzti;->zza:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaba;->zzbe(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzti;->zzf:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zze:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzabd;->zzb(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final zzu()V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzq:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzq:I

    return-void

    :cond_1
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzaco;->zzh()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabs;->zzb()V

    return-void
.end method

.method public final zzv(ILjava/lang/Object;)V
    .locals 5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_b

    const/4 v0, 0x7

    if-eq p1, v0, :cond_9

    const/16 v0, 0xa

    if-eq p1, v0, :cond_8

    const/4 v0, 0x4

    if-eq p1, v0, :cond_7

    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3

    const/16 v0, 0xe

    if-eq p1, v0, :cond_2

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztp;->zzv(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzC:Lcom/google/android/gms/internal/ads/zzmh;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    check-cast p2, Lcom/google/android/gms/internal/ads/zzmh;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzC:Lcom/google/android/gms/internal/ads/zzmh;

    if-nez p2, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eq v0, v2, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaZ()Z

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzs:Landroid/view/Surface;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaba;->zzbm(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/android/gms/internal/ads/zzic;

    invoke-virtual {p2, v2, v1}, Lcom/google/android/gms/internal/ads/zzic;->zzv(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzJ:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaF()Lcom/google/android/gms/internal/ads/zztf;

    move-result-object v3

    if-eqz v3, :cond_a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_a

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzJ:I

    neg-int v0, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-string v0, "importance"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zztf;->zzq(Landroid/os/Bundle;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/android/gms/internal/ads/zzeo;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzeo;->zzb()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzeo;->zza()I

    move-result v0

    if-eqz v0, :cond_a

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzu:Lcom/google/android/gms/internal/ads/zzeo;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzs:Landroid/view/Surface;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0, p2}, Lcom/google/android/gms/internal/ads/zzaco;->zzs(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzeo;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbz;->zza:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-interface {p2, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzC()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzm()V

    return-void

    :cond_4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzr:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_a

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzaco;->zzu(Ljava/util/List;)V

    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzx:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzq(I)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzabs;->zzh(I)V

    return-void

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzw:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaF()Lcom/google/android/gms/internal/ads/zztf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zztf;->zzr(I)V

    return-void

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzK:I

    if-eq v0, v1, :cond_a

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzK:I

    return-void

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/android/gms/internal/ads/zzabp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzL:Lcom/google/android/gms/internal/ads/zzabp;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v0, :cond_a

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzaco;->zzv(Lcom/google/android/gms/internal/ads/zzabp;)V

    :cond_a
    return-void

    :cond_b
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzaba;->zzbm(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzy()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzI:Lcom/google/android/gms/internal/ads/zzcd;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzN:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzv:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzD:Z

    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzg:Lcom/google/android/gms/internal/ads/zzaci;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaci;->zzm(Lcom/google/android/gms/internal/ads/zzid;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcd;->zza:Lcom/google/android/gms/internal/ads/zzcd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaci;->zzt(Lcom/google/android/gms/internal/ads/zzcd;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzg:Lcom/google/android/gms/internal/ads/zzaci;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaci;->zzm(Lcom/google/android/gms/internal/ads/zzid;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcd;->zza:Lcom/google/android/gms/internal/ads/zzcd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaci;->zzt(Lcom/google/android/gms/internal/ads/zzcd;)V

    throw v2
.end method

.method public final zzz(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztp;->zzz(ZZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzo()Lcom/google/android/gms/internal/ads/zzme;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzg:Lcom/google/android/gms/internal/ads/zzaci;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzid;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaci;->zzo(Lcom/google/android/gms/internal/ads/zzid;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzp:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzr:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zze:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzabh;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzabh;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzabs;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzabh;->zze(Z)Lcom/google/android/gms/internal/ads/zzabh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzcX()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzabh;->zzd(Lcom/google/android/gms/internal/ads/zzdj;)Lcom/google/android/gms/internal/ads/zzabh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzabh;->zzf()Lcom/google/android/gms/internal/ads/zzabo;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzabo;->zzt(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzabo;->zze(I)Lcom/google/android/gms/internal/ads/zzaco;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    :cond_0
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzp:Z

    :cond_1
    xor-int/lit8 v3, p2, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    if-eqz v2, :cond_5

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaav;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzaav;-><init>(Lcom/google/android/gms/internal/ads/zzaba;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgef;->zzc()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzaco;->zzr(Lcom/google/android/gms/internal/ads/zzacl;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzL:Lcom/google/android/gms/internal/ads/zzabp;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzv(Lcom/google/android/gms/internal/ads/zzabp;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzs:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzu:Lcom/google/android/gms/internal/ads/zzeo;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzeo;->zza:Lcom/google/android/gms/internal/ads/zzeo;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzs:Landroid/view/Surface;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzu:Lcom/google/android/gms/internal/ads/zzeo;

    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzaco;->zzs(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzeo;)V

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzx:I

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzaco;->zzq(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzax()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzaco;->zzt(F)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzr:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzo:Lcom/google/android/gms/internal/ads/zzaco;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzu(Ljava/util/List;)V

    :cond_4
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzq:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztp;->zzaI()V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaba;->zzi:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzcX()Lcom/google/android/gms/internal/ads/zzdj;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzabs;->zzi(Lcom/google/android/gms/internal/ads/zzdj;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzabs;->zzf(I)V

    return-void
.end method
