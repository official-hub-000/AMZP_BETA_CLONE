.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->be()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/view/ViewGroup;I)Z
    .locals 3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/zJ;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/zJ;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/zJ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/zJ;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/zJ;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Landroid/view/ViewGroup;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
