.class public final Lcom/google/android/gms/internal/ads/zzdio;
.super Lcom/google/android/gms/internal/ads/zzcra;


# static fields
.field public static final zzc:Lcom/google/android/gms/internal/ads/zzfyq;


# instance fields
.field public final zzA:Ljava/util/List;

.field public final zzd:Ljava/util/concurrent/Executor;

.field public final zze:Lcom/google/android/gms/internal/ads/zzdit;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzdjb;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzdjt;

.field public final zzh:Lcom/google/android/gms/internal/ads/zzdiy;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzdje;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzhgl;

.field public final zzk:Lcom/google/android/gms/internal/ads/zzhgl;

.field public final zzl:Lcom/google/android/gms/internal/ads/zzhgl;

.field public final zzm:Lcom/google/android/gms/internal/ads/zzhgl;

.field public final zzn:Lcom/google/android/gms/internal/ads/zzhgl;

.field public zzo:Lcom/google/android/gms/internal/ads/zzdkr;

.field public zzp:Z

.field public zzq:Z

.field public zzr:Z

.field public zzs:Z

.field public final zzt:Lcom/google/android/gms/internal/ads/zzbyk;

.field public final zzu:Lcom/google/android/gms/internal/ads/zzavu;

.field public final zzv:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final zzw:Landroid/content/Context;

.field public final zzx:Lcom/google/android/gms/internal/ads/zzdiq;

.field public final zzy:Lcom/google/android/gms/internal/ads/zzelb;

