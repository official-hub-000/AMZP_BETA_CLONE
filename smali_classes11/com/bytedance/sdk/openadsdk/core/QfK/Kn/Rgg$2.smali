.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$2;
.super Lcom/bytedance/sdk/openadsdk/core/Kn/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->gtt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public Kn()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MB:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK()Z

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public cq()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->gtt:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
