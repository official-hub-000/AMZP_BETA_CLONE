.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$1;
.super Landroid/webkit/WebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;I)I

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    const/16 v0, 0x64

    if-lt p2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->WK()V

    :cond_0
    return-void
.end method
