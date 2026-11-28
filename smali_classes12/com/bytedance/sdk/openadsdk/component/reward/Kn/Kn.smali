.class public abstract Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;
.super Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn$WK;
    }
.end annotation


# instance fields
.field public EHY:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

.field public QfK:Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

.field public SuC:Landroid/widget/LinearLayout;

.field public epp:Ljava/lang/String;

.field public gtt:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    return-void
.end method

.method public static WK(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->epp:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method private WK(JJ)V
    .locals 5

    sub-long v1, p3, p1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v3, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    instance-of v0, v3, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;

    invoke-virtual {v3, v1, v2, p3, p4}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Kn(JJ)V

    return-void

    :cond_0
    iget-object v3, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    instance-of v0, v3, Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v3, v1, v2, p3, p4}, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->WK(JJ)V

    :cond_1
    return-void
.end method

.method public static WK(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->VlV:Z

    const/4 v6, 0x0

    const/16 v4, 0x8

    const/4 v3, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-direct {v9, v5}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->DL:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->WK(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v7

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const-string v10, ""

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-direct {v8, v5}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->hq:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8, v0, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Lcom/bytedance/sdk/openadsdk/component/reward/view/cq;

    invoke-direct {v7, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/view/cq;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->gtt:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn$3;

    invoke-direct {v0, p1, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    invoke-direct {v1, v5}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->QfK:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Swj:Z

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {v1, v5, v3}, Lcom/bytedance/sdk/component/DOZ/EOr;-><init>(Landroid/content/Context;Z)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->SuC:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/component/DOZ/EOr;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->EHY:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-direct {v1, v5}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->DS:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v1, Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {v1, v5, v3}, Lcom/bytedance/sdk/component/DOZ/EOr;-><init>(Landroid/content/Context;Z)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->zJ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/component/DOZ/EOr;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    move-object v8, v6

    goto/16 :goto_1

    :cond_4
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0
.end method


# virtual methods
.method public DL()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->OVo()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->tx:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public DOZ()Landroid/view/View;
    .locals 9

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-direct {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->fJ:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/EOr;->Kn(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    move-result-object v4

    const v0, 0x1f00000c

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    const-string v0, "tt_ad_close_text"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->createPAGLogoViewByMaterial(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object v8

    const v0, 0x1f00003d

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-direct {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->VoP:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->fE:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->uyH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WK:I

    if-eq v0, v6, :cond_1

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->TKk:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v5
.end method

.method public EHY()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->be:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Rgg()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->kUl:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MG()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->Rgg(I)V

    :cond_3
    return-void
.end method

.method public abstract EOr()Z
.end method

.method public Eg()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Ik:Z

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->epp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->DL()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->zJ()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kht()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->zJ()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->cN:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kht:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DN:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->Kn()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn()V

    return-void
.end method

.method public KC()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->EOr()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->Kn()V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->DOZ()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->WK(JZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->DL:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/activity/WK;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kht()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DN:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NEo()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DN:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kht()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->WK(J)V

    :cond_3
    return-void

    :cond_4
    sget v0, Lcom/bytedance/sdk/openadsdk/dr/Kn$Kn;->WK:I

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->WK(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->dL()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(II)V

    goto :goto_0
.end method

.method public Kht()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->zJ()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->wgl:Lcom/bytedance/sdk/openadsdk/gtt/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/gtt/DL;->WK()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->be()I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Eg()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final MB()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->EHY()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dr:Z

    if-eqz v0, :cond_1

    const-string v3, "reward_endcard"

    :goto_0
    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->EHY:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/gtt/EOr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->EHY:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK(Lcom/bytedance/sdk/openadsdk/gtt/EOr;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg()V

    return-void

    :cond_1
    const-string v3, "fullscreen_endcard"

    goto :goto_0
.end method

.method public MG()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Rgg(Z)V

    return-void
.end method

.method public NP()V
    .locals 0

    return-void
.end method

.method public QfK()V
    .locals 0

    return-void
.end method

.method public Qjj()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->cq()Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->gtt:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    return-void
.end method

.method public abstract Rgg()Z
.end method

.method public SuC()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public WK(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->SuC()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->WK(ZZZI)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dr:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    const/16 v0, 0x2710

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->WK(I)V

    :cond_0
    return-void
.end method

.method public WK(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v6, p1

    iget v8, v6, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    move-object/from16 v5, p0

    if-eq v8, v3, :cond_15

    const/16 v0, 0x12c

    if-eq v8, v0, :cond_d

    const/16 v0, 0x190

    const/4 v1, 0x0

    if-eq v8, v0, :cond_14

    const/16 v0, 0x1f4

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v8, v0, :cond_9

    const/16 v0, 0x258

    if-eq v8, v0, :cond_13

    const-wide/16 v3, 0x3e8

    const-string v12, "s"

    const/16 v7, 0x2bc

    if-eq v8, v7, :cond_5

    const/16 v0, 0x320

    if-eq v8, v0, :cond_3

    const/16 v14, 0x384

    if-eq v8, v14, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->cN:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget v13, v6, Landroid/os/Message;->arg1:I

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->rzL()D

    move-result-wide v15

    int-to-long v8, v13

    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double/2addr v10, v15

    double-to-long v6, v10

    invoke-direct {v5, v8, v9, v6, v7}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->WK(JJ)V

    if-lez v13, :cond_10

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Kn()V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit16 v0, v13, 0x3e8

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Rgg(Z)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iput v14, v2, Landroid/os/Message;->what:I

    add-int/lit16 v1, v13, -0x3e8

    iput v1, v2, Landroid/os/Message;->arg1:I

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DOZ:I

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->DL:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    if-eqz v0, :cond_2

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    instance-of v0, v5, Lcom/bytedance/sdk/openadsdk/activity/WK;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmpl-double v0, v15, v1

    if-lez v0, :cond_2

    check-cast v5, Lcom/bytedance/sdk/openadsdk/activity/WK;

    int-to-float v1, v13

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v3, v1

    div-double/2addr v3, v15

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, v3

    double-to-float v0, v1

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK(F)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq(Z)V

    :cond_4
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->WK(F)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->tx()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ZNG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->SuC()V

    return-void

    :cond_5
    iget v8, v6, Landroid/os/Message;->arg1:I

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kht:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-lez v8, :cond_6

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Kn()V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit16 v0, v8, 0x3e8

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Rgg(Z)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iput v7, v2, Landroid/os/Message;->what:I

    add-int/lit16 v0, v8, -0x3e8

    iput v0, v2, Landroid/os/Message;->arg1:I

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->stp:I

    add-int/lit16 v0, v0, -0x3e8

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->stp:I

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->DL:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_6
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->DL:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->DOZ(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->be()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->EHY()V

    return-void

    :cond_8
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->EHY()V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq(Z)V

    :cond_a
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->DL()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->QfK()V

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_b
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->DL()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(F)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->WK(F)V

    :cond_c
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->tx()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ZNG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->SuC()V

    return-void

    :cond_d
    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    if-eqz v0, :cond_f

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/activity/WK;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kht()V

    :goto_1
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;)V

    :cond_e
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->EHY:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DL()V

    goto/16 :goto_0

    :cond_f
    sget v0, Lcom/bytedance/sdk/openadsdk/dr/Kn$Kn;->Kn:I

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->WK(I)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->dL()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->dL()Z

    move-result v0

    xor-int/2addr v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(II)V

    goto :goto_1

    :cond_10
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->DL:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v0, v14}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->EHY()V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    if-eqz v0, :cond_11

    instance-of v0, v4, Lcom/bytedance/sdk/openadsdk/activity/WK;

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    const/4 v1, 0x5

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->MG()V

    return-void

    :cond_13
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->EHY()V

    return-void

    :cond_14
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->SuC()V

    const/4 v0, 0x3

    invoke-virtual {v5, v1, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->WK(ZZZI)V

    return-void

    :cond_15
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->MG()V

    return-void
.end method

.method public abstract WK(Landroid/widget/FrameLayout;)V
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/component/reward/view/be;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->WK(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;Lcom/bytedance/sdk/component/utils/rzL;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;Lcom/bytedance/sdk/component/utils/rzL;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->VlV:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->gtt()V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/gtt/EOr;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->EHY:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->cq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->dL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->MB()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->dL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->Kn()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->DL:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v2, 0x1f4

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Xe:F

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->WK(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->Qjj()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->be()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public WK(ZZZI)V
    .locals 6

    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->WK(ZZZLcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;I)V

    return-void
.end method

.method public ZNG()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->be:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kht:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->stp:I

    if-gez v1, :cond_0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/16 v0, 0x2bc

    iput v0, v2, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->stp:I

    iput v0, v2, Landroid/os/Message;->arg1:I

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DOZ:I

    if-lez v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->cN:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/16 v0, 0x384

    iput v0, v2, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DOZ:I

    iput v0, v2, Landroid/os/Message;->arg1:I

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method

.method public abstract be()V
.end method

.method public cN()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->EOr()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->SuC()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->KC()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->Rgg()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->zJ()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    if-eqz v1, :cond_4

    sget v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->be(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->gtt()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->cq()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->MB:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DN:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->cq()V

    :cond_8
    return-void
.end method

.method public dL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public dr()Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn$WK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public epp()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->MB:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dr:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->Kn()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->be:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->gtt()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->YBj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EHY()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->DL()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v5

    const/high16 v3, -0x1000000

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/component/DOZ/EOr;->setBackgroundColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/DOZ/EOr;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->dr()V

    invoke-static {v5, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->EOr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->dr()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->DL()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->qr:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->FGk:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->WK(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->MG:Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg()V

    sget v0, Lcom/bytedance/sdk/openadsdk/dr/Kn$Kn;->cq:I

    invoke-virtual {p0, v2, v2, v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->WK(ZZZI)V

    return-void

    :cond_7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->yMc:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->WK(I)V

    goto :goto_0
.end method

.method public gtt()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->QfK:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->SuC:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/common/QfK;

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v0, "landingpage_endcard"

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/common/QfK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zYB:Lcom/bytedance/sdk/openadsdk/common/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zYB:Lcom/bytedance/sdk/openadsdk/common/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/QfK;->cq()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->SuC:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zYB:Lcom/bytedance/sdk/openadsdk/common/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/QfK;->Rgg()Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zYB:Lcom/bytedance/sdk/openadsdk/common/QfK;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/common/QfK;)V

    return-void
.end method

.method public jb()V
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Kht(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dr:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->WK(Ljava/lang/String;Z)I

    move-result v6

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->DL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn()I

    move-result v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->DL(Ljava/lang/String;)I

    move-result v6

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->WK(Ljava/lang/String;Z)I

    move-result v6

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK()I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK()I

    move-result v6

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->NP(Ljava/lang/String;)I

    move-result v6

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const/4 v0, -0x1

    if-eq v6, v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp()J

    move-result-wide v4

    int-to-long v2, v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->dr(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr()V

    :cond_9
    return-void
.end method

.method public qRR()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->DL(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Jh()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->ZNG()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DN:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->WK()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WK()V

    return-void
.end method

.method public stp()Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public zJ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->DL:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
