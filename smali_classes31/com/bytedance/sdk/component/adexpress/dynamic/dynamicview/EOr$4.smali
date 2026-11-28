.class public Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$4;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$4;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->SuC:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getRenderRequest()Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$4;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->SuC:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getRenderRequest()Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    move-result-object v6

    new-instance v5, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;

    invoke-direct {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->EHY()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->WK(I)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->zJ()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->Kn(I)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->qRR()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->cq(I)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->ZNG()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->WK(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->NP()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->Kn(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Eg()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->cq(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Kht()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->dr(I)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->cN()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->Rgg(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$4;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$4;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    iget-object v2, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->epp:Landroid/content/Context;

    iget-object v4, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V

    iput-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->NP:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$4;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->NP:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->Kn(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$4;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$4;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$4;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$4;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->NP:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$4;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    invoke-static {v0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;Landroid/view/ViewGroup;)V

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$4;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    iget-object v2, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->NP:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$4;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->NP:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq()V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$4;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$4;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    iget-object v1, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->epp:Landroid/content/Context;

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    iput-object v3, v4, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->NP:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;

    goto :goto_0
.end method
