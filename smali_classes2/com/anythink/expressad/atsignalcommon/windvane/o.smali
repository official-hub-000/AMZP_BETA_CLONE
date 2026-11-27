.class public Lcom/anythink/expressad/atsignalcommon/windvane/o;
.super Landroid/webkit/WebChromeClient;


# static fields
.field private static final b:Ljava/lang/String; = "H5_ENTRY"


# instance fields
.field a:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

.field private c:Lcom/anythink/expressad/atsignalcommon/windvane/e;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/atsignalcommon/windvane/o;->a:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/expressad/atsignalcommon/windvane/e;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/atsignalcommon/windvane/o;->c:Lcom/anythink/expressad/atsignalcommon/windvane/e;

    return-void
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    move-result-object v0

    sget-object v1, Landroid/webkit/ConsoleMessage$MessageLevel;->LOG:Landroid/webkit/ConsoleMessage$MessageLevel;

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/atsignalcommon/windvane/o;->a:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    invoke-virtual {v0}, Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;->getSignalCommunication()Lcom/anythink/expressad/atsignalcommon/windvane/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v2, "mv://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "wv_hybrid:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0, v2}, Lcom/anythink/expressad/atsignalcommon/windvane/d;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    add-int/2addr p0, p1

    invoke-virtual {v1, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/anythink/expressad/atsignalcommon/windvane/d;->c(Ljava/lang/String;)V

    return p1

    :cond_1
    return v3

    :cond_2
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result p0

    return p0
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/atsignalcommon/windvane/o;->a:Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    invoke-virtual {p0}, Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;->getSignalCommunication()Lcom/anythink/expressad/atsignalcommon/windvane/d;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p4, :cond_0

    invoke-interface {p0, p4}, Lcom/anythink/expressad/atsignalcommon/windvane/d;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p3}, Lcom/anythink/expressad/atsignalcommon/windvane/d;->c(Ljava/lang/String;)V

    const-string p0, ""

    invoke-virtual {p5, p0}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object p0, p0, Lcom/anythink/expressad/atsignalcommon/windvane/o;->c:Lcom/anythink/expressad/atsignalcommon/windvane/e;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/anythink/expressad/atsignalcommon/windvane/e;->onProgressChanged(Landroid/webkit/WebView;I)V

    :cond_0
    return-void
.end method
