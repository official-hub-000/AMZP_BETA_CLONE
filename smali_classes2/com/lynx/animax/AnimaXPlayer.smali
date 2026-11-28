.class public Lcom/lynx/animax/AnimaXPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/ui/IAnimaXPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/animax/AnimaXPlayer$CleanupOnUiThread;
    }
.end annotation


# instance fields
.field public volatile a:J

.field public final b:Lcom/lynx/animax/ability/BaseAbility;

.field public final c:Lcom/lynx/animax/ui/AnimaXContext;

.field public d:Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/lynx/animax/base/CleanupReference;

.field public j:Lcom/lynx/animax/composition/AnimaXComposition;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/lynx/animax/ui/AnimaXContext;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create AnimaXPlayer: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AnimaXPlayer"

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lynx/animax/AnimaXPlayer;->c:Lcom/lynx/animax/ui/AnimaXContext;

    invoke-virtual {p1}, Lcom/lynx/animax/ui/AnimaXContext;->getAbility()Lcom/lynx/animax/ability/BaseAbility;

    move-result-object v4

    iput-object v4, p0, Lcom/lynx/animax/AnimaXPlayer;->b:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v1, v4, Lcom/lynx/animax/ability/BaseAbility;->e:Lcom/lynx/animax/monitor/MonitorAbilityDelegate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->b:Ljava/lang/ref/WeakReference;

    iget-object v1, v4, Lcom/lynx/animax/ability/BaseAbility;->e:Lcom/lynx/animax/monitor/MonitorAbilityDelegate;

    iget-object v0, v4, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ANIMAX_MODEL_BLOCK_LIST_ANDROID"

    invoke-static {v4, v0}, Lcom/lynx/animax/util/DeviceUtil;->b(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v6, "msg"

    const-string v7, "code"

    const/4 v5, 0x6

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "The device is not support."

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/3Sg;

    invoke-direct {v2, v4, v5, v1}, LX/3Sg;-><init>(Lcom/lynx/animax/ability/BaseAbility;ILjava/util/Map;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/3Sg;->run()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/lynx/animax/util/UIThreadUtils;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v8, p1, Lcom/lynx/animax/ui/AnimaXContext;->b:Landroid/content/Context;

    if-nez v8, :cond_3

    const-string v0, "init fail, context is null"

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/lynx/animax/util/AnimaX;->c()Lcom/lynx/animax/util/AnimaX;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/animax/util/AnimaX;->a:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/lynx/animax/util/AnimaX;->c()Lcom/lynx/animax/util/AnimaX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/animax/util/AnimaX;->e(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/util/AnimaX;->b(Lcom/lynx/animax/base/INativeLibraryLoader;)V

    :cond_4
    invoke-static {}, Lcom/lynx/animax/util/AnimaX;->c()Lcom/lynx/animax/util/AnimaX;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/animax/util/AnimaX;->a:Z

    if-nez v0, :cond_6

    const-string v0, "AnimaX.inst().init() fail again."

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Library init error."

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/3Sg;

    invoke-direct {v2, v4, v5, v1}, LX/3Sg;-><init>(Lcom/lynx/animax/ability/BaseAbility;ILjava/util/Map;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, LX/3Sg;->run()V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/lynx/animax/util/UIThreadUtils;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/lynx/animax/util/AnimaX;->c()Lcom/lynx/animax/util/AnimaX;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/animax/util/AnimaX;->e(Landroid/content/Context;)V

    const-class v1, Lcom/lynx/animax/service/IAnimaXResourceFactoryService;

    iget-object v0, v4, Lcom/lynx/animax/ability/BaseAbility;->c:Lcom/lynx/animax/service/ServiceRegistry;

    invoke-virtual {v0, v1}, Lcom/lynx/animax/service/ServiceRegistry;->a(Ljava/lang/Class;)Lcom/lynx/animax/service/IAnimaXService;

    move-result-object v1

    check-cast v1, Lcom/lynx/animax/service/IAnimaXResourceFactoryService;

    new-instance v0, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;

    invoke-direct {v0, v1}, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;-><init>(Lcom/lynx/animax/service/IAnimaXResourceFactoryService;)V

    iput-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->d:Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;

    iget-wide v0, v0, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeCreate(JLcom/lynx/animax/ui/AnimaXContext;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    new-instance v6, Lcom/lynx/animax/base/CleanupReference;

    new-instance v5, Lcom/lynx/animax/AnimaXPlayer$CleanupOnUiThread;

    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {v5, v0, v1}, Lcom/lynx/animax/AnimaXPlayer$CleanupOnUiThread;-><init>(J)V

    invoke-direct {v6, p0, v5}, Lcom/lynx/animax/base/CleanupReference;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;)V

    iput-object v6, p0, Lcom/lynx/animax/AnimaXPlayer;->i:Lcom/lynx/animax/base/CleanupReference;

    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-eqz v5, :cond_d

    iget-object v5, p1, Lcom/lynx/animax/ui/AnimaXContext;->b:Landroid/content/Context;

    if-nez v5, :cond_7

    goto/16 :goto_0

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_9

    sget-boolean v0, Lcom/lynx/animax/util/DeviceUtil;->d:Z

    if-nez v0, :cond_8

    :try_start_0
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/lynx/animax/util/DeviceUtil;->e:Z

    sput-boolean v2, Lcom/lynx/animax/util/DeviceUtil;->d:Z

    :cond_8
    sget-boolean v0, Lcom/lynx/animax/util/DeviceUtil;->e:Z

    if-eqz v0, :cond_a

    :cond_9
    const-string v0, "Limit frame rate to 30."

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-virtual {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->setMaxFrameRate(D)V

    :cond_a
    sget v0, Lcom/lynx/animax/util/DeviceUtil;->b:I

    if-gez v0, :cond_b

    :try_start_1
    const-string v0, "activity"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    sput v0, Lcom/lynx/animax/util/DeviceUtil;->b:I

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isES3Supported fail, message"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceUtil"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    sget v1, Lcom/lynx/animax/util/DeviceUtil;->b:I

    const/high16 v0, 0x30000

    if-lt v1, v0, :cond_c

    const-string v0, "ANIMAX_MODEL_SOFTWARE_LIST_ANDROID"

    invoke-static {v4, v0}, Lcom/lynx/animax/util/DeviceUtil;->b(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    const-string v0, "useSoftwareRender"

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/lynx/animax/AnimaXPlayer;->g:Z

    goto/16 :goto_0

    :cond_d
    const-string v0, "init fail"

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private native nativeAddLayerPropertyCallback(JILcom/lynx/animax/property/AnimaXKeyPath;Lcom/lynx/animax/property/AnimaXValueCallback;Lcom/lynx/animax/property/AnimaXPropertyCallback;)V
.end method

.method private native nativeCancel(J)V
.end method

.method private native nativeCreate(JLcom/lynx/animax/ui/AnimaXContext;)J
.end method

.method private native nativeCreateAnimaXSurface(JLcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V
.end method

.method public static native nativeDestroy(J)V
.end method

.method private native nativeGetCurrentFrame(J)D
.end method

.method private native nativeGetDurationMs(J)D
.end method

.method private native nativeGetEventTrackingMap(J)Lcom/lynx/animax/base/bridge/ReadableMap;
.end method

.method private native nativeGetKeysForKeyPath(JLcom/lynx/animax/property/AnimaXKeyPath;Lcom/lynx/animax/property/AnimaXKeyPathListCallback;)V
.end method

.method private native nativeGetMetricsAsync(JLcom/lynx/animax/util/AnimaXMetricsCallback;)V
.end method

.method private native nativeIsAnimating(J)Z
.end method

.method private native nativeOnHide(JJ)V
.end method

.method private native nativeOnShow(JJ)V
.end method

.method private native nativeOnTap(JFF)V
.end method

.method private native nativePause(J)V
.end method

.method private native nativePlay(J)V
.end method

.method private native nativePlaySegment(JII)V
.end method

.method private native nativeReload(J)V
.end method

.method private native nativeResume(J)V
.end method

.method private native nativeSeek(JI)V
.end method

.method private native nativeSetAutoPlay(JZ)V
.end method

.method private native nativeSetAutoReverse(JZ)V
.end method

.method private native nativeSetComposition(JJ)V
.end method

.method private native nativeSetDynamicResource(JZ)V
.end method

.method private native nativeSetEndFrame(JI)V
.end method

.method private native nativeSetFpsEventInterval(JJ)V
.end method

.method private native nativeSetImageFolder(JLjava/lang/String;)V
.end method

.method private native nativeSetJson(JLjava/lang/String;)V
.end method

.method private native nativeSetKeepLastFrame(JZ)V
.end method

.method private native nativeSetLoop(JZ)V
.end method

.method private native nativeSetLoopCount(JI)V
.end method

.method private native nativeSetMaxFrameRate(JD)V
.end method

.method private native nativeSetObjectFit(JI)V
.end method

.method private native nativeSetObjectPosition(JI)V
.end method

.method private native nativeSetProgress(JF)V
.end method

.method private native nativeSetResourceProperty(JILjava/lang/String;Lcom/lynx/animax/property/AnimaXValueParam;Lcom/lynx/animax/property/AnimaXPropertyCallback;)V
.end method

.method private native nativeSetSpeed(JF)V
.end method

.method private native nativeSetSrc(JLjava/lang/String;)V
.end method

.method private native nativeSetSrcPolyfill(JLcom/lynx/animax/base/bridge/JavaOnlyMap;)V
.end method

.method private native nativeSetStartFrame(JI)V
.end method

.method private native nativeStop(J)V
.end method

.method private native nativeSubscribeUpdateEvent(JI)V
.end method

.method private native nativeSubscribeUpdateEvents(J[IZ)V
.end method

.method private native nativeUnsubscribeUpdateEvent(JI)V
.end method

.method private native nativeUpdateAnimaXSurface(JLcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V
.end method

.method private native nativeUpdateLayerProperty(JILcom/lynx/animax/property/AnimaXKeyPath;Lcom/lynx/animax/property/AnimaXValueParam;Lcom/lynx/animax/property/AnimaXPropertyCallback;)V
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/animax/AnimaXPlayer;->h:Z

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/animax/AnimaXPlayer;->g:Z

    return-void
.end method

.method public final c(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/lynx/animax/AnimaXPlayer;->f:Z

    iput-boolean v0, p1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->g:Z

    iget-boolean v0, p0, Lcom/lynx/animax/AnimaXPlayer;->g:Z

    iput-boolean v0, p1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->h:Z

    nop

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->j:Z

    iget-boolean v0, p0, Lcom/lynx/animax/AnimaXPlayer;->h:Z

    iput-boolean v0, p1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->i:Z

    :cond_1
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeUpdateAnimaXSurface(JLcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    return-void
.end method

.method public final d(Lcom/lynx/animax/util/AnimaXMetricsCallback;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeGetMetricsAsync(JLcom/lynx/animax/util/AnimaXMetricsCallback;)V

    return-void
.end method

.method public final e()Z
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/animax/AnimaXPlayer;->e:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-wide v3, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    return v5

    :cond_1
    const-string v1, "AnimaXPlayer"

    const-string v0, "checkNativeReady failed, ptr is 0"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final f(ZLcom/lynx/animax/base/VisibilityState;)V
    .locals 4

    iget v2, p0, Lcom/lynx/animax/AnimaXPlayer;->k:I

    iget v1, p2, Lcom/lynx/animax/base/VisibilityState;->a:I

    and-int v0, v2, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-ne p1, v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    xor-int/2addr v2, v1

    iput v2, p0, Lcom/lynx/animax/AnimaXPlayer;->k:I

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-wide v2, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    iget v0, p2, Lcom/lynx/animax/base/VisibilityState;->a:I

    int-to-long v0, v0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeOnShow(JJ)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v2, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    iget v0, p2, Lcom/lynx/animax/base/VisibilityState;->a:I

    int-to-long v0, v0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeOnHide(JJ)V

    goto :goto_1
.end method

.method public final g(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/lynx/animax/AnimaXPlayer;->f:Z

    iput-boolean v0, p1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->g:Z

    iget-boolean v0, p0, Lcom/lynx/animax/AnimaXPlayer;->g:Z

    iput-boolean v0, p1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->h:Z

    nop

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->j:Z

    iget-boolean v0, p0, Lcom/lynx/animax/AnimaXPlayer;->h:Z

    iput-boolean v0, p1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->i:Z

    :cond_1
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeCreateAnimaXSurface(JLcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    return-void
.end method

.method public final getAnimaXContext()Lcom/lynx/animax/ui/AnimaXContext;
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->c:Lcom/lynx/animax/ui/AnimaXContext;

    return-object v0
.end method

.method public final getComposition()Lcom/lynx/animax/composition/AnimaXComposition;
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->j:Lcom/lynx/animax/composition/AnimaXComposition;

    return-object v0
.end method

.method public final getCurrentFrame()D
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeGetCurrentFrame(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getDurationMs()D
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeGetDurationMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final h(FF)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/animax/AnimaXPlayer;->nativeOnTap(JFF)V

    return-void
.end method

.method public final i()Z
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeIsAnimating(J)Z

    move-result v0

    return v0
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativePause(J)V

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->b:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v1, v0, Lcom/lynx/animax/ability/BaseAbility;->e:Lcom/lynx/animax/monitor/MonitorAbilityDelegate;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->m(Z)V

    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativePlay(J)V

    return-void
.end method

.method public final l(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->b:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v1, v0, Lcom/lynx/animax/ability/BaseAbility;->e:Lcom/lynx/animax/monitor/MonitorAbilityDelegate;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->m(Z)V

    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/animax/AnimaXPlayer;->nativePlaySegment(JII)V

    return-void
.end method

.method public final m()V
    .locals 7

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/lynx/animax/AnimaXPlayer;->b:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v5, v6, Lcom/lynx/animax/ability/BaseAbility;->e:Lcom/lynx/animax/monitor/MonitorAbilityDelegate;

    iget-object v4, v5, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->d:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->h:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "stay_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "onRelease"

    invoke-virtual {v5, v0}, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->n(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/lynx/animax/ability/BaseAbility;->c:Lcom/lynx/animax/service/ServiceRegistry;

    iget-object v0, v0, Lcom/lynx/animax/service/ServiceRegistry;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v6, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/lynx/animax/AnimaXPlayer;->i:Lcom/lynx/animax/base/CleanupReference;

    iget-boolean v0, v1, Lcom/lynx/animax/base/CleanupReference;->a:Z

    const/4 v5, 0x2

    if-nez v0, :cond_3

    sget-object v0, Lcom/lynx/animax/base/CleanupReference;->f:Ljava/util/Set;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/base/CleanupReference;->b(Ljava/util/Set;)V

    :goto_0
    iget-object v4, p0, Lcom/lynx/animax/AnimaXPlayer;->d:Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;

    const-wide/16 v1, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v4, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->c:Lcom/lynx/animax/base/CleanupReference;

    iget-boolean v0, v3, Lcom/lynx/animax/base/CleanupReference;->a:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/lynx/animax/base/CleanupReference;->f:Ljava/util/Set;

    invoke-virtual {v3, v0}, Lcom/lynx/animax/base/CleanupReference;->b(Ljava/util/Set;)V

    :goto_1
    iput-wide v1, v4, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->a:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->d:Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/animax/AnimaXPlayer;->e:Z

    iput-wide v1, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    const-string v1, "AnimaXPlayer"

    const-string v0, "AnimaXPlayer destroyed"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v3, v5}, Lcom/lynx/animax/base/CleanupReference;->a(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v5}, Lcom/lynx/animax/base/CleanupReference;->a(I)V

    goto :goto_0
.end method

.method public final n()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeReload(J)V

    return-void
.end method

.method public final o()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->b:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v1, v0, Lcom/lynx/animax/ability/BaseAbility;->e:Lcom/lynx/animax/monitor/MonitorAbilityDelegate;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->m(Z)V

    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeResume(J)V

    return-void
.end method

.method public final p(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSeek(JI)V

    return-void
.end method

.method public final q()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeStop(J)V

    return-void
.end method

.method public final r(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSubscribeUpdateEvent(JI)V

    return-void
.end method

.method public final s(Z[I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSubscribeUpdateEvents(J[IZ)V

    return-void
.end method

.method public final setAntiAliasing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/animax/AnimaXPlayer;->f:Z

    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetAutoPlay(JZ)V

    return-void
.end method

.method public final setAutoReverse(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetAutoReverse(JZ)V

    return-void
.end method

.method public final setComposition(Lcom/lynx/animax/composition/AnimaXComposition;)V
    .locals 7

    iput-object p1, p0, Lcom/lynx/animax/AnimaXPlayer;->j:Lcom/lynx/animax/composition/AnimaXComposition;

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    iget-wide v5, p1, Lcom/lynx/animax/composition/AnimaXComposition;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    const-string v5, "AnimaXComposition"

    const-string v0, "checkNativeReady failed, nativePtr is 0"

    invoke-static {v5, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, v3, v4, v1, v2}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetComposition(JJ)V

    return-void

    :cond_1
    iget-wide v1, p1, Lcom/lynx/animax/composition/AnimaXComposition;->a:J

    goto :goto_0
.end method

.method public final setDynamicResource(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetDynamicResource(JZ)V

    return-void
.end method

.method public final setEndFrame(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetEndFrame(JI)V

    return-void
.end method

.method public final setFpsEventInterval(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetFpsEventInterval(JJ)V

    return-void
.end method

.method public final setImageFolder(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetImageFolder(JLjava/lang/String;)V

    goto :goto_0
.end method

.method public final setJson(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetJson(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->b:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v0, v0, Lcom/lynx/animax/ability/BaseAbility;->e:Lcom/lynx/animax/monitor/MonitorAbilityDelegate;

    iget-object v1, v0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->a:Lcom/lynx/animax/service/ServiceRegistry;

    const-class v0, Lcom/lynx/animax/service/IAnimaXMonitorService;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/service/ServiceRegistry;->a(Ljava/lang/Class;)Lcom/lynx/animax/service/IAnimaXService;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/service/IAnimaXMonitorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/animax/service/IAnimaXMonitorService;->getUrlHolder()Lcom/lynx/animax/service/IAnimaXMonitorService$UrlHolder;

    move-result-object v1

    const-string v0, "json"

    iput-object v0, v1, Lcom/lynx/animax/service/IAnimaXMonitorService$UrlHolder;->a:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final setKeepLastFrame(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetKeepLastFrame(JZ)V

    return-void
.end method

.method public final setLoop(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetLoop(JZ)V

    return-void
.end method

.method public final setLoopCount(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetLoopCount(JI)V

    return-void
.end method

.method public final setMaxFrameRate(D)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetMaxFrameRate(JD)V

    return-void
.end method

.method public final setObjectFit(Lcom/lynx/animax/ui/ObjectFit;)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetObjectFit(JI)V

    return-void
.end method

.method public final setObjectPosition(Lcom/lynx/animax/ui/ObjectPosition;)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetObjectPosition(JI)V

    return-void
.end method

.method public final setProgress(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetProgress(JF)V

    return-void
.end method

.method public final setSpeed(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetSpeed(JF)V

    return-void
.end method

.method public final setSrc(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetSrc(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->b:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v0, v0, Lcom/lynx/animax/ability/BaseAbility;->e:Lcom/lynx/animax/monitor/MonitorAbilityDelegate;

    iget-object v1, v0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->a:Lcom/lynx/animax/service/ServiceRegistry;

    const-class v0, Lcom/lynx/animax/service/IAnimaXMonitorService;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/service/ServiceRegistry;->a(Ljava/lang/Class;)Lcom/lynx/animax/service/IAnimaXService;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/service/IAnimaXMonitorService;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/animax/service/IAnimaXMonitorService;->getUrlHolder()Lcom/lynx/animax/service/IAnimaXMonitorService$UrlHolder;

    move-result-object v0

    iput-object p1, v0, Lcom/lynx/animax/service/IAnimaXMonitorService$UrlHolder;->a:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final setSrcPolyfill(Lcom/lynx/animax/base/bridge/JavaOnlyMap;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetSrcPolyfill(JLcom/lynx/animax/base/bridge/JavaOnlyMap;)V

    return-void
.end method

.method public final setStartFrame(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetStartFrame(JI)V

    return-void
.end method

.method public final t(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeUnsubscribeUpdateEvent(JI)V

    return-void
.end method
