.class public Lcom/bytedance/sdk/openadsdk/cq/stp$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/cq/stp;->Kn(Lcom/bytedance/sdk/openadsdk/FilterWord;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/cq/stp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/cq/stp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cq/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/cq/stp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/cq/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cq/stp;->WK:Lcom/bytedance/sdk/openadsdk/cq/DL;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/cq/stp;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/cq/stp;->WK:Lcom/bytedance/sdk/openadsdk/cq/DL;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/FilterWord;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/cq/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cq/stp;->WK:Lcom/bytedance/sdk/openadsdk/cq/DL;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    :cond_1
    return-void
.end method
