.class public Lcom/bytedance/sdk/openadsdk/common/zJ$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/zJ;->cq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/common/zJ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/zJ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/zJ$1;->WK:Lcom/bytedance/sdk/openadsdk/common/zJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/zJ$1;->WK:Lcom/bytedance/sdk/openadsdk/common/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/zJ;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/zJ$1;->WK:Lcom/bytedance/sdk/openadsdk/common/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/zJ;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/zJ$1;->WK:Lcom/bytedance/sdk/openadsdk/common/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/zJ;->stp:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/zJ$1;->WK:Lcom/bytedance/sdk/openadsdk/common/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/zJ;->stp:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;->WK()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/zJ$1;->WK:Lcom/bytedance/sdk/openadsdk/common/zJ;

    const-string v0, "backward"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/zJ;->WK(Lcom/bytedance/sdk/openadsdk/common/zJ;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/zJ$1;->WK:Lcom/bytedance/sdk/openadsdk/common/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/zJ;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->DL()V

    :cond_1
    return-void
.end method
