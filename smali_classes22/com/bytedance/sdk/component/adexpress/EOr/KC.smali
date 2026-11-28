.class public Lcom/bytedance/sdk/component/adexpress/EOr/KC;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/EOr/KC$WK;
    }
.end annotation


# instance fields
.field public EOr:Lcom/bytedance/adsdk/Kn/EOr;

.field public Kn:Lcom/bytedance/sdk/component/utils/MG;

.field public Rgg:Landroid/widget/LinearLayout;

.field public WK:Landroid/widget/TextView;

.field public be:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;

.field public cq:Landroid/widget/TextView;

.field public dr:Lcom/bytedance/sdk/component/adexpress/EOr/KC$WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->be:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->WK(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/EOr/KC;)Lcom/bytedance/adsdk/Kn/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->EOr:Lcom/bytedance/adsdk/Kn/EOr;

    return-object p0
.end method

.method private WK(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7d06ffe2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->Rgg:Landroid/widget/LinearLayout;

    const v0, 0x7d06ffdf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->WK:Landroid/widget/TextView;

    const v0, 0x7d06ffde

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->cq:Landroid/widget/TextView;

    const v0, 0x7d06ffd2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/EOr;

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->EOr:Lcom/bytedance/adsdk/Kn/EOr;

    const-string v0, "lottie_json/twist_multi_angle.json"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setAnimation(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->EOr:Lcom/bytedance/adsdk/Kn/EOr;

    const-string v0, "images/"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setImageAssetsFolder(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->EOr:Lcom/bytedance/adsdk/Kn/EOr;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Z)V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/EOr/KC$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/KC$1;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/KC;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public getTopTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->WK:Landroid/widget/TextView;

    return-object v0
.end method

.method public getWriggleLayout()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->Rgg:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getWriggleProgressIv()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->EOr:Lcom/bytedance/adsdk/Kn/EOr;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->Kn:Lcom/bytedance/sdk/component/utils/MG;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/component/utils/MG;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/component/utils/MG;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->Kn:Lcom/bytedance/sdk/component/utils/MG;

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/KC$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/KC$2;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/KC;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->be:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->cq()I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->be:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->Rgg()I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->be:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->EOr()Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->be:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;->stp()Lorg/json/JSONObject;

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->EOr:Lcom/bytedance/adsdk/Kn/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr;->Rgg()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public setOnShakeViewListener(Lcom/bytedance/sdk/component/adexpress/EOr/KC$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->dr:Lcom/bytedance/sdk/component/adexpress/EOr/KC$WK;

    return-void
.end method

.method public setShakeText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->cq:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
