.class public Lcom/bytedance/sdk/component/adexpress/EOr/EOr;
.super Lcom/bytedance/sdk/component/adexpress/EOr/cN;


# instance fields
.field public WK:Lcom/bytedance/sdk/component/adexpress/EOr/Eg;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/EOr/cN;-><init>(Landroid/content/Context;)V

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;->WK(Landroid/content/Context;IIILorg/json/JSONObject;)V

    return-void
.end method

.method private WK(Landroid/content/Context;IIILorg/json/JSONObject;)V
    .locals 7

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/Eg;

    move-object v1, p1

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/cq/WK;->cq(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/adexpress/EOr/Eg;-><init>(Landroid/content/Context;Landroid/view/View;IIILorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Eg;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Eg;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getShakeView()Lcom/bytedance/sdk/component/adexpress/EOr/Eg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Eg;

    return-object v0
.end method

.method public setShakeText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Eg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Eg;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->setShakeText(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Eg;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->setShakeText(Ljava/lang/String;)V

    return-void
.end method
