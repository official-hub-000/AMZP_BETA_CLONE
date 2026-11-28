.class public Lcom/bytedance/sdk/openadsdk/epp/WK;
.super Lcom/bytedance/sdk/component/WK/Qjj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/Qjj;-><init>()V

    return-void
.end method


# virtual methods
.method public cq()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/Qjj;->DOZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/WK/Qjj;->DOZ:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/Qjj;->stp:Ljava/lang/String;

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK(Landroid/webkit/WebView;Lcom/bytedance/sdk/component/WK/Qjj;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public dr()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/WK/Qjj;->DOZ:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/Qjj;->stp:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
