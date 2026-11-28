.class public Lcom/bytedance/common/util/HoneyCombV11Compat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/util/HoneyCombV11Compat$HoneyCombImpl;
    }
.end annotation


# static fields
.field public static sMethodWebViewOnPause:Ljava/lang/reflect/Method;

.field public static sMethodWebViewOnResume:Ljava/lang/reflect/Method;

.field public static sWebViewPauseResumeGot:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContext(Landroid/content/Context;Landroid/app/AlertDialog$Builder;)Landroid/content/Context;
    .locals 0

    invoke-static {p1}, Lcom/bytedance/common/util/HoneyCombV11Compat$HoneyCombImpl;->getContext(Landroid/app/AlertDialog$Builder;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static getLargeMemoryClass(Landroid/app/ActivityManager;)I
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/common/util/HoneyCombV11Compat$HoneyCombImpl;->getLargeMemoryClass(Landroid/app/ActivityManager;)I

    move-result p0

    return p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p0, -0x1

    return p0
.end method

.method public static pauseWebView(Landroid/webkit/WebView;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/common/util/HoneyCombV11Compat$HoneyCombImpl;->pauseWebView(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static resumeWebView(Landroid/webkit/WebView;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/common/util/HoneyCombV11Compat$HoneyCombImpl;->resumeWebView(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static setDisplayZoomControl(Landroid/webkit/WebSettings;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/common/util/HoneyCombV11Compat$HoneyCombImpl;->setDisplayZoomControl(Landroid/webkit/WebSettings;Z)V

    return-void
.end method

.method public static tryGetWebViewPauseResumeMethod()V
    .locals 3

    sget-boolean v0, Lcom/bytedance/common/util/HoneyCombV11Compat;->sWebViewPauseResumeGot:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/util/HoneyCombV11Compat;->sWebViewPauseResumeGot:Z

    :try_start_0
    const-class v1, Landroid/webkit/WebView;

    const-string v0, "onPause"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/util/HoneyCombV11Compat;->sMethodWebViewOnPause:Ljava/lang/reflect/Method;

    const-class v1, Landroid/webkit/WebView;

    const-string v0, "onResume"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/util/HoneyCombV11Compat;->sMethodWebViewOnResume:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
