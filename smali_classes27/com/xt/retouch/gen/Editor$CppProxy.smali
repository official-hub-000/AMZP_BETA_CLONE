.class public final Lcom/xt/retouch/gen/Editor$CppProxy;
.super Lcom/xt/retouch/gen/Editor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gen/Editor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final nativeRef:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Lcom/xt/retouch/gen/Editor;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xt/retouch/gen/Editor$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/xt/retouch/gen/Editor$CppProxy;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/snapchat/retouch/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "nativeRef is zero"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native nativeDestroy(J)V
.end method

.method private native native_checkAllInjectionsReady(J)Z
.end method

.method private native native_injectAppIapSubscriberDelegate(JLcom/xt/retouch/gen/AppIapSubscriberDelegate;)V
.end method

.method private native native_injectAppNotificationCenterDelegate(JLcom/xt/retouch/gen/AppNotificationCenterDelegate;)V
.end method

.method private native native_injectAppRunloopDelegate(JLcom/xt/retouch/gen/AppRunloopDelegate;)V
.end method

.method private native native_injectAppUiDelegate(JLcom/xt/retouch/gen/AppUiDelegate;)V
.end method

.method private native native_injectLayerManagerDelegate(JLcom/xt/retouch/gen/LayerManagerDelegate;)V
.end method

.method private native native_injectLocalEffectDelegate(JLcom/xt/retouch/gen/LocalEffectDelegate;)V
.end method

.method private native native_injectPerfMonitor(JLcom/xt/retouch/gen/PerfMonitor;)V
.end method

.method private native native_injectPlayFunctionProvider(JLcom/xt/retouch/gen/PlayFunctionProvider;)V
.end method

.method private native native_injectSessionDelegate(JLcom/xt/retouch/gen/SessionDelegate;)V
.end method

.method private native native_onAppDidBecomeActive(J)V
.end method

.method private native native_onAppRunloopDisplay(J)Z
.end method

.method private native native_onAppWillResignActive(J)V
.end method


# virtual methods
.method public checkAllInjectionsReady()Z
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/Editor$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/Editor$CppProxy;->native_checkAllInjectionsReady(J)Z

    move-result v0

    return v0
.end method

.method public injectAppIapSubscriberDelegate(Lcom/xt/retouch/gen/AppIapSubscriberDelegate;)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/Editor$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/Editor$CppProxy;->native_injectAppIapSubscriberDelegate(JLcom/xt/retouch/gen/AppIapSubscriberDelegate;)V

    return-void
.end method

.method public injectAppNotificationCenterDelegate(Lcom/xt/retouch/gen/AppNotificationCenterDelegate;)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/Editor$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/Editor$CppProxy;->native_injectAppNotificationCenterDelegate(JLcom/xt/retouch/gen/AppNotificationCenterDelegate;)V

    return-void
.end method

.method public injectAppRunloopDelegate(Lcom/xt/retouch/gen/AppRunloopDelegate;)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/Editor$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/Editor$CppProxy;->native_injectAppRunloopDelegate(JLcom/xt/retouch/gen/AppRunloopDelegate;)V

    return-void
.end method

.method public injectAppUiDelegate(Lcom/xt/retouch/gen/AppUiDelegate;)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/Editor$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/Editor$CppProxy;->native_injectAppUiDelegate(JLcom/xt/retouch/gen/AppUiDelegate;)V

    return-void
.end method

.method public injectLayerManagerDelegate(Lcom/xt/retouch/gen/LayerManagerDelegate;)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/Editor$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/Editor$CppProxy;->native_injectLayerManagerDelegate(JLcom/xt/retouch/gen/LayerManagerDelegate;)V

    return-void
.end method

.method public injectLocalEffectDelegate(Lcom/xt/retouch/gen/LocalEffectDelegate;)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/Editor$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/Editor$CppProxy;->native_injectLocalEffectDelegate(JLcom/xt/retouch/gen/LocalEffectDelegate;)V

    return-void
.end method

.method public injectPerfMonitor(Lcom/xt/retouch/gen/PerfMonitor;)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/Editor$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/Editor$CppProxy;->native_injectPerfMonitor(JLcom/xt/retouch/gen/PerfMonitor;)V

    return-void
.end method

.method public injectPlayFunctionProvider(Lcom/xt/retouch/gen/PlayFunctionProvider;)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/Editor$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/Editor$CppProxy;->native_injectPlayFunctionProvider(JLcom/xt/retouch/gen/PlayFunctionProvider;)V

    return-void
.end method

.method public injectSessionDelegate(Lcom/xt/retouch/gen/SessionDelegate;)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/Editor$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/Editor$CppProxy;->native_injectSessionDelegate(JLcom/xt/retouch/gen/SessionDelegate;)V

    return-void
.end method

.method public onAppDidBecomeActive()V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/Editor$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/Editor$CppProxy;->native_onAppDidBecomeActive(J)V

    return-void
.end method

.method public onAppRunloopDisplay()Z
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/Editor$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/Editor$CppProxy;->native_onAppRunloopDisplay(J)Z

    move-result v0

    return v0
.end method

.method public onAppWillResignActive()V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/Editor$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/Editor$CppProxy;->native_onAppWillResignActive(J)V

    return-void
.end method
