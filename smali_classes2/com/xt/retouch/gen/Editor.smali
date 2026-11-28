.class public abstract Lcom/xt/retouch/gen/Editor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gen/Editor$CppProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract checkAllInjectionsReady()Z
.end method

.method public abstract injectAppIapSubscriberDelegate(Lcom/xt/retouch/gen/AppIapSubscriberDelegate;)V
.end method

.method public abstract injectAppNotificationCenterDelegate(Lcom/xt/retouch/gen/AppNotificationCenterDelegate;)V
.end method

.method public abstract injectAppRunloopDelegate(Lcom/xt/retouch/gen/AppRunloopDelegate;)V
.end method

.method public abstract injectAppUiDelegate(Lcom/xt/retouch/gen/AppUiDelegate;)V
.end method

.method public abstract injectLayerManagerDelegate(Lcom/xt/retouch/gen/LayerManagerDelegate;)V
.end method

.method public abstract injectLocalEffectDelegate(Lcom/xt/retouch/gen/LocalEffectDelegate;)V
.end method

.method public abstract injectPerfMonitor(Lcom/xt/retouch/gen/PerfMonitor;)V
.end method

.method public abstract injectPlayFunctionProvider(Lcom/xt/retouch/gen/PlayFunctionProvider;)V
.end method

.method public abstract injectSessionDelegate(Lcom/xt/retouch/gen/SessionDelegate;)V
.end method

.method public abstract onAppDidBecomeActive()V
.end method

.method public abstract onAppRunloopDisplay()Z
.end method

.method public abstract onAppWillResignActive()V
.end method
