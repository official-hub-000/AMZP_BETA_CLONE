.class public Lcom/bytedance/sdk/openadsdk/core/cq/be$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/be;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/cq/be;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be$4;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be$4;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->EHY:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be$4;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->EHY:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DOZ()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be$4;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/be;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_reward_full_mute"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be$4;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/be;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->EHY:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    const-string v0, "vastBannerBackupViewClick"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be$4;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->zJ:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be$4;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be$4;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be$4;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be$4;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be$4;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/be;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->ZNG:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->stp(J)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_reward_full_unmute"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be$4;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be$4;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/be;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->ZNG:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->DOZ(J)V

    :cond_2
    return-void
.end method
