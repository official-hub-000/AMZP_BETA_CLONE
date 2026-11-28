.class public final Lcom/bytedance/lynx/hybrid/jsruntime/SparkLynxJSRuntime$initRuntime$2;
.super Lcom/lynx/tasm/LynxBackgroundRuntimeClient;


# virtual methods
.method public final onModuleMethodInvoked(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/LynxBackgroundRuntimeClient;->onModuleMethodInvoked(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onReceivedError(Lcom/lynx/tasm/LynxError;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxBackgroundRuntimeClient;->onReceivedError(Lcom/lynx/tasm/LynxError;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    const/4 v0, 0x0

    throw v0
.end method
