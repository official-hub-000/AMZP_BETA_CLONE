.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EOr;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR<",
        "Lcom/bytedance/sdk/component/adexpress/EOr/EOr;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;IIILorg/json/JSONObject;)V
    .locals 6

    move-object v0, p0

    move-object v5, p3

    invoke-direct {v0, p1, p2, v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    iput-object p1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->Kn:Landroid/content/Context;

    iput-object v5, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    iput-object p2, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    move v1, p4

    move v2, p5

    move v3, p6

    move-object v4, p7

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EOr;->WK(IIILorg/json/JSONObject;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    return-void
.end method

.method private WK(IIILorg/json/JSONObject;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V
    .locals 6

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->Kn:Landroid/content/Context;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;-><init>(Landroid/content/Context;IIILorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->Kn:Landroid/content/Context;

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->Kn:Landroid/content/Context;

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->vAJ()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->vAJ()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->NK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/cN;->setSlideText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    instance-of v0, v1, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->qr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;->setShakeText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;->getShakeView()Lcom/bytedance/sdk/component/adexpress/EOr/Eg;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EOr$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EOr$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EOr;Lcom/bytedance/sdk/component/adexpress/EOr/Eg;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->setOnShakeViewListener(Lcom/bytedance/sdk/component/adexpress/EOr/NP$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x78

    goto :goto_0
.end method


# virtual methods
.method public dr()V
    .locals 0

    return-void
.end method
