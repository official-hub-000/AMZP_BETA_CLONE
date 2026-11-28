.class public final Lcom/google/android/gms/internal/ads/zzdjt;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Landroid/widget/ImageView$ScaleType;


# instance fields
.field public final zzb:Lcom/google/android/gms/ads/internal/util/zzg;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzfcw;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzdiy;

.field public final zze:Lcom/google/android/gms/internal/ads/zzdit;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzdkh;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzdkp;

.field public final zzh:Ljava/util/concurrent/Executor;

.field public final zzi:Ljava/util/concurrent/Executor;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzbge;

.field public final zzk:Lcom/google/android/gms/internal/ads/zzdiq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdjt;->zza:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/zzg;Lcom/google/android/gms/internal/ads/zzfcw;Lcom/google/android/gms/internal/ads/zzdiy;Lcom/google/android/gms/internal/ads/zzdit;Lcom/google/android/gms/internal/ads/zzdkh;Lcom/google/android/gms/internal/ads/zzdkp;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzdiq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzb:Lcom/google/android/gms/ads/internal/util/zzg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzc:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzfcw;->zzi:Lcom/google/android/gms/internal/ads/zzbge;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzj:Lcom/google/android/gms/internal/ads/zzbge;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzd:Lcom/google/android/gms/internal/ads/zzdiy;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzf:Lcom/google/android/gms/internal/ads/zzdkh;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzg:Lcom/google/android/gms/internal/ads/zzdkp;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzh:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzi:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzk:Lcom/google/android/gms/internal/ads/zzdiq;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzdjt_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzdjt_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static com_google_android_gms_internal_ads_zzdjt_android_view_WindowManager_addView(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-static {v1}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->a([Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzdjt;Landroid/view/ViewGroup;)V
    .locals 6

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdit;->zzf()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdit;->zzc()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdit;->zzc()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzb:Lcom/google/android/gms/ads/internal/util/zzg;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzc:Lcom/google/android/gms/internal/ads/zzfcw;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdit;->zzc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfcw;->zzf:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v4}, Lcom/google/android/gms/ads/internal/util/zzg;->zzF(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdit;->zzc()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzb:Lcom/google/android/gms/ads/internal/util/zzg;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzc:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfcw;->zzf:Ljava/lang/String;

    const-string v0, "2"

    invoke-interface {v2, v1, v0, v4}, Lcom/google/android/gms/ads/internal/util/zzg;->zzF(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "1"

    invoke-interface {v2, v1, v0, v4}, Lcom/google/android/gms/ads/internal/util/zzg;->zzF(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/ads/zzdjt;Lcom/google/android/gms/internal/ads/zzdkr;)V
    .locals 10

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzd:Lcom/google/android/gms/internal/ads/zzdiy;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdiy;->zzf()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdiy;->zze()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    const-string v1, "1098"

    const-string v0, "3011"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v2, v1

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzdkr;->zzg(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    check-cast v7, Landroid/view/ViewGroup;

    :goto_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzf()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v5, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdit;->zze()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdit;->zze()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzj:Lcom/google/android/gms/internal/ads/zzbge;

    if-nez v0, :cond_e

    :cond_1
    :goto_2
    const/4 v6, -0x1

    const/4 v5, 0x1

    if-nez v2, :cond_a

    :goto_3
    sget-object v8, Lcom/google/android/gms/internal/ads/zzdjp;->zza:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :cond_2
    if-ge v1, v2, :cond_9

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzdkr;->zzg(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    add-int/lit8 v1, v1, 0x1

    if-eqz v0, :cond_2

    check-cast v7, Landroid/view/ViewGroup;

    :goto_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzi:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdjq;

    invoke-direct {v0, p0, v7}, Lcom/google/android/gms/internal/ads/zzdjq;-><init>(Lcom/google/android/gms/internal/ads/zzdjt;Landroid/view/ViewGroup;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-nez v7, :cond_4

    :cond_3
    :goto_5
    return-void

    :cond_4
    invoke-direct {p0, v7, v5}, Lcom/google/android/gms/internal/ads/zzdjt;->zzi(Landroid/view/ViewGroup;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdit;->zzs()Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdit;->zzs()Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdjs;

    invoke-direct {v0, p1, v7}, Lcom/google/android/gms/internal/ads/zzdjs;-><init>(Lcom/google/android/gms/internal/ads/zzdkr;Landroid/view/ViewGroup;)V

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcfg;->zzar(Lcom/google/android/gms/internal/ads/zzbgd;)V

    return-void

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzkw:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v7, v3}, Lcom/google/android/gms/internal/ads/zzdjt;->zzi(Landroid/view/ViewGroup;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdit;->zzq()Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdit;->zzq()Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdjs;

    invoke-direct {v0, p1, v7}, Lcom/google/android/gms/internal/ads/zzdjs;-><init>(Lcom/google/android/gms/internal/ads/zzdkr;Landroid/view/ViewGroup;)V

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcfg;->zzar(Lcom/google/android/gms/internal/ads/zzbgd;)V

    return-void

    :cond_6
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdjt;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzdjt_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzf()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzk:Lcom/google/android/gms/internal/ads/zzdiq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdiq;->zza()Lcom/google/android/gms/internal/ads/zzbgm;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzi()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzj()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzgu:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdjt;->zza:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_6

    :catch_0
    const-string v0, "Could not get main image drawable"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    move-object v7, v9

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzdjt;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzdjt_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_b
    if-eqz v7, :cond_d

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdjt;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzdjt_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    :goto_7
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v2, v5}, Lcom/google/android/gms/internal/ads/zzdkr;->zzq(Ljava/lang/String;Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_d
    new-instance v1, Lcom/google/android/gms/ads/formats/zza;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzf()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/formats/zza;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzh()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_e
    if-nez v7, :cond_1

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbge;->zze:I

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzdjt;->zzh(Landroid/widget/RelativeLayout$LayoutParams;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v7, v9

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdit;->zzl()Lcom/google/android/gms/internal/ads/zzbgi;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/zzbfz;

    if-nez v0, :cond_10

    move-object v2, v9

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdit;->zzl()Lcom/google/android/gms/internal/ads/zzbgi;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbfz;

    if-nez v7, :cond_11

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbfz;->zzc()I

    move-result v0

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzdjt;->zzh(Landroid/widget/RelativeLayout$LayoutParams;I)V

    move-object v7, v9

    :cond_11
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbga;

    invoke-direct {v2, v6, v1, v5}, Lcom/google/android/gms/internal/ads/zzbga;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbfz;Landroid/widget/RelativeLayout$LayoutParams;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzed:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_12
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_13

    goto/16 :goto_0

    :cond_13
    move-object v7, v9

    goto/16 :goto_1
.end method

.method public static zzh(Landroid/widget/RelativeLayout$LayoutParams;I)V
    .locals 5

    const/16 v4, 0x9

    const/16 v3, 0xa

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    const/16 v2, 0xb

    const/16 v1, 0xc

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void
.end method

.method private final zzi(Landroid/view/ViewGroup;Z)Z
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdit;->zzf()Landroid/view/View;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zze:Lcom/google/android/gms/internal/ads/zzdit;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdit;->zzg()Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdjt;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzdjt_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzdjt;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzdjt_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzef:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x11

    if-eqz v0, :cond_3

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_1
    invoke-virtual {p1, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto :goto_1
.end method


# virtual methods
.method public final zzc(Lcom/google/android/gms/internal/ads/zzdkr;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzf:Lcom/google/android/gms/internal/ads/zzdkh;

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzh()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzd:Lcom/google/android/gms/internal/ads/zzdiy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdiy;->zzg()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzh()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdkh;->zza()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcfs; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "web view can not be obtained"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzdkr;)V
    .locals 3

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzf()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzd:Lcom/google/android/gms/internal/ads/zzdiy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdiy;->zza:Lcom/google/android/gms/internal/ads/zzfca;

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/zzbv;->zzi(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfca;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_2

    const-string v0, "Activity context is needed for policy validator."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzg:Lcom/google/android/gms/internal/ads/zzdkp;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzh()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "window"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdkr;->zzh()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzdkp;->zza(Landroid/view/View;Landroid/view/WindowManager;)Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzbv;->zzb()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzdjt;->com_google_android_gms_internal_ads_zzdjt_android_view_WindowManager_addView(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcfs; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "web view can not be obtained"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzdkr;)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdjr;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzdjr;-><init>(Lcom/google/android/gms/internal/ads/zzdjt;Lcom/google/android/gms/internal/ads/zzdkr;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjt;->zzh:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzf(Landroid/view/ViewGroup;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzdjt;->zzi(Landroid/view/ViewGroup;Z)Z

    move-result v0

    return v0
.end method

.method public final zzg(Landroid/view/ViewGroup;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzdjt;->zzi(Landroid/view/ViewGroup;Z)Z

    move-result v0

    return v0
.end method
