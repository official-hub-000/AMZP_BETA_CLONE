.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be<",
        "Lcom/bytedance/sdk/component/adexpress/EOr/NP;",
        ">;"
    }
.end annotation


# instance fields
.field public DOZ:Lorg/json/JSONObject;

.field public EOr:I

.field public Kn:Landroid/content/Context;

.field public Rgg:Ljava/lang/String;

.field public WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

.field public be:I

.field public cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

.field public dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

.field public stp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;Ljava/lang/String;IIILorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->Kn:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    iput-object p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->Rgg:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->EOr:I

    iput p6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->be:I

    iput p7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->stp:I

    iput-object p8, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->DOZ:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->Rgg()V

    return-void
.end method

.method private Rgg()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;

    move-result-object v0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "convertActionType"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v2, "16"

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->Rgg:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->Kn:Landroid/content/Context;

    invoke-static {v2}, Lcom/bytedance/sdk/component/adexpress/cq/WK;->stp(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    iget v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->EOr:I

    iget v5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->be:I

    iget v6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->stp:I

    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->DOZ:Lorg/json/JSONObject;

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/component/adexpress/EOr/NP;-><init>(Landroid/content/Context;Landroid/view/View;IIILorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->getShakeLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->getShakeLayout()Landroid/widget/LinearLayout;

    move-result-object v2

    move-object v1, v0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_0
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    const/16 v1, 0x11

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->Kn:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->WF()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->NK()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->setShakeText(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY$1;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->setOnShakeViewListener(Lcom/bytedance/sdk/component/adexpress/EOr/NP$WK;)V

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->Kn:Landroid/content/Context;

    invoke-static {v2}, Lcom/bytedance/sdk/component/adexpress/cq/WK;->be(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    iget v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->EOr:I

    iget v5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->be:I

    iget v6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->stp:I

    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->DOZ:Lorg/json/JSONObject;

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/component/adexpress/EOr/NP;-><init>(Landroid/content/Context;Landroid/view/View;IIILorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    goto :goto_0
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->WK()V

    return-void
.end method

.method public synthetic cq()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->dr()Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    move-result-object v0

    return-object v0
.end method

.method public dr()Lcom/bytedance/sdk/component/adexpress/EOr/NP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/EHY;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    return-object v0
.end method
