.class public abstract Lcom/xt/retouch/gen/ToolPluginVm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gen/ToolPluginVm$CppProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native Create(Lcom/xt/retouch/gen/Editor;)Lcom/xt/retouch/gen/ToolPluginVm;
.end method


# virtual methods
.method public abstract canCompare()Lcom/xt/retouch/gen/BoolObservable;
.end method

.method public abstract canRedo()Lcom/xt/retouch/gen/BoolObservable;
.end method

.method public abstract canUndo()Lcom/xt/retouch/gen/BoolObservable;
.end method

.method public abstract compareHidden()Z
.end method

.method public abstract handleAction(Lcom/xt/retouch/gen/ToolAction;ZZ)Z
.end method

.method public abstract hideHidden()Z
.end method

.method public abstract injectPluginCallbackHandler(Lcom/xt/retouch/gen/ToolPluginCallback;)V
.end method

.method public abstract injectShowAllLayerMonitorHandler(Lcom/xt/retouch/gen/ShowAllLayerMonitor;)V
.end method

.method public abstract isHidden()Lcom/xt/retouch/gen/BoolObservable;
.end method

.method public abstract layersButtonHidden()Z
.end method

.method public abstract redoEnable()Z
.end method

.method public abstract redoHidden()Z
.end method

.method public abstract sliderHidden()Z
.end method

.method public abstract undoEnable()Z
.end method

.method public abstract undoHidden()Z
.end method
