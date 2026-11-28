.class public Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;
.super Ljava/lang/Object;


# static fields
.field public static sAddPositionListenerMethod:Ljava/lang/reflect/Method;

.field public static sPositionChangedFunc:Ljava/lang/reflect/Method;

.field public static sPositionListenerField:Ljava/lang/reflect/Field;

.field public static sPositionLostFunc:Ljava/lang/reflect/Method;

.field public static sPositionUpdateListenerClass:Ljava/lang/Class;

.field public static sRemovePositionListenerMethod:Ljava/lang/reflect/Method;

.field public static sRenderNodeClass:Ljava/lang/Class;

.field public static sRenderNodeFiled:Ljava/lang/reflect/Field;


# instance fields
.field public mArgs:[Ljava/lang/Object;

.field public mHandler:Landroid/os/Handler;

.field public mIsEnableFurtherOptmization:Ljava/lang/Boolean;

.field public mIsEnableMainSurfaceValidation:Ljava/lang/Boolean;

.field public mIsEnableOptmization:Ljava/lang/Boolean;

.field public mIsEnableOptmizationOtherPlan:Ljava/lang/Boolean;

.field public mIsPaused:Z

.field public mPositionChangedRunnable:Ljava/lang/Runnable;

.field public mPositionChangedTimes:J

.field public mPositionListenerObject:Ljava/lang/Object;

.field public mPositionListenerProxy:Ljava/lang/Object;

.field public mPositionLostRunnable:Ljava/lang/Runnable;

.field public mSurfaceView:Landroid/view/SurfaceView;

.field public mViewRootImplObject:Ljava/lang/Object;

.field public mViewRootImplSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mArgs:[Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mIsEnableOptmization:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mIsEnableFurtherOptmization:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mIsEnableOptmizationOtherPlan:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mIsEnableMainSurfaceValidation:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mIsPaused:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mViewRootImplObject:Ljava/lang/Object;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mViewRootImplSurface:Landroid/view/Surface;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionChangedRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$2;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionLostRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public isMainSurfaceValid()Z
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mViewRootImplObject:Ljava/lang/Object;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-class v2, Landroid/view/View;

    const-string v1, "getViewRootImpl"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mSurfaceView:Landroid/view/SurfaceView;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mViewRootImplObject:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mViewRootImplSurface:Landroid/view/Surface;

    if-nez v0, :cond_1

    const-string v0, "android.view.ViewRootImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mSurface"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mViewRootImplObject:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mViewRootImplSurface:Landroid/view/Surface;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mViewRootImplSurface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method

.method public proxyPositionChangeListener(Landroid/view/SurfaceView;)V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "proxyPositionChangeListener\uff0c surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isOptimizePositionChangeProxy()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mIsEnableOptmization:Ljava/lang/Boolean;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isFurtherOptimizePositionChangeProxy()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mIsEnableFurtherOptmization:Ljava/lang/Boolean;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isProxyPositionChangeListenerOfSurfaceViewOtherPlan()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mIsEnableOptmizationOtherPlan:Ljava/lang/Boolean;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isProxyPositionChangeListenerEnableMainSurfaceValidation()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mIsEnableMainSurfaceValidation:Ljava/lang/Boolean;

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionListenerField:Ljava/lang/reflect/Field;

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const-class v1, Landroid/view/SurfaceView;

    const-string v0, "mPositionListener"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionListenerField:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionListenerObject:Ljava/lang/Object;

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionListenerField:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionListenerObject:Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sRenderNodeFiled:Ljava/lang/reflect/Field;

    if-nez v0, :cond_4

    const-class v1, Landroid/view/View;

    const-string v0, "mRenderNode"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sRenderNodeFiled:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sRenderNodeClass:Ljava/lang/Class;

    if-nez v0, :cond_5

    const-string v0, "android.graphics.RenderNode"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sRenderNodeClass:Ljava/lang/Class;

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionUpdateListenerClass:Ljava/lang/Class;

    if-nez v0, :cond_6

    const-string v0, "android.graphics.RenderNode$PositionUpdateListener"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionUpdateListenerClass:Ljava/lang/Class;

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sAddPositionListenerMethod:Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    if-nez v0, :cond_7

    sget-object v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sRenderNodeClass:Ljava/lang/Class;

    const-string v2, "addPositionUpdateListener"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionUpdateListenerClass:Ljava/lang/Class;

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sAddPositionListenerMethod:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sRemovePositionListenerMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_8

    sget-object v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sRenderNodeClass:Ljava/lang/Class;

    const-string v2, "removePositionUpdateListener"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionUpdateListenerClass:Ljava/lang/Class;

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sRemovePositionListenerMethod:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionChangedFunc:Ljava/lang/reflect/Method;

    if-nez v0, :cond_9

    sget-object v5, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionUpdateListenerClass:Ljava/lang/Class;

    const-string v3, "positionChanged"

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v6

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v2, v4

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-virtual {v5, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionChangedFunc:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionLostFunc:Ljava/lang/reflect/Method;

    if-nez v0, :cond_a

    sget-object v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionUpdateListenerClass:Ljava/lang/Class;

    const-string v2, "positionLost"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionLostFunc:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionListenerProxy:Ljava/lang/Object;

    if-nez v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionUpdateListenerClass:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionUpdateListenerClass:Ljava/lang/Class;

    aput-object v0, v1, v6

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;Landroid/view/SurfaceView;)V

    invoke-static {v2, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionListenerProxy:Ljava/lang/Object;

    :cond_b
    sget-object v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sRemovePositionListenerMethod:Ljava/lang/reflect/Method;

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sRenderNodeFiled:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionListenerObject:Ljava/lang/Object;

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mIsEnableOptmizationOtherPlan:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sAddPositionListenerMethod:Ljava/lang/reflect/Method;

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sRenderNodeFiled:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_c
    sget-object v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sAddPositionListenerMethod:Ljava/lang/reflect/Method;

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sRenderNodeFiled:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionListenerProxy:Ljava/lang/Object;

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public setIsPaused(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mIsEnableFurtherOptmization:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mIsPaused:Z

    :cond_0
    return-void
.end method

.method public unproxyPositionChangeListener(Landroid/view/SurfaceView;)V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unproxyPositionChangeListener\uff0c surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sRemovePositionListenerMethod:Ljava/lang/reflect/Method;

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sRenderNodeFiled:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionListenerProxy:Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sAddPositionListenerMethod:Ljava/lang/reflect/Method;

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sRenderNodeFiled:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionListenerObject:Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
