.class public Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg;

    return-object v0
.end method

.method public WK()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->stp:Lcom/bytedance/sdk/openadsdk/component/DOZ/be;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;->getTopDislike()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK(II)V
    .locals 0

    return-void
.end method

.method public WK(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg$WK;->WK(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public e_()V
    .locals 0

    return-void
.end method
