.class public final Lcom/google/android/gms/internal/ads/zzbso;
.super Lcom/google/android/gms/internal/ads/zzbsu;


# instance fields
.field public zza:Ljava/lang/String;

.field public zzb:Z

.field public zzc:I

.field public zzd:I

.field public zze:I

.field public zzf:I

.field public zzg:I

.field public zzh:I

.field public final zzi:Ljava/lang/Object;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzcfg;

.field public final zzk:Landroid/app/Activity;

.field public zzl:Lcom/google/android/gms/internal/ads/zzchd;

.field public zzm:Landroid/widget/ImageView;

.field public zzn:Landroid/widget/LinearLayout;

.field public final zzo:Lcom/google/android/gms/internal/ads/zzbsv;

.field public zzp:Landroid/widget/PopupWindow;

.field public zzq:Landroid/widget/RelativeLayout;

.field public zzr:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "top-left"

    const-string v1, "top-right"

    const-string v2, "top-center"

    const-string v3, "center"

    const-string v4, "bottom-left"

    const-string v5, "bottom-right"

    const-string v6, "bottom-center"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/util/CollectionUtils;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzbsv;)V
    .locals 1

    const-string v0, "resize"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbsu;-><init>(Lcom/google/android/gms/internal/ads/zzcfg;Ljava/lang/String;)V

    const-string v0, "top-right"

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zza:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzb:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zze:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzh:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzi:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzj:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcfg;->zzi()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzk:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzo:Lcom/google/android/gms/internal/ads/zzbsv;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzbso_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzbso_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/RelativeLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static com_google_android_gms_internal_ads_zzbso_android_view_View_getDrawingCache(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 18

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Landroid/graphics/Bitmap;"

    move-object/from16 v2, p1

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0xb0a

    const-string v13, "android/view/View"

    const-string v14, "getDrawingCache"

    const-string v17, "android.graphics.Bitmap"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/16 v5, 0xb0a

    const-string v6, "android/view/View"

    const-string v7, "getDrawingCache"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v4

    const/16 v5, 0xb0a

    const-string v6, "android/view/View"

    const-string v7, "getDrawingCache"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzbso;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbso;->zzm(Z)V

    return-void
.end method

.method private final zzm(Z)V
    .locals 3

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzlm:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzq:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzj:Lcom/google/android/gms/internal/ads/zzcfg;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbso;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzbso_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzp:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzln:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzj:Lcom/google/android/gms/internal/ads/zzcfg;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzbso;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzbso_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzr:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzm:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbso;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzbso_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzlo:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzp:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzq:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzj:Lcom/google/android/gms/internal/ads/zzcfg;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbso;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzbso_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzr:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzj:Lcom/google/android/gms/internal/ads/zzcfg;

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzl:Lcom/google/android/gms/internal/ads/zzchd;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcfg;->zzaj(Lcom/google/android/gms/internal/ads/zzchd;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzr:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzj:Lcom/google/android/gms/internal/ads/zzcfg;

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzl:Lcom/google/android/gms/internal/ads/zzchd;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcfg;->zzaj(Lcom/google/android/gms/internal/ads/zzchd;)V

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v0, "Unable to add webview back to view hierarchy."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    const-string v0, "default"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzbsu;->zzl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzo:Lcom/google/android/gms/internal/ads/zzbsv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbsv;->zzb()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzp:Landroid/widget/PopupWindow;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzq:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzr:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzn:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final zzb(Z)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzi:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzp:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzll:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->zzf:Lcom/google/android/gms/internal/ads/zzgdy;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbsm;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzbsm;-><init>(Lcom/google/android/gms/internal/ads/zzbso;Z)V

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzgdy;->zza(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbso;->zzm(Z)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzc(Ljava/util/Map;)V
    .locals 17

    const-string v2, "Cannot show popup window: "

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzi:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzk:Landroid/app/Activity;

    if-nez v7, :cond_0

    const-string v0, "Not an activity context. Cannot resize."

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbsu;->zzh(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_0
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzj:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcfg;->zzO()Lcom/google/android/gms/internal/ads/zzchd;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Webview is not yet available, size is not set."

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbsu;->zzh(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_1
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcfg;->zzO()Lcom/google/android/gms/internal/ads/zzchd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchd;->zzi()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Is interstitial. Cannot resize an interstitial."

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbsu;->zzh(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_2
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcfg;->zzaF()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Cannot resize an expanded banner."

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbsu;->zzh(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_3
    const-string v0, "width"

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v0, "width"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzP(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzh:I

    :cond_4
    const-string v0, "height"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v0, "height"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzP(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zze:I

    :cond_5
    const-string v0, "offsetX"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v0, "offsetX"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzP(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzf:I

    :cond_6
    const-string v0, "offsetY"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v0, "offsetY"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzP(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzg:I

    :cond_7
    const-string v0, "allowOffscreen"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "allowOffscreen"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzb:Z

    :cond_8
    const-string v0, "customClosePosition"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zza:Ljava/lang/String;

    :cond_9
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzh:I

    if-ltz v0, :cond_24

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zze:I

    if-ltz v0, :cond_24

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbsu;->zzh(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_b
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zzs;->zzW(Landroid/app/Activity;)[I

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Landroid/app/Activity;)[I

    move-result-object v14

    const/4 v0, 0x0

    aget v8, v1, v0

    const/4 v9, 0x1

    aget v1, v1, v9

    iget v11, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzh:I

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v6, 0x2

    const/16 v0, 0x32

    if-lt v11, v0, :cond_22

    if-le v11, v8, :cond_c

    goto/16 :goto_11

    :cond_c
    iget v10, v4, Lcom/google/android/gms/internal/ads/zzbso;->zze:I

    if-lt v10, v0, :cond_21

    if-le v10, v1, :cond_d

    goto/16 :goto_10

    :cond_d
    if-ne v10, v1, :cond_e

    if-ne v11, v8, :cond_e

    goto/16 :goto_12

    :cond_e
    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzb:Z

    if-eqz v0, :cond_11

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zza:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_f
    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzc:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzf:I

    add-int/2addr v1, v0

    add-int/2addr v1, v11

    add-int/lit8 v11, v1, -0x32

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzd:I

    :goto_0
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzg:I

    add-int/2addr v1, v0

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :sswitch_0
    const-string v0, "center"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1

    :sswitch_1
    const-string v0, "top-left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_1
    iget v11, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzc:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzf:I

    add-int/2addr v11, v0

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzd:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :sswitch_2
    const-string v0, "bottom-left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2

    :sswitch_3
    const-string v0, "bottom-right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3

    :sswitch_4
    const-string v0, "bottom-center"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :sswitch_5
    const-string v0, "top-center"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_2
    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzc:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzf:I

    shr-int/2addr v11, v9

    add-int/2addr v1, v0

    add-int/2addr v1, v11

    add-int/lit8 v11, v1, -0x19

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzd:I

    goto :goto_0

    :goto_1
    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzc:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzf:I

    shr-int/2addr v11, v9

    add-int/2addr v1, v0

    add-int/2addr v1, v11

    add-int/lit8 v11, v1, -0x19

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzd:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzg:I

    add-int/2addr v1, v0

    shr-int/lit8 v0, v10, 0x1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x19

    goto :goto_6

    :goto_2
    iget v11, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzc:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzf:I

    add-int/2addr v11, v0

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzd:I

    goto :goto_5

    :goto_3
    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzc:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzf:I

    add-int/2addr v1, v0

    add-int/2addr v1, v11

    add-int/lit8 v11, v1, -0x32

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzd:I

    goto :goto_5

    :goto_4
    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzc:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzf:I

    shr-int/2addr v11, v9

    add-int/2addr v1, v0

    add-int/2addr v1, v11

    add-int/lit8 v11, v1, -0x19

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzd:I

    :goto_5
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzg:I

    add-int/2addr v1, v0

    add-int/2addr v1, v10

    add-int/lit8 v1, v1, -0x32

    :goto_6
    if-ltz v11, :cond_23

    add-int/lit8 v0, v11, 0x32

    if-gt v0, v8, :cond_23

    const/4 v0, 0x0

    aget v0, v14, v0

    if-lt v1, v0, :cond_23

    add-int/lit8 v1, v1, 0x32

    aget v0, v14, v9

    if-le v1, v0, :cond_10

    goto/16 :goto_13

    :cond_10
    new-array v8, v6, [I

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzc:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzf:I

    add-int/2addr v1, v0

    const/4 v0, 0x0

    aput v1, v8, v0

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzd:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzg:I

    add-int/2addr v1, v0

    aput v1, v8, v9

    goto :goto_9

    :cond_11
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zzs;->zzW(Landroid/app/Activity;)[I

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Landroid/app/Activity;)[I

    move-result-object v14

    const/4 v0, 0x0

    aget v11, v1, v0

    iget v8, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzc:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzf:I

    add-int/2addr v8, v0

    iget v10, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzd:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzg:I

    add-int/2addr v10, v0

    if-gez v8, :cond_12

    const/4 v11, 0x0

    goto :goto_7

    :cond_12
    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzh:I

    add-int v0, v8, v1

    if-le v0, v11, :cond_13

    sub-int/2addr v11, v1

    goto :goto_7

    :cond_13
    move v11, v8

    :goto_7
    const/4 v0, 0x0

    aget v0, v14, v0

    if-ge v10, v0, :cond_14

    move v10, v0

    goto :goto_8

    :cond_14
    iget v8, v4, Lcom/google/android/gms/internal/ads/zzbso;->zze:I

    add-int v1, v10, v8

    aget v0, v14, v9

    if-le v1, v0, :cond_15

    sub-int v10, v0, v8

    :cond_15
    :goto_8
    new-array v8, v6, [I

    const/4 v0, 0x0

    aput v11, v8, v0

    aput v10, v8, v9

    :goto_9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzh:I

    invoke-static {v7, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    move-result v11

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zze:I

    invoke-static {v7, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    move-result v10

    move-object v0, v5

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_20

    check-cast v1, Landroid/view/ViewGroup;

    move-object v0, v5

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbso;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzbso_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzp:Landroid/widget/PopupWindow;

    if-nez v0, :cond_16

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzr:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    move-object v0, v5

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    move-object v1, v5

    check-cast v1, Landroid/view/View;

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfG//S33DlRKs/s="

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbso;->com_google_android_gms_internal_ads_zzbso_android_view_View_getDrawingCache(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v14

    move-object v1, v5

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzm:Landroid/widget/ImageView;

    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcfg;->zzO()Lcom/google/android/gms/internal/ads/zzchd;

    move-result-object v0

    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzl:Lcom/google/android/gms/internal/ads/zzchd;

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzr:Landroid/view/ViewGroup;

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzm:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_a
    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-direct {v1, v7}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzq:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzq:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v11, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v14, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzq:Landroid/widget/RelativeLayout;

    new-instance v1, Landroid/widget/PopupWindow;

    const/4 v0, 0x0

    invoke-direct {v1, v14, v11, v10, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzp:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzp:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v9}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzp:Landroid/widget/PopupWindow;

    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzb:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzq:Landroid/widget/RelativeLayout;

    check-cast v5, Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v0, v5, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzn:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    const/16 v0, 0x32

    invoke-static {v7, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    move-result v14

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {v7, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v5, v14, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v14, v4, Lcom/google/android/gms/internal/ads/zzbso;->zza:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_a

    :goto_b
    sparse-switch v0, :sswitch_data_1

    :cond_17
    :goto_c
    const/16 v15, 0x9

    const/16 v14, 0xa

    if-eqz v1, :cond_1c

    const/16 v0, 0xe

    if-eq v1, v9, :cond_1b

    if-eq v1, v6, :cond_1d

    const/16 v6, 0xc

    if-eq v1, v12, :cond_1a

    if-eq v1, v13, :cond_19

    const/16 v12, 0xb

    const/4 v0, 0x5

    if-eq v1, v0, :cond_18

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :sswitch_6
    const-string v0, "center"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_d

    :sswitch_7
    const-string v0, "top-left"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x0

    goto :goto_c

    :sswitch_8
    const-string v0, "bottom-left"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x3

    goto :goto_c

    :sswitch_9
    const-string v0, "bottom-right"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x5

    goto :goto_c

    :sswitch_a
    const-string v0, "bottom-center"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x4

    goto :goto_c

    :sswitch_b
    const-string v0, "top-center"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    goto :goto_c

    :cond_18
    :try_start_3
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v5, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_f

    :cond_19
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v5, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v5, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v5, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v5, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_f

    :cond_1d
    :goto_d
    const/16 v0, 0xd

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_f

    :goto_e
    invoke-virtual {v5, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v5, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_f
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzn:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbsn;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzbsn;-><init>(Lcom/google/android/gms/internal/ads/zzbso;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzn:Landroid/widget/LinearLayout;

    const-string v0, "Close button"

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzq:Landroid/widget/RelativeLayout;

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzn:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzp:Landroid/widget/PopupWindow;

    invoke-virtual/range {v16 .. v16}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    const/4 v0, 0x0

    aget v0, v8, v0

    invoke-static {v7, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    move-result v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    aget v0, v8, v9

    invoke-static {v7, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7, v1, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    aget v6, v8, v7

    aget v5, v8, v9

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzo:Lcom/google/android/gms/internal/ads/zzbsv;

    if-eqz v2, :cond_1e

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzh:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zze:I

    invoke-interface {v2, v6, v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzbsv;->zza(IIII)V

    :cond_1e
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzj:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-static {v11, v10}, Lcom/google/android/gms/internal/ads/zzchd;->zzb(II)Lcom/google/android/gms/internal/ads/zzchd;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcfg;->zzaj(Lcom/google/android/gms/internal/ads/zzchd;)V

    aget v5, v8, v7

    aget v2, v8, v9

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzk:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Landroid/app/Activity;)[I

    move-result-object v0

    aget v0, v0, v7

    sub-int/2addr v2, v0

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzh:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zze:I

    invoke-virtual {v4, v5, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbsu;->zzk(IIII)V

    const-string v0, "resized"

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbsu;->zzl(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbsu;->zzh(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzq:Landroid/widget/RelativeLayout;

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzj:Lcom/google/android/gms/internal/ads/zzcfg;

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbso;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzbso_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzr:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1f

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzm:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbso;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzbso_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzr:Landroid/view/ViewGroup;

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzbso;->zzl:Lcom/google/android/gms/internal/ads/zzchd;

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzcfg;->zzaj(Lcom/google/android/gms/internal/ads/zzchd;)V

    :cond_1f
    monitor-exit v3

    return-void

    :cond_20
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbsu;->zzh(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_21
    :goto_10
    const-string v0, "Height is too small or too large."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    goto :goto_13

    :cond_22
    :goto_11
    const-string v0, "Width is too small or too large."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    goto :goto_13

    :goto_12
    const-string v0, "Cannot resize to a full-screen ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    :cond_23
    :goto_13
    const-string v0, "Resize location out of screen or close button is not visible."

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbsu;->zzh(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_24
    const-string v0, "Invalid width and height options. Cannot resize."

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbsu;->zzh(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_0
        -0x3c587281 -> :sswitch_1
        -0x27103597 -> :sswitch_2
        0x455fe3fa -> :sswitch_3
        0x4ccee637 -> :sswitch_4
        0x68a23bcd -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_6
        -0x3c587281 -> :sswitch_7
        -0x27103597 -> :sswitch_8
        0x455fe3fa -> :sswitch_9
        0x4ccee637 -> :sswitch_a
        0x68a23bcd -> :sswitch_b
    .end sparse-switch
.end method

.method public final zzd(IIZ)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzi:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzc:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzd:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zze(II)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzc:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzd:I

    return-void
.end method

.method public final zzf()Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzi:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbso;->zzp:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
