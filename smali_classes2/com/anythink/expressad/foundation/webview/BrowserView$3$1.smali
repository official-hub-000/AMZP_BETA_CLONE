.class final Lcom/anythink/expressad/foundation/webview/BrowserView$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/foundation/webview/BrowserView$3;->onProgressChanged(Landroid/webkit/WebView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/foundation/webview/BrowserView$3;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/foundation/webview/BrowserView$3;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/foundation/webview/BrowserView$3$1;->a:Lcom/anythink/expressad/foundation/webview/BrowserView$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/anythink/expressad/foundation/webview/BrowserView$3$1;->a:Lcom/anythink/expressad/foundation/webview/BrowserView$3;

    iget-object p0, p0, Lcom/anythink/expressad/foundation/webview/BrowserView$3;->a:Lcom/anythink/expressad/foundation/webview/BrowserView;

    invoke-static {p0}, Lcom/anythink/expressad/foundation/webview/BrowserView;->e(Lcom/anythink/expressad/foundation/webview/BrowserView;)Lcom/anythink/expressad/foundation/webview/ProgressBar;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/anythink/expressad/foundation/webview/ProgressBar;->setVisible(Z)V

    return-void
.end method
