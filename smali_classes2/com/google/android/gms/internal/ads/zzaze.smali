.class public final Lcom/google/android/gms/internal/ads/zzaze;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final zzc:J


# instance fields
.field public zza:Landroid/content/BroadcastReceiver;

.field public final zzb:Ljava/lang/ref/WeakReference;

.field public final zzd:Landroid/content/Context;

.field public zze:Landroid/app/Application;

.field public final zzf:Landroid/view/WindowManager;

.field public final zzg:Landroid/os/PowerManager;

.field public final zzh:Landroid/app/KeyguardManager;

.field public zzi:Ljava/lang/ref/WeakReference;

.field public zzj:Lcom/google/android/gms/internal/ads/zzazq;

.field public final zzk:Lcom/google/android/gms/ads/internal/util/zzbx;

.field public zzl:Z

.field public zzm:I

.field public final zzn:Ljava/util/HashSet;

.field public final zzo:Landroid/util/DisplayMetrics;

.field public final zzp:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzbz:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/internal/ads/zzaze;->zzc:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/google/android/gms/ads/internal/util/zzbx;

    sget-wide v0, Lcom/google/android/gms/internal/ads/zzaze;->zzc:J

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/internal/util/zzbx;-><init>(J)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzk:Lcom/google/android/gms/ads/internal/util/zzbx;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzl:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzm:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzn:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzd:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzf:Landroid/view/WindowManager;

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzg:Landroid/os/PowerManager;

    const-string v0, "keyguard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzh:Landroid/app/KeyguardManager;

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/app/Application;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zze:Landroid/app/Application;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzazq;

    check-cast v1, Landroid/app/Application;

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzazq;-><init>(Landroid/app/Application;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzj:Lcom/google/android/gms/internal/ads/zzazq;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzo:Landroid/util/DisplayMetrics;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzp:Landroid/graphics/Rect;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzb:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzm(Landroid/view/View;)V

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzb:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzaze;->zzl(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/ads/zzaze;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzj(I)V

    return-void
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzaze;I)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzj(I)V

    return-void
.end method

.method private final zzh(I)I
    .locals 2

    int-to-float v1, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzo:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method private final zzi(Landroid/app/Activity;I)V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzb:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzm:I

    goto :goto_0
.end method

.method private final zzj(I)V
    .locals 30

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzn:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzb:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x2

    new-array v12, v0, [I

    new-array v8, v0, [I

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    invoke-virtual {v5, v10}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    invoke-virtual {v5, v11}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :try_start_0
    invoke-virtual {v5, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationInWindow([I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v0, "Failure getting view location."

    invoke-static {v0, v7}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbde;->zzfr:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    aget v0, v8, v13

    iput v0, v6, Landroid/graphics/Rect;->left:I

    aget v0, v8, v4

    iput v0, v6, Landroid/graphics/Rect;->top:I

    :goto_2
    iget v7, v6, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v7, v0

    iput v7, v6, Landroid/graphics/Rect;->right:I

    iget v7, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    iput v7, v6, Landroid/graphics/Rect;->bottom:I

    move-object v8, v5

    :goto_3
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbde;->zzbC:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_3
    aget v0, v12, v13

    iput v0, v6, Landroid/graphics/Rect;->left:I

    aget v0, v12, v4

    iput v0, v6, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :goto_4
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    :goto_5
    instance-of v0, v13, Landroid/view/View;

    if-eqz v0, :cond_6

    move-object v14, v13

    check-cast v14, Landroid/view/View;

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v14}, Landroid/view/View;->isScrollContainer()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14, v12}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzaze;->zza(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v13}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_6

    :catch_1
    move-exception v12

    const-string v7, "PositionWatcher.getParentScrollViewRects"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzp()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object v0

    invoke-virtual {v0, v12, v7}, Lcom/google/android/gms/internal/ads/zzbzs;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_6
    :goto_6
    if-eqz v8, :cond_17

    invoke-virtual {v8}, Landroid/view/View;->getWindowVisibility()I

    move-result v13

    :goto_7
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzm:I

    const/4 v0, -0x1

    if-eq v12, v0, :cond_7

    move v13, v12

    :cond_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/zzs;->zzx(Landroid/view/View;)J

    move-result-wide v24

    sget-object v12, Lcom/google/android/gms/internal/ads/zzbde;->zzkY:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_16

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzg:Landroid/os/PowerManager;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzh:Landroid/app/KeyguardManager;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v8, v5, v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzT(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_14

    if-eqz v3, :cond_13

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzlb:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v3, v24, v0

    if-ltz v3, :cond_15

    if-nez v13, :cond_15

    :goto_8
    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v3, 0x1

    const/4 v13, 0x0

    :goto_9
    sget-object v12, Lcom/google/android/gms/internal/ads/zzbde;->zzld:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v5

    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzg:Landroid/os/PowerManager;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzh:Landroid/app/KeyguardManager;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v8, v12, v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzT(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v5

    if-eq v4, v5, :cond_10

    const/16 v16, 0x0

    :goto_a
    if-eq v4, v1, :cond_f

    const/4 v15, 0x0

    :goto_b
    if-eq v4, v3, :cond_e

    const/4 v14, 0x0

    :goto_c
    if-nez v13, :cond_d

    const/16 v13, 0x80

    :goto_d
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbde;->zzlb:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    cmp-long v12, v24, v4

    if-ltz v12, :cond_c

    const/16 v5, 0x20

    :goto_e
    or-int v16, v16, v15

    or-int v16, v16, v14

    or-int v13, v13, v16

    or-int/2addr v5, v13

    or-int/2addr v5, v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    const/4 v4, 0x0

    invoke-static {v8, v5, v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzK(Landroid/view/View;ILandroid/view/MotionEvent;)V

    const/4 v5, 0x1

    :goto_f
    move/from16 v12, p1

    if-ne v12, v5, :cond_8

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzk:Lcom/google/android/gms/ads/internal/util/zzbx;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/util/zzbx;->zzb()Z

    move-result v4

    if-nez v4, :cond_8

    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzl:Z

    if-eq v0, v4, :cond_0

    :cond_8
    if-nez v0, :cond_9

    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzl:Z

    if-nez v4, :cond_9

    if-eq v12, v5, :cond_0

    :cond_9
    new-instance v12, Lcom/google/android/gms/internal/ads/zzazc;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzg:Landroid/os/PowerManager;

    invoke-virtual {v4}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v15

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v16, 0x1

    :goto_10
    invoke-virtual {v8}, Landroid/view/View;->getWindowVisibility()I

    move-result v17

    :goto_11
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzp:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzaze;->zza(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v18

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzaze;->zza(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v19

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzaze;->zza(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v20

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzaze;->zza(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v22

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzaze;->zza(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v26

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzo:Landroid/util/DisplayMetrics;

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    move/from16 v21, v1

    move/from16 v23, v3

    move/from16 v27, v4

    move/from16 v28, v0

    move-object/from16 v29, v7

    invoke-direct/range {v12 .. v29}, Lcom/google/android/gms/internal/ads/zzazc;-><init>(JZZILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZJLandroid/graphics/Rect;FZLjava/util/List;)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzn:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzazd;

    invoke-interface {v1, v12}, Lcom/google/android/gms/internal/ads/zzazd;->zzdr(Lcom/google/android/gms/internal/ads/zzazc;)V

    goto :goto_12

    :cond_a
    const/16 v16, 0x0

    if-eqz v8, :cond_b

    goto :goto_10

    :cond_b
    const/16 v17, 0x8

    goto :goto_11

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_e
    const/16 v14, 0x10

    goto/16 :goto_c

    :cond_f
    const/16 v15, 0x8

    goto/16 :goto_b

    :cond_10
    const/16 v16, 0x40

    goto/16 :goto_a

    :cond_11
    const/4 v5, 0x1

    goto/16 :goto_f

    :cond_12
    if-eqz v5, :cond_16

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzg:Landroid/os/PowerManager;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzh:Landroid/app/KeyguardManager;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v8, v5, v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzT(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_14

    if-eqz v3, :cond_13

    if-nez v13, :cond_15

    goto/16 :goto_8

    :cond_13
    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_15
    const/4 v1, 0x1

    const/4 v3, 0x1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_17
    const/16 v13, 0x8

    goto/16 :goto_7

    :cond_18
    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzaze;->zzl:Z

    goto/16 :goto_0
.end method

.method private final zzk()V
    .locals 2

    sget-object v1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzfrw;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaza;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzaza;-><init>(Lcom/google/android/gms/internal/ads/zzaze;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final zzl(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzi:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zza:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_1

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzazb;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzazb;-><init>(Lcom/google/android/gms/internal/ads/zzaze;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zza:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzd:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzx()Lcom/google/android/gms/ads/internal/util/zzci;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zza:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/gms/ads/internal/util/zzci;->zzc(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaze;->zze:Landroid/app/Application;

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzj:Lcom/google/android/gms/internal/ads/zzazq;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error registering activity lifecycle callbacks."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private final zzm(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzi:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzi:Ljava/lang/ref/WeakReference;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error while unregistering listeners from the last ViewTreeObserver."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error while unregistering listeners from the ViewTreeObserver."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zza:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_3

    :try_start_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzx()Lcom/google/android/gms/ads/internal/util/zzci;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzd:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zza:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/ads/internal/util/zzci;->zzd(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_2
    move-exception v1

    const-string v0, "Failed trying to unregister the receiver"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_3
    move-exception v2

    const-string v1, "ActiveViewUnit.stopScreenStatusMonitoring"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzp()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbzs;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzaze;->zza:Landroid/content/BroadcastReceiver;

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaze;->zze:Landroid/app/Application;

    if-eqz v1, :cond_4

    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzj:Lcom/google/android/gms/internal/ads/zzazq;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Error registering activity lifecycle callbacks."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzi(Landroid/app/Activity;I)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzj(I)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaze;->zzk()V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzj(I)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaze;->zzk()V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzi(Landroid/app/Activity;I)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzj(I)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaze;->zzk()V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzi(Landroid/app/Activity;I)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzj(I)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaze;->zzk()V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzj(I)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaze;->zzk()V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzi(Landroid/app/Activity;I)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzj(I)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaze;->zzk()V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzj(I)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaze;->zzk()V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzj(I)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaze;->zzk()V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzj(I)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzm:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaze;->zzl(Landroid/view/View;)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzj(I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzm:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzj(I)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaze;->zzk()V

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaze;->zzm(Landroid/view/View;)V

    return-void
.end method

.method public final zza(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    new-instance v4, Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzh(I)I

    move-result v3

    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzh(I)I

    move-result v2

    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzh(I)I

    move-result v1

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzh(I)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzazd;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzn:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaze;->zzj(I)V

    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzazd;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzn:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzf()V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzk:Lcom/google/android/gms/ads/internal/util/zzbx;

    sget-wide v0, Lcom/google/android/gms/internal/ads/zzaze;->zzc:J

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/util/zzbx;->zza(J)V

    return-void
.end method

.method public final zzg(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaze;->zzk:Lcom/google/android/gms/ads/internal/util/zzbx;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/internal/util/zzbx;->zza(J)V

    return-void
.end method
