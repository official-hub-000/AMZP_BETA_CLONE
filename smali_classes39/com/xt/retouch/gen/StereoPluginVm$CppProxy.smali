.class public final Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;
.super Lcom/xt/retouch/gen/StereoPluginVm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gen/StereoPluginVm;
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

    invoke-direct {p0}, Lcom/xt/retouch/gen/StereoPluginVm;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->nativeRef:J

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

.method private native native_injectSliderPerfMonitor(JLcom/xt/retouch/gen/StereoPluginSliderPerfMonitor;)V
.end method

.method private native native_pluginDidExitByCancel(J)Z
.end method

.method private native native_pluginDidExitByConfirm(J)Z
.end method

.method private native native_pluginDidInit(JZ)V
.end method

.method private native native_pluginHandleDeepLink(JLjava/lang/String;)Z
.end method

.method private native native_pluginListDidSelectIndex(JI)V
.end method

.method private native native_pluginListWillDisplayForIndex(JI)V
.end method

.method private native native_pluginSliderSelectedChange(JI)V
.end method

.method private native native_pluginSliderValueChange(JILcom/xt/retouch/gen/GestureRecognizerState;)V
.end method

.method private native native_selectedIndex(J)Lcom/xt/retouch/gen/Int32Observable;
.end method

.method private native native_stereoList(J)Lcom/xt/retouch/gen/StereoListObservable;
.end method


# virtual methods
.method public injectSliderPerfMonitor(Lcom/xt/retouch/gen/StereoPluginSliderPerfMonitor;)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->native_injectSliderPerfMonitor(JLcom/xt/retouch/gen/StereoPluginSliderPerfMonitor;)V

    return-void
.end method

.method public pluginDidExitByCancel()Z
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->native_pluginDidExitByCancel(J)Z

    move-result v0

    return v0
.end method

.method public pluginDidExitByConfirm()Z
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->native_pluginDidExitByConfirm(J)Z

    move-result v0

    return v0
.end method

.method public pluginDidInit(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->native_pluginDidInit(JZ)V

    return-void
.end method

.method public pluginHandleDeepLink(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->native_pluginHandleDeepLink(JLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public pluginListDidSelectIndex(I)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->native_pluginListDidSelectIndex(JI)V

    return-void
.end method

.method public pluginListWillDisplayForIndex(I)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->native_pluginListWillDisplayForIndex(JI)V

    return-void
.end method

.method public pluginSliderSelectedChange(I)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->native_pluginSliderSelectedChange(JI)V

    return-void
.end method

.method public pluginSliderValueChange(ILcom/xt/retouch/gen/GestureRecognizerState;)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->native_pluginSliderValueChange(JILcom/xt/retouch/gen/GestureRecognizerState;)V

    return-void
.end method

.method public selectedIndex()Lcom/xt/retouch/gen/Int32Observable;
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->native_selectedIndex(J)Lcom/xt/retouch/gen/Int32Observable;

    move-result-object v0

    return-object v0
.end method

.method public stereoList()Lcom/xt/retouch/gen/StereoListObservable;
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/StereoPluginVm$CppProxy;->native_stereoList(J)Lcom/xt/retouch/gen/StereoListObservable;

    move-result-object v0

    return-object v0
.end method
