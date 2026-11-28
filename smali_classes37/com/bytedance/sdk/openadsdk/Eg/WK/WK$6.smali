.class public Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$6;
.super Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->be()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;Lcom/bytedance/sdk/openadsdk/core/wgl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$6;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    return-void
.end method


# virtual methods
.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result v0

    return v0
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$6;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$6;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$6;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/be;->setProgress(I)V

    :cond_0
    return-void
.end method
