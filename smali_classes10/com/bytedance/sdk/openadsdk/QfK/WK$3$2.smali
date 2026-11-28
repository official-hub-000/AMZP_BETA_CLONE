.class public Lcom/bytedance/sdk/openadsdk/QfK/WK$3$2;
.super Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/QfK/WK$3;

.field public final synthetic WK:Lcom/bytedance/sdk/component/DOZ/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/QfK/WK$3;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/dr/epp;Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$2;->Kn:Lcom/bytedance/sdk/openadsdk/QfK/WK$3;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$2;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/dr/epp;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;->onProgressChanged(Landroid/webkit/WebView;I)V

    const/16 v0, 0x64

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$2;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setPreProgressHundred(Z)V

    :cond_0
    return-void
.end method
