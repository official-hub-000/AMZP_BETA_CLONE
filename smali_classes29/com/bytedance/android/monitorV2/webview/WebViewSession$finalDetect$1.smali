.class public final Lcom/bytedance/android/monitorV2/webview/WebViewSession$finalDetect$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/webview/WebViewSession;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession$finalDetect$1;->a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession$finalDetect$1;->a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s()V

    :cond_0
    return-void
.end method
