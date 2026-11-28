.class public Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;
.super Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;


# instance fields
.field public EOr:Lcom/bytedance/sdk/openadsdk/component/EOr/WK;

.field public final Kn:Lcom/bytedance/sdk/openadsdk/component/WK;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/component/stp/cq;

.field public WK:Z

.field public be:Landroid/widget/FrameLayout;

.field public final cq:Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;

.field public final dr:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

.field public rA:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/WK;Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;Lcom/bytedance/sdk/openadsdk/component/stp/WK;)V
    .locals 7

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V

    iput-boolean v5, v0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->WK:Z

    iput-object p5, v0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/component/WK;

    iput-object p6, v0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;

    iput-object p7, v0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_component_DOZ_Kn_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->cq(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    return-void
.end method

.method private cq(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK()Landroid/view/View;

    move-result-object v0

    const/16 v8, 0x11

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->WK:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK()Landroid/view/View;

    move-result-object v2

    sget v1, Lcom/bytedance/sdk/component/adexpress/dynamic/WK;->EOr:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_component_DOZ_Kn_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->be:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->WK:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->EOr()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->be()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->stp()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->DOZ()D

    move-result-wide v0

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    double-to-float v9, v6

    invoke-static {v10, v9}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v6

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    double-to-float v7, v4

    invoke-static {v9, v7}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v7

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    double-to-float v4, v2

    invoke-static {v5, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v5

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    double-to-float v4, v0

    invoke-static {v9, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v4

    const-wide/16 v11, 0x0

    cmpl-double v10, v0, v11

    const/16 v1, 0xa

    const/4 v9, 0x7

    if-eqz v10, :cond_3

    cmpl-double v0, v2, v11

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->cq()I

    move-result v0

    if-eq v0, v9, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->cq()I

    move-result v0

    if-eq v0, v1, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->cq()I

    move-result v0

    if-eq v0, v9, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->cq()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_5
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Kn;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Kn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Kn;->zJ()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->be:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->be:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_8

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_8
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->be:Landroid/widget/FrameLayout;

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

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->be:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->be:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setVideoFrameChangeListener(Lcom/bytedance/sdk/openadsdk/gtt/be;)V

    return-void
.end method

.method public Kn()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Kn()V

    return-void
.end method

.method public Kn(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Rgg()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/component/EOr/WK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/EOr/WK;->Kn(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/component/EOr/WK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/EOr/WK;->WK(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public WK(I)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/stp/cq;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->DOZ()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->stp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->cq()V

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->be()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->dr()V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/stp/cq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->getVideoFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/component/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->WK(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    goto :goto_1
.end method

.method public WK(ILjava/lang/String;)V
    .locals 0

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

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/be/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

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

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->zJ()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->zJ()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->cq()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->Kn(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/dr;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->wgl()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_0

    :goto_1
    invoke-static {p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/be/WK;->WK(Lorg/json/JSONObject;IZ)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public cq()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/stp/WK;->Kn()J

    move-result-wide v0

    return-wide v0
.end method

.method public dr()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/stp/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/stp/cq;

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/stp/cq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/stp/cq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->Kn()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/stp/cq;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->cq()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    return v0

    :cond_4
    return v1
.end method

.method public getDynamicShowType()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getDynamicShowType()I

    move-result v0

    return v0
.end method

.method public getRenderTimeout()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->be(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)I

    move-result v0

    return v0
.end method

.method public getVideoFrameLayout()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->be:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public setExpressVideoListenerProxy(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->rA:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    return-void
.end method

.method public setTopListener(Lcom/bytedance/sdk/openadsdk/component/EOr/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/component/EOr/WK;

    return-void
.end method

.method public setVideoManager(Lcom/bytedance/sdk/openadsdk/component/stp/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/component/stp/cq;

    return-void
.end method
