.class public Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebViewContainerClientExtension;
.super Lcom/bytedance/hybrid/web/extension/AbsExtension;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WebViewContainerClientExtension"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
        "Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebViewContainerClientExtension;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;-><init>()V

    return-void
.end method


# virtual methods
.method public final isApprove()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebViewContainerClientExtension;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->isApprove()Z

    move-result v0

    return v0
.end method

.method public final onCreateExtendable(Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;)V
    .locals 20

    const-string v0, "shouldOverrideUrlLoading"

    const-string v1, "onPageStarted"

    const-string v2, "onPageFinished"

    const-string v3, "onLoadResource"

    const-string v4, "onPageCommitVisible"

    const-string v5, "shouldInterceptRequest"

    const-string v6, "onTooManyRedirects"

    const-string v7, "onReceivedError"

    const-string v8, "onReceivedHttpError"

    const-string v9, "onFormResubmission"

    const-string v10, "doUpdateVisitedHistory"

    const-string v11, "onReceivedSslError"

    const-string v12, "onReceivedClientCertRequest"

    const-string v13, "onReceivedHttpAuthRequest"

    const-string v14, "shouldOverrideKeyEvent"

    const-string v15, "onUnhandledKeyEvent"

    const-string v16, "onScaleChanged"

    const-string v17, "onReceivedLoginRequest"

    const-string v18, "onRenderProcessGone"

    const-string v19, "onSafeBrowsingHit"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebViewContainerClientExtension;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;->c:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$Config;

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$Config;->b()Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;->setCustomExtension(Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    const/16 v0, 0x2328

    invoke-virtual {v5, v2, v1, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
