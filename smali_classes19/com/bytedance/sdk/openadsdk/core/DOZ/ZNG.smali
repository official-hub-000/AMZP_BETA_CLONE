.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;
.super Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;
.implements Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$dr;


# instance fields
.field public EOr:Z

.field public Kn:Z

.field public Rgg:Z

.field public WK:I

.field public YBj:J

.field public be:I

.field public cq:Z

.field public dr:I

.field public nPm:J

.field public rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

.field public uos:Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;

.field public wgl:Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V

    iput v7, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->WK:I

    iput-boolean v7, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->cq:Z

    iput-boolean v7, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->Rgg:Z

    iput-boolean v7, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->EOr:Z

    const/4 v0, -0x1

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->be:I

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->be()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_ZNG_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_ZNG_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;)Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    return-object p0
.end method

.method private Kn(JJ)V
    .locals 5

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->ZNG:I

    int-to-long v0, v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-int v3, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->ZNG:I

    if-ltz v0, :cond_0

    const/16 v4, 0x1f4

    if-gt v3, v4, :cond_0

    int-to-long v1, v0

    cmp-long v0, v1, p3

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-ge v3, v4, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Eg:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->NP:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->ZNG:I

    int-to-long v1, v0

    cmp-long v0, v1, p1

    if-lez v0, :cond_2

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$4;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;)V

    int-to-long v0, v3

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Eg:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->NP:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;->setCanInterruptVideoPlay(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->ZNG:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->NP:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Kn(ILjava/lang/String;)V

    goto :goto_1
.end method

.method private Kn(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->wgl:Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->cq(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;Z)Z
    .locals 11

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->EOr()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->be()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->stp()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->DOZ()D

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmpl-double v8, v2, v9

    if-eqz v8, :cond_0

    cmpl-double v8, v0, v9

    if-nez v8, :cond_1

    :cond_0
    iget v9, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->be:I

    const/4 v8, 0x7

    if-eq v9, v8, :cond_1

    const/16 v8, 0xa

    if-eq v9, v8, :cond_1

    const/16 v8, 0x9

    if-eq v9, v8, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    double-to-float v8, v6

    invoke-static {v9, v8}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v6

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    double-to-float v7, v4

    invoke-static {v8, v7}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v5

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    double-to-float v4, v2

    invoke-static {v7, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    double-to-float v2, v0

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->gtt()F

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    int-to-float v8, v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->QfK()F

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    int-to-float v7, v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->SuC()F

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->EHY()F

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_2
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;->WK(II)V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;Z)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;Z)Z

    move-result p0

    return p0
.end method

.method private cq(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 6

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_ZNG_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->be:I

    const/4 v0, 0x7

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_5

    :cond_1
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Kn;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Kn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Kn;->zJ()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_ZNG_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v4, v3}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(JZZ)Z

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->dr:I

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->dr(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->dr(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->cq:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->Rgg:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;->Rgg()V

    :cond_3
    const-string v1, "embeded_ad"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->setShowAdInteractionView(Z)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->EOr:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK()Landroid/view/View;

    move-result-object v2

    sget v1, Lcom/bytedance/sdk/component/adexpress/dynamic/WK;->EOr:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_ZNG_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->EOr:Z

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method private qRR()V
    .locals 5

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->wgl:Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->KC:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;->setShouldCheckNetChange(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setControllerStatusCallBack(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setVideoAdLoadListener(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$dr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setVideoAdInteractionListener(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;)V

    const-string v1, "embeded_ad"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    const-string v2, "open_ad"

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->Kn:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DL:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isAutoPlay()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setIsAutoPlay(Z)V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->cq:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setIsAutoPlay(Z)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->cq:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setIsAutoPlay(Z)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    const-string v2, "initVideo"

    if-eqz v0, :cond_3

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(ZLjava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->dr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->cq(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jb:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(ZLjava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;->dr()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    return-void
.end method

.method private setShowAdInteractionView(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;->setShowAdInteractionView(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 0

    return-void
.end method

.method public Rgg()V
    .locals 0

    return-void
.end method

.method public WK()V
    .locals 0

    return-void
.end method

.method public WK(I)V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(JZZ)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->getNativeVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->dr()V

    return-void

    :cond_3
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;->setCanInterruptVideoPlay(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_4
    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(JZZ)Z

    return-void
.end method

.method public WK(II)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->YBj:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->nPm:J

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->WK:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->uos:Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;->WK(II)V

    :cond_0
    return-void
.end method

.method public WK(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->ZNG:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->NP:Ljava/lang/String;

    return-void
.end method

.method public WK(JJ)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->Rgg:Z

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->WK:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->nPm:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->WK:I

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->nPm:J

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->YBj:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->dL:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Kn()Lcom/bytedance/sdk/component/adexpress/dynamic/dr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->dL:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Kn()Lcom/bytedance/sdk/component/adexpress/dynamic/dr;

    move-result-object v3

    sub-long v1, p3, p1

    long-to-int v0, v1

    div-int/lit16 v0, v0, 0x3e8

    invoke-interface {v3, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr;->setTimeUpdate(I)V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    instance-of v0, v3, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    sub-long v1, p3, p1

    long-to-int v0, v1

    div-int/lit16 v0, v0, 0x3e8

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->setTimeUpdate(I)V

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->Kn(JJ)V

    return-void
.end method

.method public WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V
    .locals 2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    if-nez p3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0xb

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;->setCanInterruptVideoPlay(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->QfK:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->ho:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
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

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->cq()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->be:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->zJ()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->zJ()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->cq()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->Kn(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/dr;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    return-void
.end method

.method public WK(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(ZLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setSoundMute(Z)V

    :cond_0
    return-void
.end method

.method public be()V
    .locals 4

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->dr:I

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->dr(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->qRR()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getWebView()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getWebView()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/DOZ/EOr;->setBackgroundColor(I)V

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setVideoFrameChangeListener(Lcom/bytedance/sdk/openadsdk/gtt/be;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public cq()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->nPm:J

    return-wide v0
.end method

.method public d_()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->Rgg:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->WK:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->uos:Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;->WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public dr()I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->WK:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;->dr()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->getNativeVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->zJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->WK:I

    return v0
.end method

.method public dr(I)V
    .locals 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Kn(I)I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x3

    if-ne v3, v5, :cond_2

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->Kn:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->cq:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->cq:Z

    if-nez v0, :cond_1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->WK:I

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    const/4 v2, 0x1

    if-ne v0, v5, :cond_3

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->Kn:Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->cq(Landroid/content/Context;)I

    move-result v1

    if-ne v2, v5, :cond_4

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->Kn:Z

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->cq:Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-ne v0, v5, :cond_6

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Rgg(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->EOr(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->Kn:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->cq:Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x5

    if-ne v0, v5, :cond_0

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->EOr(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->Kn:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->cq:Z

    goto :goto_0
.end method

.method public g_()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->Rgg:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->QfK:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->WK:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->uos:Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;->Kn(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public getExpressVideoView()Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    return-object v0
.end method

.method public getVideoAdListener()Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->uos:Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;

    return-object v0
.end method

.method public getVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->getNativeVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoModel()Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->wgl:Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    return-object v0
.end method

.method public h_()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->Rgg:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->QfK:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->WK:I

    return-void
.end method

.method public i_()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->Rgg:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->WK:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->dL:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Kn()Lcom/bytedance/sdk/component/adexpress/dynamic/dr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->dL:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Kn()Lcom/bytedance/sdk/component/adexpress/dynamic/dr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr;->onvideoComplate()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->uos:Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;->cq(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->onvideoComplate()V

    :cond_2
    return-void
.end method

.method public setVideoAdListener(Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->uos:Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;

    return-void
.end method
