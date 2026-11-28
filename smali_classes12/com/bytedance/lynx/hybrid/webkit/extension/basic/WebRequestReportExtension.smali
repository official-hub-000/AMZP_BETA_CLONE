.class public final Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;
.super Lcom/bytedance/hybrid/web/extension/AbsExtension;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/IExtension$IContainerExtension;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$Companion;,
        Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
        "Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;",
        ">;",
        "Lcom/bytedance/hybrid/web/extension/IExtension$IContainerExtension;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;-><init>()V

    const-string v0, "WebRequestReportExtension_"

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;->a:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension;-><init>(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;->b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;)V
    .locals 2

    const-string v0, "web_request"

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->initMatchable(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableWebViewClient()Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;->b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;->a(Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    return-void
.end method
