.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;
.super Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;


# static fields
.field public static WK:F = 100.0f


# instance fields
.field public EOr:F

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

.field public final Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/zJ;

.field public dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-boolean v6, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    iget-boolean v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    const/4 v0, 0x1

    xor-int/lit8 v7, v1, 0x1

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->dr:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->EOr:F

    iput-object p1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;)Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->cq(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    return-void
.end method

.method private be()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/Kn/cq;)V

    return-void
.end method

.method private cq(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->EOr()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->be()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->stp()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->DOZ()D

    move-result-wide v0

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    double-to-float v8, v6

    invoke-static {v9, v8}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v7

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    double-to-float v6, v2

    invoke-static {v8, v6}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v6

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    double-to-float v2, v4

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v3

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    double-to-float v2, v0

    invoke-static {v8, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v2

    const-wide/16 v10, 0x0

    cmpl-double v9, v0, v10

    const/16 v1, 0xa

    const/4 v8, 0x7

    if-eqz v9, :cond_1

    cmpl-double v0, v4, v10

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->cq()I

    move-result v0

    if-eq v0, v8, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->cq()I

    move-result v0

    if-eq v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->cq()I

    move-result v0

    if-eq v0, v8, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->cq()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_3
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Kn;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Kn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Kn;->zJ()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_6

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_6
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public EOr()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->SuC:Z

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getWebView()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setBackgroundColor(I)V

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->be()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setVideoFrameChangeListener(Lcom/bytedance/sdk/openadsdk/gtt/be;)V

    return-void
.end method

.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->Kn()V

    :cond_0
    return-void
.end method

.method public Kn(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->Kn(I)V

    :cond_0
    return-void
.end method

.method public Kn(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Rgg()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->Rgg()V

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->WK()V

    :cond_0
    return-void
.end method

.method public WK(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->WK(I)V

    :cond_0
    return-void
.end method

.method public WK(ILcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->WK(ILcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    :cond_0
    return-void
.end method

.method public WK(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->WK(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Rgg()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/dr;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/adexpress/Kn/dr<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/Kn/SuC;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NEo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/dr;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->zJ()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->zJ()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->cq()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Kn(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->cq()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->dr:I

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/dr;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public WK(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->WK(ZLjava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setSoundMute(Z)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Kht;->nE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->Kn()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)Z

    move-result v0

    return v0
.end method

.method public cq()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->cq()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public cq(I)Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cq(I)Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->kUl:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;)I

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;->Kn:I

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;->Kn:I

    goto :goto_0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->EHY:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->EOr:F

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->EOr:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(FFLandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(I)V

    goto :goto_0
.end method

.method public dr()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->dr()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getBackupContainerBackgroundView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->QfK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/zJ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/zJ;->getBackupContainerBackgroundView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoFrameLayout()Landroid/widget/FrameLayout;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->QfK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/zJ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/zJ;->getVideoContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public setExpressVideoListenerProxy(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    return-void
.end method
