.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;
.super Ljava/lang/Object;


# instance fields
.field public EOr:Z

.field public Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr;

.field public Rgg:Z

.field public WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

.field public final cq:Landroid/app/Activity;

.field public final dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq:Landroid/app/Activity;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->showCountDownText()V

    :cond_1
    return-void
.end method

.method public Kn(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->setSoundMute(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr;->setSoundMute(Z)V

    :cond_1
    return-void
.end method

.method public Rgg()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->setSkipInvisiable()V

    :cond_1
    return-void
.end method

.method public Rgg(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->setSkipEnable(Z)V

    :cond_1
    return-void
.end method

.method public WK()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Rgg:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Rgg:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KcV:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->EOr:Z

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Z)V

    return-void

    :cond_1
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->TKk:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ctv()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Z)V

    :cond_3
    return-void
.end method

.method public WK(I)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->getITopLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->getITopLayout()Landroid/view/View;

    move-result-object v1

    const v0, 0x1f000011

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq:Landroid/app/Activity;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq:Landroid/app/Activity;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v0, p1

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/component/reward/top/Kn;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->setListener(Lcom/bytedance/sdk/openadsdk/component/reward/top/Kn;)V

    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/CharSequence;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->setSkipText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->clickSound(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->setTime(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public WK(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->setShowDislike(Z)V

    :cond_1
    return-void
.end method

.method public cq()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->showSkipButton()V

    :cond_1
    return-void
.end method

.method public cq(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->setShowSound(Z)V

    :cond_1
    return-void
.end method

.method public dr()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->clickSkip()V

    :cond_0
    return-void
.end method

.method public dr(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->setShowSkip(Z)V

    :cond_1
    return-void
.end method
