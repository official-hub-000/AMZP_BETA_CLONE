.class public final Lcom/bytedance/android/monitorV2/CustomMonitor;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/HybridMonitorDefault;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/HybridMonitorDefault;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/CustomMonitor;->a:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    return-void
.end method
