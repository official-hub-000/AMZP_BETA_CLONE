.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be<",
        "Lcom/bytedance/sdk/component/adexpress/EOr/KC;",
        ">;"
    }
.end annotation


# instance fields
.field public EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;

.field public Kn:Landroid/content/Context;

.field public Rgg:Ljava/lang/String;

.field public WK:Lcom/bytedance/sdk/component/adexpress/EOr/KC;

.field public cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

.field public dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->Kn:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    iput-object p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->Rgg:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->Rgg()V

    return-void
.end method

.method private Rgg()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->vAJ()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;

    move-result-object v4

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "convertActionType"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "18"

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->Rgg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->Kn:Landroid/content/Context;

    invoke-static {v2}, Lcom/bytedance/sdk/component/adexpress/cq/WK;->DOZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/KC;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;)V

    iput-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->getWriggleLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->getWriggleLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    move-object v0, v4

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->getTopTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->VlV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->getTopTextView()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->Kn:Landroid/content/Context;

    const-string v0, "tt_splash_wriggle_top_text_style_17"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->Kn(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    :goto_0
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->Kn:Landroid/content/Context;

    int-to-float v0, v5

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->NK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->setShakeText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->getWriggleProgressIv()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP$1;

    invoke-direct {v0, p0, v2, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->setOnShakeViewListener(Lcom/bytedance/sdk/component/adexpress/EOr/KC$WK;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->getTopTextView()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->VlV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->Kn:Landroid/content/Context;

    invoke-static {v2}, Lcom/bytedance/sdk/component/adexpress/cq/WK;->DOZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/KC;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;)V

    iput-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    goto :goto_0
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->WK()V

    return-void
.end method

.method public synthetic cq()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->dr()Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    move-result-object v0

    return-object v0
.end method

.method public dr()Lcom/bytedance/sdk/component/adexpress/EOr/KC;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/NP;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    return-object v0
.end method
