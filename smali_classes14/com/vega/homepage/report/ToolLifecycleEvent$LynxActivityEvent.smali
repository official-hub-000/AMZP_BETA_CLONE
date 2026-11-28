.class public abstract Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent;
.super Lcom/vega/homepage/report/ToolLifecycleEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/homepage/report/ToolLifecycleEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LynxActivityEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnFirstLoadPerfReady;,
        Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnFirstScreen;,
        Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnLoadSuccess;,
        Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnPageStart;,
        Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnPageUpdate;,
        Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnReceivedError;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/homepage/report/ToolLifecycleEvent;-><init>()V

    return-void
.end method