.field public final zzz:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "3010"

    const-string v1, "3008"

    const-string v2, "1005"

    const-string v3, "1009"

    const-string v4, "2011"

    const-string v5, "2007"

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfyq;->zzs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdio;->zzc:Lcom/google/android/gms/internal/ads/zzfyq;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcqz;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzdit;Lcom/google/android/gms/internal/ads/zzdjb;Lcom/google/android/gms/internal/ads/zzdjt;Lcom/google/android/gms/internal/ads/zzdiy;Lcom/google/android/gms/internal/ads/zzdje;Lcom/google/android/gms/internal/ads/zzhgl;Lcom/google/android/gms/internal/ads/zzhgl;Lcom/google/android/gms/internal/ads/zzhgl;Lcom/google/android/gms/internal/ads/zzhgl;Lcom/google/android/gms/internal/ads/zzhgl;Lcom/google/android/gms/internal/ads/zzbyk;Lcom/google/android/gms/internal/ads/zzavu;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdiq;Lcom/google/android/gms/internal/ads/zzelb;Lcom/google/android/gms/internal/ads/zzazf;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcra;-><init>(Lcom/google/android/gms/internal/ads/zzcqz;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzd:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdio;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzg:Lcom/google/android/gms/internal/ads/zzdjt;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzh:Lcom/google/android/gms/internal/ads/zzdiy;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzi:Lcom/google/android/gms/internal/ads/zzdje;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzj:Lcom/google/android/gms/internal/ads/zzhgl;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzk:Lcom/google/android/gms/internal/ads/zzhgl;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzl:Lcom/google/android/gms/internal/ads/zzhgl;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzm:Lcom/google/android/gms/internal/ads/zzhgl;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzn:Lcom/google/android/gms/internal/ads/zzhgl;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzt:Lcom/google/android/gms/internal/ads/zzbyk;

    iput-object p14, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzu:Lcom/google/android/gms/internal/ads/zzavu;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzv:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzw:Landroid/content/Context;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzx:Lcom/google/android/gms/internal/ads/zzdiq;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzy:Lcom/google/android/gms/internal/ads/zzelb;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzz:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzA:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzdio_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static zzZ(Landroid/view/View;)Z
    .locals 7

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzla:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzx(Landroid/view/View;)J

    move-result-wide v3

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzlb:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return v6

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    return v5
.end method

.method private final declared-synchronized zzab(Ljava/util/Map;)Landroid/view/View;
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_1

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_1
    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdio;->zzc:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :cond_2
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    add-int/lit8 v1, v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized zzac()Landroid/widget/ImageView$ScaleType;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzo:Lcom/google/android/gms/internal/ads/zzdkr;

    if-nez v0, :cond_0

    const-string v0, "Ad should be associated with an ad view before calling getMediaviewScaleType()"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdkr;->zzj()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView$ScaleType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdjt;->zza:Landroid/widget/ImageView$ScaleType;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final zzad(Ljava/lang/String;Z)V
    .locals 5

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzfG:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    const-string v3, "Google"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdit;->zzw()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdim;

    invoke-direct {v1, p0, v3, v4}, Lcom/google/android/gms/internal/ads/zzdim;-><init>(Lcom/google/android/gms/internal/ads/zzdio;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzd:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzr(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdj;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/internal/ads/zzdio;->zzf(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzedh;

    return-void
.end method

.method private final declared-synchronized zzae(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzr:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzdio;->zzab(Ljava/util/Map;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zznM:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdio;->zzac()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzdjb;->zzr(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzr:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zznN:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdio;->zzZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdio;->zzac()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzdjb;->zzr(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzr:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbde;->zznO:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    const-wide/16 v4, 0x0

    cmpl-double v2, v0, v4

    if-lez v2, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v4, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v7, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v0

    int-to-double v2, v2

    int-to-double v0, v7

    mul-double/2addr v2, v4

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdio;->zzac()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzdjb;->zzr(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzr:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized zzaf(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzg:Lcom/google/android/gms/internal/ads/zzdjt;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzo:Lcom/google/android/gms/internal/ads/zzdkr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzdjt;->zzd(Lcom/google/android/gms/internal/ads/zzdkr;)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdio;->zzac()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/google/android/gms/internal/ads/zzdjb;->zzt(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzq:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final zzag(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzedh;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdit;->zzr()Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzh:Lcom/google/android/gms/internal/ads/zzdiy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdiy;->zzd()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzC()Lcom/google/android/gms/internal/ads/zzedc;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzedh;->zza()Lcom/google/android/gms/internal/ads/zzfll;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzedc;->zzj(Lcom/google/android/gms/internal/ads/zzfll;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final declared-synchronized zzah(Lcom/google/android/gms/internal/ads/zzdkr;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzp:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object v5, p1

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzo:Lcom/google/android/gms/internal/ads/zzdkr;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzg:Lcom/google/android/gms/internal/ads/zzdjt;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzdjt;->zze(Lcom/google/android/gms/internal/ads/zzdkr;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzdkr;->zzf()Landroid/view/View;

    move-result-object v2

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzdkr;->zzm()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzdkr;->zzn()Ljava/util/Map;

    move-result-object v4

    move-object v6, v5

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzdjb;->zzB(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzcT:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzu:Lcom/google/android/gms/internal/ads/zzavu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzavu;->zzc()Lcom/google/android/gms/internal/ads/zzavp;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzdkr;->zzf()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzavp;->zzo(Landroid/view/View;)V

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbW:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcra;->zzb:Lcom/google/android/gms/internal/ads/zzfca;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzfca;->zzak:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzdkr;->zzi()Lcom/google/android/gms/internal/ads/zzaze;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzdkr;->zzi()Lcom/google/android/gms/internal/ads/zzaze;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzt:Lcom/google/android/gms/internal/ads/zzbyk;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzd(Lcom/google/android/gms/internal/ads/zzazd;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfca;->zzaj:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    if-eqz v4, :cond_2

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzo:Lcom/google/android/gms/internal/ads/zzdkr;

    if-nez v0, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdkr;->zzl()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzz:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzw:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaze;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzaze;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzA:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdil;

    invoke-direct {v0, p0, v3}, Lcom/google/android/gms/internal/ads/zzdil;-><init>(Lcom/google/android/gms/internal/ads/zzdio;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzd(Lcom/google/android/gms/internal/ads/zzazd;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final zzai(Lcom/google/android/gms/internal/ads/zzdkr;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzf()Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzl()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzdjb;->zzC(Landroid/view/View;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzh()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzh()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzh()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdio;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzdio_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzi()Lcom/google/android/gms/internal/ads/zzaze;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzi()Lcom/google/android/gms/internal/ads/zzaze;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzt:Lcom/google/android/gms/internal/ads/zzbyk;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zze(Lcom/google/android/gms/internal/ads/zzazd;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzo:Lcom/google/android/gms/internal/ads/zzdkr;

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/ads/zzdio;)Lcom/google/android/gms/internal/ads/zzdit;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/ads/zzdio;)Lcom/google/android/gms/internal/ads/zzdkr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzo:Lcom/google/android/gms/internal/ads/zzdkr;

    return-object p0
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/ads/zzdio;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzz:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic zzt(Lcom/google/android/gms/internal/ads/zzdio;Z)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzo:Lcom/google/android/gms/internal/ads/zzdkr;

    if-nez v0, :cond_0

    const-string v0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    const/4 v2, 0x0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdkr;->zzf()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzo:Lcom/google/android/gms/internal/ads/zzdkr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdkr;->zzl()Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzo:Lcom/google/android/gms/internal/ads/zzdkr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdkr;->zzm()Ljava/util/Map;

    move-result-object v5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdio;->zzac()Landroid/widget/ImageView$ScaleType;

    move-result-object v7

    const/4 p0, 0x0

    move v6, p1

    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzdjb;->zzq(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    return-void
.end method

.method public static synthetic zzu(Lcom/google/android/gms/internal/ads/zzdio;)V
    .locals 5

    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdio;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdit;->zzc()I

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "Google"

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    :try_start_1
    const-string v0, "Wrong native template id!"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzi:Lcom/google/android/gms/internal/ads/zzdje;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdje;->zzg()Lcom/google/android/gms/internal/ads/zzbmy;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzm:Lcom/google/android/gms/internal/ads/zzhgl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhgl;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbms;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzbmy;->zzg(Lcom/google/android/gms/internal/ads/zzbms;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzi:Lcom/google/android/gms/internal/ads/zzdje;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdje;->zzf()Lcom/google/android/gms/internal/ads/zzbid;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-direct {p0, v3, v2}, Lcom/google/android/gms/internal/ads/zzdio;->zzad(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzl:Lcom/google/android/gms/internal/ads/zzhgl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhgl;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbij;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzbid;->zze(Lcom/google/android/gms/internal/ads/zzbij;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzi:Lcom/google/android/gms/internal/ads/zzdje;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdit;->zzA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzdje;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbhw;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdit;->zzs()Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3, v2}, Lcom/google/android/gms/internal/ads/zzdio;->zzf(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzedh;

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzn:Lcom/google/android/gms/internal/ads/zzhgl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhgl;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbhj;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzbhw;->zze(Lcom/google/android/gms/internal/ads/zzbhj;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzi:Lcom/google/android/gms/internal/ads/zzdje;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdje;->zza()Lcom/google/android/gms/internal/ads/zzbhn;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-direct {p0, v3, v2}, Lcom/google/android/gms/internal/ads/zzdio;->zzad(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzk:Lcom/google/android/gms/internal/ads/zzhgl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhgl;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbhe;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzbhn;->zze(Lcom/google/android/gms/internal/ads/zzbhe;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzi:Lcom/google/android/gms/internal/ads/zzdje;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdje;->zzb()Lcom/google/android/gms/internal/ads/zzbhq;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-direct {p0, v3, v2}, Lcom/google/android/gms/internal/ads/zzdio;->zzad(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzj:Lcom/google/android/gms/internal/ads/zzhgl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhgl;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbhg;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzbhq;->zze(Lcom/google/android/gms/internal/ads/zzbhg;)V

    :cond_6
    return-void
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "RemoteException when notifyAdLoad is called"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic zzv(Lcom/google/android/gms/internal/ads/zzdio;Landroid/view/View;ZI)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzo:Lcom/google/android/gms/internal/ads/zzdkr;

    if-nez v0, :cond_0

    const-string v0, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdkr;->zzf()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzo:Lcom/google/android/gms/internal/ads/zzdkr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdkr;->zzl()Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzo:Lcom/google/android/gms/internal/ads/zzdkr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdkr;->zzm()Ljava/util/Map;

    move-result-object v5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdio;->zzac()Landroid/widget/ImageView$ScaleType;

    move-result-object p0

    move-object v2, p1

    move v6, p2

    move p1, p3

    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzdjb;->zzq(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    return-void
.end method

.method public static synthetic zzw(Lcom/google/android/gms/internal/ads/zzdio;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdjb;->zzk()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdit;->zzI()V

    return-void
.end method

.method public static synthetic zzx(Lcom/google/android/gms/internal/ads/zzdio;Lcom/google/android/gms/internal/ads/zzdkr;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzdio;->zzai(Lcom/google/android/gms/internal/ads/zzdkr;)V

    return-void
.end method

.method public static synthetic zzy(Lcom/google/android/gms/internal/ads/zzdio;Lcom/google/android/gms/internal/ads/zzdkr;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzdio;->zzah(Lcom/google/android/gms/internal/ads/zzdkr;)V

    return-void
.end method

.method public static bridge synthetic zzz(Lcom/google/android/gms/internal/ads/zzdio;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzedh;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzdio;->zzag(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzedh;)V

    return-void
.end method


# virtual methods
.method public final zzA(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdit;->zzu()Lcom/google/android/gms/internal/ads/zzedh;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzh:Lcom/google/android/gms/internal/ads/zzdiy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdiy;->zzd()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzC()Lcom/google/android/gms/internal/ads/zzedc;

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzedh;->zza()Lcom/google/android/gms/internal/ads/zzfll;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzedc;->zzg(Lcom/google/android/gms/internal/ads/zzfll;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized zzB()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdjb;->zzj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzC(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzq:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzdio;->zzae(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbW:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcra;->zzb:Lcom/google/android/gms/internal/ads/zzfca;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzfca;->zzak:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzz:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_2
    if-nez p4, :cond_5

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzeh:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdio;->zzZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzdio;->zzaf(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzdio;->zzaf(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzdio;->zzae(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzD(Lcom/google/android/gms/ads/internal/client/zzdj;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzdjb;->zzl(Lcom/google/android/gms/ads/internal/client/zzdj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzE(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzg:Lcom/google/android/gms/internal/ads/zzdjt;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzo:Lcom/google/android/gms/internal/ads/zzdkr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzdjt;->zzc(Lcom/google/android/gms/internal/ads/zzdkr;)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdio;->zzac()Landroid/widget/ImageView$ScaleType;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzdjb;->zzm(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzs:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdio;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdit;->zzs()Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdit;->zzs()Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    const-string v0, "onSdkAdUserInteractionClick"

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbna;->zzd(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzF(Landroid/view/View;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzlW:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzo:Lcom/google/android/gms/internal/ads/zzdkr;

    if-nez v0, :cond_1

    const-string v0, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzd:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzdjn;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdii;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/google/android/gms/internal/ads/zzdii;-><init>(Lcom/google/android/gms/internal/ads/zzdio;Landroid/view/View;ZI)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzG(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzdjb;->zzn(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzH(Landroid/os/Bundle;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzdjb;->zzo(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzI()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzo:Lcom/google/android/gms/internal/ads/zzdkr;

    if-nez v0, :cond_0

    const-string v0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzd:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzdjn;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdik;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzdik;-><init>(Lcom/google/android/gms/internal/ads/zzdio;Z)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzJ(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdit;->zzs()Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "Video webview is null"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzd:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdih;

    invoke-direct {v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzdih;-><init>(Lcom/google/android/gms/internal/ads/zzcfg;Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error reading event signals"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final declared-synchronized zzK()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzq:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdjb;->zzu()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzL(Landroid/view/View;)V
    .locals 3

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzfG:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdio;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdit;->zzc()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdit;->zzp()Lcom/google/android/gms/internal/ads/zzcak;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdin;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzdin;-><init>(Lcom/google/android/gms/internal/ads/zzdio;Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzd:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzr(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdj;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdit;->zzu()Lcom/google/android/gms/internal/ads/zzedh;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzdio;->zzag(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzedh;)V

    return-void
.end method

.method public final declared-synchronized zzM(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzdjb;->zzv(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzN(Landroid/os/Bundle;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzdjb;->zzw(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzO(Landroid/view/View;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzdjb;->zzx(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzP()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdjb;->zzy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzQ(Lcom/google/android/gms/ads/internal/client/zzdf;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzdjb;->zzz(Lcom/google/android/gms/ads/internal/client/zzdf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzR(Lcom/google/android/gms/ads/internal/client/zzdt;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzy:Lcom/google/android/gms/internal/ads/zzelb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzelb;->zza(Lcom/google/android/gms/ads/internal/client/zzdt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzS(Lcom/google/android/gms/internal/ads/zzbig;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzdjb;->zzA(Lcom/google/android/gms/internal/ads/zzbig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzT(Lcom/google/android/gms/internal/ads/zzdkr;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbU:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzfrw;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdid;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzdid;-><init>(Lcom/google/android/gms/internal/ads/zzdio;Lcom/google/android/gms/internal/ads/zzdkr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzdio;->zzah(Lcom/google/android/gms/internal/ads/zzdkr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzU(Lcom/google/android/gms/internal/ads/zzdkr;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbU:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzfrw;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdie;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzdie;-><init>(Lcom/google/android/gms/internal/ads/zzdio;Lcom/google/android/gms/internal/ads/zzdkr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzdio;->zzai(Lcom/google/android/gms/internal/ads/zzdkr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzV()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzh:Lcom/google/android/gms/internal/ads/zzdiy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdiy;->zze()Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized zzW()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdjb;->zzD()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzX()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdjb;->zzE()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzY()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzh:Lcom/google/android/gms/internal/ads/zzdiy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdiy;->zzd()Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized zza()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdjb;->zza()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzaa(Landroid/os/Bundle;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzq:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzdjb;->zzF(Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzq:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzb()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzp:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdij;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzdij;-><init>(Lcom/google/android/gms/internal/ads/zzdio;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzd:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzcra;->zzb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzdiq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzx:Lcom/google/android/gms/internal/ads/zzdiq;

    return-object v0
.end method

.method public final zzf(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzedh;
    .locals 20

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzdio;->zzh:Lcom/google/android/gms/internal/ads/zzdiy;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdiy;->zzd()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v9

    :cond_1
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzdio;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdit;->zzr()Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdit;->zzs()Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v8

    if-nez v2, :cond_2

    if-eqz v8, :cond_11

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdiy;->zza()Lcom/google/android/gms/internal/ads/zzfcz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdiy;->zza()Lcom/google/android/gms/internal/ads/zzfcz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfcz;->zzc()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v2, "UNKNOWN"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown omid media type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Not initializing Omid."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    return-object v9

    :cond_3
    const-string v2, "DISPLAY"

    goto :goto_1

    :cond_4
    const-string v2, "VIDEO"

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_8

    const/4 v7, 0x0

    move-object v15, v9

    goto :goto_2

    :cond_6
    if-eqz v8, :cond_7

    const/4 v7, 0x1

    const-string v15, "javascript"

    move-object v2, v8

    :goto_2
    if-eqz v2, :cond_10

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzdio;->zzw:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzC()Lcom/google/android/gms/internal/ads/zzedc;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzedc;->zzl(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Failed to initialize omid in InternalNativeAd"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    return-object v9

    :cond_7
    const-string v0, "Omid media type was video but there was no video webview."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const-string v0, "Omid media type was display but there was no display webview."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    return-object v9

    :cond_9
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzdio;->zzv:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v0, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->buddyApkVersion:I

    iget v6, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v7, :cond_a

    sget-object v18, Lcom/google/android/gms/internal/ads/zzedd;->zzc:Lcom/google/android/gms/internal/ads/zzedd;

    sget-object v17, Lcom/google/android/gms/internal/ads/zzede;->zzb:Lcom/google/android/gms/internal/ads/zzede;

    :goto_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzC()Lcom/google/android/gms/internal/ads/zzedc;

    move-result-object v10

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcfg;->zzG()Landroid/webkit/WebView;

    move-result-object v12

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzcra;->zzb:Lcom/google/android/gms/internal/ads/zzfca;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfca;->zzal:Ljava/lang/String;

    const-string v13, ""

    const-string v14, "javascript"

    move-object/from16 v19, v0

    invoke-interface/range {v10 .. v19}, Lcom/google/android/gms/internal/ads/zzedc;->zzb(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzede;Lcom/google/android/gms/internal/ads/zzedd;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzedh;

    move-result-object v6

    if-nez v6, :cond_c

    const-string v0, "Failed to create omid session in InternalNativeAd"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    return-object v9

    :cond_a
    sget-object v18, Lcom/google/android/gms/internal/ads/zzedd;->zzb:Lcom/google/android/gms/internal/ads/zzedd;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdit;->zzc()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    sget-object v17, Lcom/google/android/gms/internal/ads/zzede;->zzd:Lcom/google/android/gms/internal/ads/zzede;

    goto :goto_3

    :cond_b
    sget-object v17, Lcom/google/android/gms/internal/ads/zzede;->zzc:Lcom/google/android/gms/internal/ads/zzede;

    goto :goto_3

    :cond_c
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzdit;->zzW(Lcom/google/android/gms/internal/ads/zzedh;)V

    invoke-interface {v2, v6}, Lcom/google/android/gms/internal/ads/zzcfg;->zzat(Lcom/google/android/gms/internal/ads/zzedh;)V

    if-eqz v7, :cond_e

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzedh;->zza()Lcom/google/android/gms/internal/ads/zzfll;

    move-result-object v3

    if-eqz v8, :cond_d

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzcfg;->zzF()Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzC()Lcom/google/android/gms/internal/ads/zzedc;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzedc;->zzj(Lcom/google/android/gms/internal/ads/zzfll;Landroid/view/View;)V

    :cond_d
    iput-boolean v4, v5, Lcom/google/android/gms/internal/ads/zzdio;->zzs:Z

    :cond_e
    if-eqz p2, :cond_f

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzC()Lcom/google/android/gms/internal/ads/zzedc;

    move-result-object v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzedh;->zza()Lcom/google/android/gms/internal/ads/zzfll;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzedc;->zzk(Lcom/google/android/gms/internal/ads/zzfll;)V

    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    const-string v0, "onSdkLoaded"

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbna;->zzd(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    return-object v6

    :cond_10
    const-string v0, "Webview is null in InternalNativeAd"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    return-object v9

    :cond_11
    const-string v0, "Omid display and video webview are null. Skipping initialization."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    return-object v9
.end method

.method public final zzg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzh:Lcom/google/android/gms/internal/ads/zzdiy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdiy;->zzb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized zzi(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdio;->zzac()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/google/android/gms/internal/ads/zzdjb;->zzf(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzj(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdio;->zzac()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/google/android/gms/internal/ads/zzdjb;->zzg(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzk()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdif;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzdif;-><init>(Lcom/google/android/gms/internal/ads/zzdio;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzd:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdio;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdit;->zzc()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdio;->zzf:Lcom/google/android/gms/internal/ads/zzdjb;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdig;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzdig;-><init>(Lcom/google/android/gms/internal/ads/zzdjb;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzcra;->zzk()V

    return-void
.end method
