.class public final Lcom/bytedance/pipo/container/spark/spark/PIPOKitInitParamHandler;
.super Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;


# instance fields
.field public final b:Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;

.field public final c:Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebViewClient;

.field public final d:Lcom/bytedance/pipo/container/spark/spark/PIPOKitInitParamHandler$webSettingsApplier$1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;-><init>()V

    new-instance v0, Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;

    invoke-direct {v0, p1}, Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOKitInitParamHandler;->b:Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;

    new-instance v0, Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebViewClient;

    invoke-direct {v0, p1}, Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebViewClient;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOKitInitParamHandler;->c:Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebViewClient;

    new-instance v0, Lcom/bytedance/pipo/container/spark/spark/PIPOKitInitParamHandler$webSettingsApplier$1;

    invoke-direct {v0}, Lcom/bytedance/pipo/container/spark/spark/PIPOKitInitParamHandler$webSettingsApplier$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOKitInitParamHandler;->d:Lcom/bytedance/pipo/container/spark/spark/PIPOKitInitParamHandler$webSettingsApplier$1;

    return-void
.end method


# virtual methods
.method public final D(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOKitInitParamHandler;->c:Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebViewClient;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->setCustomWebViewClient(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;)V

    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOKitInitParamHandler;->b:Lcom/bytedance/pipo/container/spark/spark/PIPOCustomWebChromeClient;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->setCustomWebChromeClient(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;)V

    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOKitInitParamHandler;->d:Lcom/bytedance/pipo/container/spark/spark/PIPOKitInitParamHandler$webSettingsApplier$1;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->setCustomWebSettingsApplier(Lcom/bytedance/lynx/hybrid/webkit/WebSettingsApplier;)V

    :cond_0
    return-void
.end method
