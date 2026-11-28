.class public Lcom/bytedance/sdk/openadsdk/core/model/ZNG$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qRR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(I)V

    :cond_1
    return-void
.end method
