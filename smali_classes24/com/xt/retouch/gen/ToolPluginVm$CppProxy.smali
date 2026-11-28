.class public final Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;
.super Lcom/xt/retouch/gen/ToolPluginVm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gen/ToolPluginVm;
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

    invoke-direct {p0}, Lcom/xt/retouch/gen/ToolPluginVm;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->nativeRef:J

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

.method private native native_canCompare(J)Lcom/xt/retouch/gen/BoolObservable;
.end method

.method private native native_canRedo(J)Lcom/xt/retouch/gen/BoolObservable;
.end method

.method private native native_canUndo(J)Lcom/xt/retouch/gen/BoolObservable;
.end method

.method private native native_compareHidden(J)Z
.end method

.method private native native_handleAction(JLcom/xt/retouch/gen/ToolAction;ZZ)Z
.end method

.method private native native_hideHidden(J)Z
.end method

.method private native native_injectPluginCallbackHandler(JLcom/xt/retouch/gen/ToolPluginCallback;)V
.end method

.method private native native_injectShowAllLayerMonitorHandler(JLcom/xt/retouch/gen/ShowAllLayerMonitor;)V
.end method

.method private native native_isHidden(J)Lcom/xt/retouch/gen/BoolObservable;
.end method

.method private native native_layersButtonHidden(J)Z
.end method

.method private native native_redoEnable(J)Z
.end method

.method private native native_redoHidden(J)Z
.end method

.method private native native_sliderHidden(J)Z
.end method

.method private native native_undoEnable(J)Z
.end method

.method private native native_undoHidden(J)Z
.end method


# virtual methods
.method public canCompare()Lcom/xt/retouch/gen/BoolObservable;
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->native_canCompare(J)Lcom/xt/retouch/gen/BoolObservable;

    move-result-object v0

    return-object v0
.end method

.method public canRedo()Lcom/xt/retouch/gen/BoolObservable;
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->native_canRedo(J)Lcom/xt/retouch/gen/BoolObservable;

    move-result-object v0

    return-object v0
.end method

.method public canUndo()Lcom/xt/retouch/gen/BoolObservable;
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->native_canUndo(J)Lcom/xt/retouch/gen/BoolObservable;

    move-result-object v0

    return-object v0
.end method

.method public compareHidden()Z
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->native_compareHidden(J)Z

    move-result v0

    return v0
.end method

.method public handleAction(Lcom/xt/retouch/gen/ToolAction;ZZ)Z
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->nativeRef:J

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->native_handleAction(JLcom/xt/retouch/gen/ToolAction;ZZ)Z

    move-result v0

    return v0
.end method

.method public hideHidden()Z
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->native_hideHidden(J)Z

    move-result v0

    return v0
.end method

.method public injectPluginCallbackHandler(Lcom/xt/retouch/gen/ToolPluginCallback;)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->native_injectPluginCallbackHandler(JLcom/xt/retouch/gen/ToolPluginCallback;)V

    return-void
.end method

.method public injectShowAllLayerMonitorHandler(Lcom/xt/retouch/gen/ShowAllLayerMonitor;)V
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->native_injectShowAllLayerMonitorHandler(JLcom/xt/retouch/gen/ShowAllLayerMonitor;)V

    return-void
.end method

.method public isHidden()Lcom/xt/retouch/gen/BoolObservable;
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->native_isHidden(J)Lcom/xt/retouch/gen/BoolObservable;

    move-result-object v0

    return-object v0
.end method

.method public layersButtonHidden()Z
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->native_layersButtonHidden(J)Z

    move-result v0

    return v0
.end method

.method public redoEnable()Z
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->native_redoEnable(J)Z

    move-result v0

    return v0
.end method

.method public redoHidden()Z
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->native_redoHidden(J)Z

    move-result v0

    return v0
.end method

.method public sliderHidden()Z
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->native_sliderHidden(J)Z

    move-result v0

    return v0
.end method

.method public undoEnable()Z
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->native_undoEnable(J)Z

    move-result v0

    return v0
.end method

.method public undoHidden()Z
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;->native_undoHidden(J)Z

    move-result v0

    return v0
.end method
