.class public final Lcom/google/android/gms/internal/ads/zzyu;
.super Lcom/google/android/gms/internal/ads/zzza;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzmc;


# static fields
.field public static final synthetic zzb:I

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzgab;


# instance fields
.field public final zza:Landroid/content/Context;

.field public final zzd:Ljava/lang/Object;

.field public zze:Lcom/google/android/gms/internal/ads/zzyi;

.field public zzf:Ljava/lang/Thread;

.field public zzg:Lcom/google/android/gms/internal/ads/zzym;

.field public zzh:Lcom/google/android/gms/internal/ads/zze;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzxq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzxu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzxu;-><init>()V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgab;->zzb(Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzgab;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzyu;->zzc:Lcom/google/android/gms/internal/ads/zzgab;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v1, Lcom/google/android/gms/internal/ads/zzxq;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzxq;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzyi;->zzF:Lcom/google/android/gms/internal/ads/zzyi;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzza;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzd:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyu;->zza:Landroid/content/Context;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzi:Lcom/google/android/gms/internal/ads/zzxq;

    instance-of v0, v3, Lcom/google/android/gms/internal/ads/zzyi;

    if-eqz v0, :cond_1

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzyu;->zze:Lcom/google/android/gms/internal/ads/zzyi;

    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zze;->zza:Lcom/google/android/gms/internal/ads/zze;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzh:Lcom/google/android/gms/internal/ads/zze;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyu;->zze:Lcom/google/android/gms/internal/ads/zzyi;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzyi;->zzQ:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const-string v1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzyh;

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzyh;-><init>(Lcom/google/android/gms/internal/ads/zzyi;Lcom/google/android/gms/internal/ads/zzyt;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzyh;->zzw(Lcom/google/android/gms/internal/ads/zzbr;)Lcom/google/android/gms/internal/ads/zzyh;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzyi;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzyi;-><init>(Lcom/google/android/gms/internal/ads/zzyh;Lcom/google/android/gms/internal/ads/zzyt;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyu;->zze:Lcom/google/android/gms/internal/ads/zzyi;

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static bridge synthetic zzb(II)I
    .locals 0

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    return p0
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzz;Ljava/lang/String;Z)I
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzz;->zzd:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzyu;->zzh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzz;->zzd:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzyu;->zzh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    if-nez p1, :cond_3

    :cond_1
    if-eqz p2, :cond_2

    if-nez v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return p0

    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x3

    return v0

    :cond_5
    const-string v3, "-"

    const/4 v2, 0x2

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, p0

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return p0

    :cond_7
    const/4 v0, 0x4

    return v0
.end method

.method public static bridge synthetic zzg()Lcom/google/android/gms/internal/ads/zzgab;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzyu;->zzc:Lcom/google/android/gms/internal/ads/zzgab;

    return-object v0
.end method

.method public static zzh(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/ads/zzyu;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzyu;->zzu()V

    return-void
.end method

.method public static synthetic zzm(Lcom/google/android/gms/internal/ads/zzyu;Lcom/google/android/gms/internal/ads/zzyi;Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 5

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzyi;->zzQ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget v1, p2, Lcom/google/android/gms/internal/ads/zzz;->zzG:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-nez v3, :cond_3

    :cond_0
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzg:Lcom/google/android/gms/internal/ads/zzym;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzym;->zze()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzym;->zzc()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzg:Lcom/google/android/gms/internal/ads/zzym;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzym;->zzd()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzg:Lcom/google/android/gms/internal/ads/zzym;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzh:Lcom/google/android/gms/internal/ads/zze;

    invoke-virtual {v1, v0, p2}, Lcom/google/android/gms/internal/ads/zzym;->zzb(Lcom/google/android/gms/internal/ads/zze;Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    return v4

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "audio/eac3"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :sswitch_1
    const-string v0, "audio/ac4"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :sswitch_2
    const-string v0, "audio/ac3"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :sswitch_3
    const-string v0, "audio/eac3-joc"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzg:Lcom/google/android/gms/internal/ads/zzym;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzym;->zze()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_4
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch
.end method

.method public static zzt(Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzbr;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->zzb:I

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzxk;->zzb(I)Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbr;->zzD:Lcom/google/android/gms/internal/ads/zzfyt;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfyt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method private final zzu()V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzd:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyu;->zze:Lcom/google/android/gms/internal/ads/zzyi;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzyi;->zzQ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzg:Lcom/google/android/gms/internal/ads/zzym;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzym;->zze()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzzd;->zzs()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final zzv(ILcom/google/android/gms/internal/ads/zzyz;[[[ILcom/google/android/gms/internal/ads/zzyo;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_0
    const/4 v9, 0x2

    if-ge v11, v9, :cond_7

    invoke-virtual {p1, v11}, Lcom/google/android/gms/internal/ads/zzyz;->zzc(I)I

    move-result v0

    if-ne p0, v0, :cond_6

    invoke-virtual {p1, v11}, Lcom/google/android/gms/internal/ads/zzyz;->zzd(I)Lcom/google/android/gms/internal/ads/zzxk;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzxk;->zzb:I

    if-ge v7, v0, :cond_6

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzxk;->zzb(I)Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v1

    aget-object v0, p2, v11

    aget-object v0, v0, v7

    move-object/from16 v2, p3

    invoke-interface {v2, v11, v1, v0}, Lcom/google/android/gms/internal/ads/zzyo;->zza(ILcom/google/android/gms/internal/ads/zzbm;[I)Ljava/util/List;

    move-result-object v6

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzbm;->zza:I

    new-array v4, v5, [Z

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v5, :cond_5

    add-int/lit8 v13, v0, 0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzyp;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzyp;->zzb()I

    move-result v1

    aget-boolean v0, v4, v0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_3
    move v0, v13

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v2

    :cond_2
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v13

    :goto_4
    if-ge v1, v5, :cond_2

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/zzyp;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzyp;->zzb()I

    move-result v0

    if-ne v0, v9, :cond_4

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzyp;->zzc(Lcom/google/android/gms/internal/ads/zzyp;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    aput-boolean v0, v4, v1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    move-object/from16 v0, p4

    invoke-static {v10, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [I

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzyp;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzyp;->zzc:I

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzyp;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzyv;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzyp;->zzb:Lcom/google/android/gms/internal/ads/zzbm;

    invoke-direct {v1, v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzyv;-><init>(Lcom/google/android/gms/internal/ads/zzbm;[II)V

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzyp;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzma;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzd:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzyz;[[[I[ILcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)Landroid/util/Pair;
    .locals 18

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzyu;->zzd:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzyu;->zzf:Ljava/lang/Thread;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzyu;->zze:Lcom/google/android/gms/internal/ads/zzyi;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzyi;->zzQ:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzyu;->zzg:Lcom/google/android/gms/internal/ads/zzym;

    if-nez v0, :cond_0

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzyu;->zza:Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzym;

    invoke-direct {v0, v1, v7}, Lcom/google/android/gms/internal/ads/zzym;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzyu;)V

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzyu;->zzg:Lcom/google/android/gms/internal/ads/zzym;

    :cond_0
    const/4 v8, 0x2

    new-array v5, v8, [Lcom/google/android/gms/internal/ads/zzyv;

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v6, 0x1

    move-object/from16 v4, p1

    if-ge v1, v8, :cond_13

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzyz;->zzc(I)I

    move-result v0

    if-ne v0, v8, :cond_12

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzyz;->zzd(I)Lcom/google/android/gms/internal/ads/zzxk;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzxk;->zzb:I

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzxz;

    move-object/from16 v11, p3

    invoke-direct {v1, v7, v3, v0, v11}, Lcom/google/android/gms/internal/ads/zzxz;-><init>(Lcom/google/android/gms/internal/ads/zzyu;Lcom/google/android/gms/internal/ads/zzyi;Z[I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzya;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzya;-><init>()V

    move-object/from16 v9, p2

    invoke-static {v6, v4, v9, v1, v0}, Lcom/google/android/gms/internal/ads/zzyu;->zzv(ILcom/google/android/gms/internal/ads/zzyz;[[[ILcom/google/android/gms/internal/ads/zzyo;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    aput-object v0, v5, v1

    :cond_1
    if-nez v2, :cond_11

    const/4 v10, 0x0

    :goto_2
    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzbr;->zzk:Z

    if-eqz v0, :cond_10

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzyu;->zza:Landroid/content/Context;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzex;->zzw(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzxx;

    invoke-direct {v1, v3, v10, v11, v0}, Lcom/google/android/gms/internal/ads/zzxx;-><init>(Lcom/google/android/gms/internal/ads/zzyi;Ljava/lang/String;[ILandroid/graphics/Point;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzxy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzxy;-><init>()V

    invoke-static {v8, v4, v9, v1, v0}, Lcom/google/android/gms/internal/ads/zzyu;->zzv(ILcom/google/android/gms/internal/ads/zzyz;[[[ILcom/google/android/gms/internal/ads/zzyo;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v12

    const/4 v2, 0x4

    if-nez v12, :cond_f

    new-instance v1, Lcom/google/android/gms/internal/ads/zzxv;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zzxv;-><init>(Lcom/google/android/gms/internal/ads/zzyi;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzxw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzxw;-><init>()V

    invoke-static {v2, v4, v9, v1, v0}, Lcom/google/android/gms/internal/ads/zzyu;->zzv(ILcom/google/android/gms/internal/ads/zzyz;[[[ILcom/google/android/gms/internal/ads/zzyo;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v11

    :goto_4
    if-eqz v11, :cond_e

    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    aput-object v0, v5, v1

    :cond_2
    :goto_5
    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzbr;->zzx:Z

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzyu;->zza:Landroid/content/Context;

    if-nez v1, :cond_b

    :cond_3
    :goto_6
    const/4 v0, 0x0

    :goto_7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzyc;

    invoke-direct {v1, v3, v10, v0}, Lcom/google/android/gms/internal/ads/zzyc;-><init>(Lcom/google/android/gms/internal/ads/zzyi;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzyd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzyd;-><init>()V

    const/4 v11, 0x3

    invoke-static {v11, v4, v9, v1, v0}, Lcom/google/android/gms/internal/ads/zzyu;->zzv(ILcom/google/android/gms/internal/ads/zzyz;[[[ILcom/google/android/gms/internal/ads/zzyo;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    aput-object v0, v5, v1

    :cond_4
    const/4 v10, 0x0

    :goto_8
    if-ge v10, v8, :cond_14

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/zzyz;->zzc(I)I

    move-result v0

    if-eq v0, v8, :cond_9

    if-eq v0, v6, :cond_9

    if-eq v0, v11, :cond_9

    if-eq v0, v2, :cond_9

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/zzyz;->zzd(I)Lcom/google/android/gms/internal/ads/zzxk;

    move-result-object v14

    aget-object v17, v9, v10

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_9
    iget v0, v14, Lcom/google/android/gms/internal/ads/zzxk;->zzb:I

    if-ge v13, v0, :cond_8

    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/zzxk;->zzb(I)Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v11

    aget-object v15, v17, v13

    const/4 v6, 0x0

    :goto_a
    iget v0, v11, Lcom/google/android/gms/internal/ads/zzbm;->zza:I

    if-ge v6, v0, :cond_7

    aget v1, v15, v6

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzyi;->zzR:Z

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzmb;->zza(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzbm;->zzb(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzyg;

    aget v0, v15, v6

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzyg;-><init>(Lcom/google/android/gms/internal/ads/zzz;I)V

    if-eqz v12, :cond_5

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzyg;->zza(Lcom/google/android/gms/internal/ads/zzyg;)I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    move-object v12, v1

    move-object v8, v11

    move/from16 v16, v6

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_8
    if-nez v8, :cond_a

    const/4 v2, 0x0

    :goto_b
    aput-object v2, v5, v10

    :cond_9
    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x2

    const/4 v11, 0x3

    const/4 v6, 0x1

    const/4 v2, 0x4

    goto :goto_8

    :cond_a
    new-instance v2, Lcom/google/android/gms/internal/ads/zzyv;

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v16, v1, v0

    invoke-direct {v2, v8, v1, v0}, Lcom/google/android/gms/internal/ads/zzyv;-><init>(Lcom/google/android/gms/internal/ads/zzbm;[II)V

    goto :goto_b

    :cond_b
    const-string v0, "captioning"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/CaptioningManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_e
    if-eqz v12, :cond_2

    iget-object v0, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    aput-object v0, v5, v1

    goto/16 :goto_5

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzyv;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzyv;->zza:Lcom/google/android/gms/internal/ads/zzbm;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzyv;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzyv;->zzb:[I

    aget v0, v0, v10

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbm;->zzb(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzz;->zzd:Ljava/lang/String;

    goto/16 :goto_2

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x2

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v8, :cond_15

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzyz;->zzd(I)Lcom/google/android/gms/internal/ads/zzxk;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzyu;->zzt(Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzbr;Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzyz;->zze()Lcom/google/android/gms/internal/ads/zzxk;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzyu;->zzt(Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzbr;Ljava/util/Map;)V

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v8, :cond_17

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzyz;->zzc(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    throw v0

    :cond_17
    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v8, :cond_1a

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzyz;->zzd(I)Lcom/google/android/gms/internal/ads/zzxk;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzyi;->zzf(ILcom/google/android/gms/internal/ads/zzxk;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_f
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x2

    goto :goto_e

    :cond_18
    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzyi;->zzd(ILcom/google/android/gms/internal/ads/zzxk;)Lcom/google/android/gms/internal/ads/zzyj;

    move-result-object v0

    if-nez v0, :cond_19

    aput-object v6, v5, v2

    goto :goto_f

    :cond_19
    throw v6

    :cond_1a
    const/4 v0, 0x2

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v0, :cond_1d

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzyz;->zzc(I)I

    move-result v2

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzyi;->zze(I)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzbr;->zzE:Lcom/google/android/gms/internal/ads/zzfyv;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyl;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    aput-object v0, v5, v6

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x2

    goto :goto_10

    :cond_1d
    const/4 v11, 0x0

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/zzyu;->zzi:Lcom/google/android/gms/internal/ads/zzxq;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzzd;->zzq()Lcom/google/android/gms/internal/ads/zzzl;

    move-result-object v16

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzxr;->zzd([Lcom/google/android/gms/internal/ads/zzyv;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    const/4 v6, 0x2

    new-array v2, v6, [Lcom/google/android/gms/internal/ads/zzyw;

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v6, :cond_21

    aget-object v8, v5, v0

    if-eqz v8, :cond_1e

    iget-object v14, v8, Lcom/google/android/gms/internal/ads/zzyv;->zzb:[I

    array-length v7, v14

    if-nez v7, :cond_1f

    :cond_1e
    :goto_12
    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x2

    goto :goto_11

    :cond_1f
    const/4 v6, 0x1

    if-ne v7, v6, :cond_20

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/zzyv;->zza:Lcom/google/android/gms/internal/ads/zzbm;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzyx;

    const/4 v9, 0x0

    aget v8, v14, v9

    move v10, v9

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzyx;-><init>(Lcom/google/android/gms/internal/ads/zzbm;IIILjava/lang/Object;)V

    :goto_13
    aput-object v6, v2, v0

    goto :goto_12

    :cond_20
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/zzyv;->zza:Lcom/google/android/gms/internal/ads/zzbm;

    const/4 v15, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzfyq;

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzxq;->zza(Lcom/google/android/gms/internal/ads/zzbm;[IILcom/google/android/gms/internal/ads/zzzl;Lcom/google/android/gms/internal/ads/zzfyq;)Lcom/google/android/gms/internal/ads/zzxr;

    move-result-object v6

    goto :goto_13

    :cond_21
    new-array v8, v6, [Lcom/google/android/gms/internal/ads/zzme;

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v6, :cond_25

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzyz;->zzc(I)I

    move-result v5

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzyi;->zze(I)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzbr;->zzE:Lcom/google/android/gms/internal/ads/zzfyv;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyl;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    move-object v0, v11

    :goto_15
    aput-object v0, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_23
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzyz;->zzc(I)I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_24

    aget-object v0, v2, v7

    if-eqz v0, :cond_22

    :cond_24
    sget-object v0, Lcom/google/android/gms/internal/ads/zzme;->zza:Lcom/google/android/gms/internal/ads/zzme;

    goto :goto_15

    :cond_25
    invoke-static {v8, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzmc;
    .locals 0

    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzyi;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzd:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyu;->zze:Lcom/google/android/gms/internal/ads/zzyi;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzj()V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzd:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzf:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "DefaultTrackSelector is accessed on the wrong thread."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzg(ZLjava/lang/Object;)V

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzg:Lcom/google/android/gms/internal/ads/zzym;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzym;->zza()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzg:Lcom/google/android/gms/internal/ads/zzym;

    :cond_2
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzzd;->zzj()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zzk(Lcom/google/android/gms/internal/ads/zze;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzh:Lcom/google/android/gms/internal/ads/zze;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zze;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzh:Lcom/google/android/gms/internal/ads/zze;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzyu;->zzu()V

    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzyh;)V
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzyi;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, Lcom/google/android/gms/internal/ads/zzyi;-><init>(Lcom/google/android/gms/internal/ads/zzyh;Lcom/google/android/gms/internal/ads/zzyt;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzyu;->zzd:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyu;->zze:Lcom/google/android/gms/internal/ads/zzyi;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzyi;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzyu;->zze:Lcom/google/android/gms/internal/ads/zzyi;

    monitor-exit v1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzyi;->zzQ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyu;->zza:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzzd;->zzs()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zzn()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
