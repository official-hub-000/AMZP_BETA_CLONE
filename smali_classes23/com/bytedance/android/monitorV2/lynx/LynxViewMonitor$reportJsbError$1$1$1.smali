.class public final Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/LynxGetDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/event/CommonEvent;

.field public final synthetic b:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

.field public final synthetic c:Lcom/lynx/tasm/LynxView;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/event/CommonEvent;Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;Lcom/lynx/tasm/LynxView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1$1;->a:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1$1;->b:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1$1;->c:Lcom/lynx/tasm/LynxView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1$1;->b:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1$1;->c:Lcom/lynx/tasm/LynxView;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1$1;->a:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->postEvent(Landroid/view/View;Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    return-void
.end method

.method public final onSuccess(Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1$1;->a:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/react/bridge/JavaOnlyMap;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string v0, "state_info"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1$1;->b:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1$1;->c:Lcom/lynx/tasm/LynxView;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1$1;->a:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->postEvent(Landroid/view/View;Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
