.class public Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;
.super Lcom/anythink/basead/ui/BaseBannerATView;

# interfaces
.implements Lcom/anythink/core/common/i/e/a/a;


# instance fields
.field private A:Landroid/view/ViewGroup;

.field private B:Lcom/anythink/core/common/i/g/d;

.field private C:Landroid/widget/FrameLayout;

.field private D:Landroid/widget/FrameLayout;

.field private E:Landroid/widget/LinearLayout;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Lcom/anythink/basead/ui/ScanningAnimButton;

.field private I:Lcom/anythink/core/common/ui/component/RoundImageView;

.field private J:Landroid/view/View;

.field private K:Landroid/view/View;

.field private L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private M:Z

.field private N:Landroid/widget/TextView;

.field private O:Ljava/lang/String;

.field private P:Lcom/anythink/basead/mixad/f/b;

.field private Q:Lcom/anythink/basead/ui/f/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/BaseBannerATView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->M:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->O:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/e/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/anythink/core/api/BaseAd;",
            "Lcom/anythink/core/common/f/n;",
            "Lcom/anythink/core/common/f/m<",
            "*>;",
            "Lcom/anythink/basead/e/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p3, p4, p5}, Lcom/anythink/basead/ui/BaseBannerATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/e/a;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->M:Z

    const-string p5, ""

    iput-object p5, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->O:Ljava/lang/String;

    instance-of p5, p2, Lcom/anythink/core/common/i/g/d;

    if-eqz p5, :cond_0

    check-cast p2, Lcom/anythink/core/common/i/g/d;

    iput-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    :cond_0
    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    if-eqz p2, :cond_25

    if-eqz p4, :cond_25

    if-nez p3, :cond_1

    goto/16 :goto_11

    :cond_1
    invoke-virtual {p2}, Lcom/anythink/core/common/i/g/d;->o()Z

    move-result p2

    iput-boolean p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->M:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->L:Ljava/util/List;

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {p2}, Lcom/anythink/core/common/i/g/d;->h()[I

    move-result-object p2

    array-length p3, p2

    move p4, p1

    :goto_0
    if-ge p4, p3, :cond_2

    aget p5, p2, p4

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->L:Ljava/util/List;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {v0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {p2}, Lcom/anythink/core/common/i/g/d;->n()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->O:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    const/4 p4, 0x2

    const-string p5, "728x90"

    const-string v0, "320x90"

    const-string v1, "300x250"

    const/4 v2, -0x1

    const/4 v3, 0x1

    sparse-switch p3, :sswitch_data_0

    :goto_1
    move p2, v2

    goto :goto_2

    :sswitch_0
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move p2, p4

    goto :goto_2

    :sswitch_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move p2, v3

    goto :goto_2

    :sswitch_2
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    move p2, p1

    :goto_2
    packed-switch p2, :pswitch_data_0

    const-string p2, "myoffer_banner_native_ad_layout_320x50"

    goto :goto_3

    :pswitch_0
    const-string p2, "myoffer_banner_native_ad_layout_728x90"

    goto :goto_3

    :pswitch_1
    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/anythink/core/common/i/g/d;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_6

    invoke-virtual {p2}, Lcom/anythink/core/common/i/g/d;->getMainImageUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "myoffer_banner_native_ad_layout_no_main_res_320x90"

    goto :goto_3

    :cond_6
    const-string p2, "myoffer_banner_native_ad_layout_320x90"

    goto :goto_3

    :pswitch_2
    const-string p2, "myoffer_banner_native_ad_layout_300x250"

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "layout"

    invoke-static {v4, p2, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p3, p2, p0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/view/ViewGroup;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "myoffer_main_resouce_container"

    const-string v4, "id"

    invoke-static {p2, p3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    const-string p2, "myoffer_banner_icon_container"

    invoke-static {p0, p2, v4}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    const-string p2, "ll_title_desc"

    invoke-static {p0, p2, v4}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->E:Landroid/widget/LinearLayout;

    const-string p2, "myoffer_banner_icon"

    invoke-static {p0, p2, v4}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/anythink/core/common/ui/component/RoundImageView;

    iput-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->I:Lcom/anythink/core/common/ui/component/RoundImageView;

    const-string p2, "myoffer_banner_ad_title"

    invoke-static {p0, p2, v4}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->F:Landroid/widget/TextView;

    const-string p2, "myoffer_banner_desc"

    invoke-static {p0, p2, v4}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->G:Landroid/widget/TextView;

    const-string p2, "myoffer_banner_ad_install_btn"

    invoke-static {p0, p2, v4}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/anythink/basead/ui/ScanningAnimButton;

    iput-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    const-string p2, "myoffer_banner_ad_from"

    invoke-static {p0, p2, v4}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->N:Landroid/widget/TextView;

    const-string p2, "myoffer_banner_close"

    invoke-static {p0, p2, v4}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/anythink/basead/ui/CloseImageView;

    iput-object p2, p0, Lcom/anythink/basead/ui/BaseBannerATView;->b:Lcom/anythink/basead/ui/CloseImageView;

    iget-object p3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    if-eqz p3, :cond_7

    invoke-virtual {p3, v3}, Lcom/anythink/basead/ui/ScanningAnimButton;->startAnimation(I)V

    :cond_7
    iget-object p3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->N:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {v4}, Lcom/anythink/core/common/i/g/d;->getAdFrom()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v4}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    const/16 p3, 0x8

    if-eqz p2, :cond_9

    iget-boolean v4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->M:Z

    if-eqz v4, :cond_8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_4
    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {p2}, Lcom/anythink/core/common/i/g/d;->getAdIconView()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_b
    iget-object p2, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->I:Lcom/anythink/core/common/ui/component/RoundImageView;

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->I:Lcom/anythink/core/common/ui/component/RoundImageView;

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    iget-object v4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->I:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v4, v3}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v4

    new-instance v5, Lcom/anythink/core/common/res/e;

    iget-object v6, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    iget v6, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v7, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView$1;

    invoke-direct {v7, p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView$1;-><init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;)V

    invoke-virtual {v4, v5, v6, p2, v7}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    goto :goto_5

    :cond_c
    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_d

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_5
    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->F:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v4}, Lcom/anythink/core/common/f/m;->x()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/m;->C()Ljava/lang/String;

    move-result-object p2

    iget-object v4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    invoke-static {v4, p2}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    if-eqz p2, :cond_f

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_e
    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    if-eqz p2, :cond_f

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_6
    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->G:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v4}, Lcom/anythink/core/common/f/m;->y()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    const/16 v4, 0x11

    if-eqz p2, :cond_13

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {p2, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v5, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    iget-object v6, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/anythink/core/common/i/g/d;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    iget-object v5, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {v5}, Lcom/anythink/core/common/i/g/d;->getMainImageUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    if-eqz v6, :cond_11

    iget-object p3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    if-eqz p3, :cond_10

    iget-object p3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    invoke-virtual {p3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_10
    iget-object p3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    invoke-virtual {p3, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_11
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12

    iget-object p3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p3, Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {p3, v6}, Lcom/anythink/core/common/ui/component/RoundImageView;-><init>(Landroid/content/Context;)V

    iget-object v6, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v6, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object p2

    new-instance v6, Lcom/anythink/core/common/res/e;

    invoke-direct {v6, v3, v5}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v7, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView$2;

    invoke-direct {v7, p0, v5, p3}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView$2;-><init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Lcom/anythink/core/common/ui/component/RoundImageView;)V

    invoke-virtual {p2, v6, v7}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;Lcom/anythink/core/common/res/b$a;)V

    goto :goto_7

    :cond_12
    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    :goto_7
    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {p2}, Lcom/anythink/core/common/i/g/d;->getAdLogoView()Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/anythink/basead/ui/f/a;

    iget-object v5, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v6, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-direct {p3, v5, v6}, Lcom/anythink/basead/ui/f/a;-><init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V

    iput-object p3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->Q:Lcom/anythink/basead/ui/f/a;

    invoke-virtual {p3, p2}, Lcom/anythink/basead/ui/f/a;->a(Landroid/view/View;)V

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->Q:Lcom/anythink/basead/ui/f/a;

    invoke-virtual {p2, p0}, Lcom/anythink/basead/ui/f/a;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseBannerATView;->c()V

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    iget-object p3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/view/ViewGroup;

    if-eqz p3, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v5, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->O:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x3

    const-string v8, "320x50"

    sparse-switch v6, :sswitch_data_1

    :goto_8
    move v5, v2

    goto :goto_9

    :sswitch_3
    invoke-virtual {v5, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_8

    :cond_14
    move v5, v7

    goto :goto_9

    :sswitch_4
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_8

    :cond_15
    move v5, p4

    goto :goto_9

    :sswitch_5
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_8

    :cond_16
    move v5, v3

    goto :goto_9

    :sswitch_6
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_8

    :cond_17
    move v5, p1

    :goto_9
    const/high16 v6, 0x43a00000    # 320.0f

    packed-switch v5, :pswitch_data_1

    goto :goto_a

    :pswitch_3
    const/high16 v6, 0x44360000    # 728.0f

    goto :goto_a

    :pswitch_4
    const/high16 v6, 0x43960000    # 300.0f

    :goto_a
    :pswitch_5
    invoke-static {p3, v6}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v5

    iget-object v6, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->O:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_2

    :goto_b
    move p1, v2

    goto :goto_c

    :sswitch_7
    invoke-virtual {v6, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_b

    :cond_18
    move p1, v7

    goto :goto_c

    :sswitch_8
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_b

    :cond_19
    move p1, p4

    goto :goto_c

    :sswitch_9
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_b

    :cond_1a
    move p1, v3

    goto :goto_c

    :sswitch_a
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1b

    goto :goto_b

    :cond_1b
    :goto_c
    const/high16 p4, 0x42480000    # 50.0f

    packed-switch p1, :pswitch_data_2

    goto :goto_d

    :pswitch_6
    const/high16 p4, 0x42b40000    # 90.0f

    goto :goto_d

    :pswitch_7
    const/high16 p4, 0x437a0000    # 250.0f

    :goto_d
    :pswitch_8
    invoke-static {p3, p4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v5, p3, :cond_1c

    move v5, p3

    :cond_1c
    if-eqz p2, :cond_1d

    invoke-virtual {p2}, Lcom/anythink/core/common/i/g/d;->getCustomAdContainer()Landroid/view/ViewGroup;

    move-result-object p2

    goto :goto_e

    :cond_1d
    const/4 p2, 0x0

    :goto_e
    if-eqz p2, :cond_21

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-nez p3, :cond_1e

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p3, v5, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_f

    :cond_1e
    iput v5, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_f
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of p3, p2, Landroid/widget/FrameLayout;

    if-eqz p3, :cond_1f

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, v5, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_10

    :cond_1f
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p3, v5, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_10
    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/view/ViewGroup;

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_20
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_21
    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->b(Landroid/view/View;)V

    :cond_22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_23

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_24

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance p2, Lcom/anythink/basead/mixad/f/b$a;

    invoke-direct {p2}, Lcom/anythink/basead/mixad/f/b$a;-><init>()V

    invoke-virtual {p2, p1}, Lcom/anythink/basead/mixad/f/b$a;->a(Ljava/util/List;)Lcom/anythink/basead/mixad/f/b$a;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->F:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Lcom/anythink/basead/mixad/f/b$a;->a(Landroid/view/View;)Lcom/anythink/basead/mixad/f/b$a;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->G:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Lcom/anythink/basead/mixad/f/b$a;->b(Landroid/view/View;)Lcom/anythink/basead/mixad/f/b$a;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    invoke-virtual {p1, p2}, Lcom/anythink/basead/mixad/f/b$a;->c(Landroid/view/View;)Lcom/anythink/basead/mixad/f/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/f/b$a;->a()Lcom/anythink/basead/mixad/f/b;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->P:Lcom/anythink/basead/mixad/f/b;

    :cond_25
    :goto_11
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x215ddd38 -> :sswitch_2
        0x59df5a3e -> :sswitch_1
        0x60b65fb2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x215ddd38 -> :sswitch_6
        0x59df59c2 -> :sswitch_5
        0x59df5a3e -> :sswitch_4
        0x60b65fb2 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x215ddd38 -> :sswitch_a
        0x59df59c2 -> :sswitch_9
        0x59df5a3e -> :sswitch_8
        0x60b65fb2 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method private a(F)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method private a(Landroid/content/Context;)I
    .locals 2

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->O:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "728x90"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "320x90"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "320x50"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "300x250"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    const/high16 p0, 0x43a00000    # 320.0f

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/high16 p0, 0x44360000    # 728.0f

    goto :goto_1

    :pswitch_1
    const/high16 p0, 0x43960000    # 300.0f

    :goto_1
    :pswitch_2
    invoke-static {p1, p0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x215ddd38 -> :sswitch_3
        0x59df59c2 -> :sswitch_2
        0x59df5a3e -> :sswitch_1
        0x60b65fb2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;)Lcom/anythink/core/common/f/m;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    return-object p0
.end method

.method private static a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private a(Lcom/anythink/core/api/BaseAd;)V
    .locals 13

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->O:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const-string v4, "728x90"

    const/4 v5, 0x2

    const-string v6, "320x90"

    const/4 v7, 0x1

    const-string v8, "320x50"

    const/4 v9, 0x0

    const-string v10, "300x250"

    const/4 v11, -0x1

    sparse-switch v2, :sswitch_data_0

    :goto_0
    move v1, v11

    goto :goto_1

    :sswitch_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v5

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v7

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move v1, v9

    :goto_1
    const/high16 v2, 0x43a00000    # 320.0f

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/high16 v2, 0x44360000    # 728.0f

    goto :goto_2

    :pswitch_1
    const/high16 v2, 0x43960000    # 300.0f

    :goto_2
    :pswitch_2
    invoke-static {v0, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->O:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_1

    :goto_3
    move v3, v11

    goto :goto_4

    :sswitch_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :sswitch_5
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move v3, v5

    goto :goto_4

    :sswitch_6
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move v3, v7

    goto :goto_4

    :sswitch_7
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move v3, v9

    :cond_8
    :goto_4
    const/high16 v2, 0x42480000    # 50.0f

    packed-switch v3, :pswitch_data_1

    goto :goto_5

    :pswitch_3
    const/high16 v2, 0x42b40000    # 90.0f

    goto :goto_5

    :pswitch_4
    const/high16 v2, 0x437a0000    # 250.0f

    :goto_5
    :pswitch_5
    invoke-static {v0, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v1, v2, :cond_9

    move v1, v2

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/anythink/core/api/BaseAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    move-result-object p1

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    :goto_6
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_b

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_7

    :cond_b
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of v2, p1, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_c

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_8

    :cond_c
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_8
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_e
    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->b(Landroid/view/View;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x215ddd38 -> :sswitch_3
        0x59df59c2 -> :sswitch_2
        0x59df5a3e -> :sswitch_1
        0x60b65fb2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x215ddd38 -> :sswitch_7
        0x59df59c2 -> :sswitch_6
        0x59df5a3e -> :sswitch_5
        0x60b65fb2 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private static a(FFLandroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, v2

    cmpl-float v1, p0, v1

    if-ltz v1, :cond_1

    cmpg-float p0, p0, v3

    if-gtz p0, :cond_1

    cmpl-float p0, p1, v2

    if-ltz p0, :cond_1

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private b(Landroid/content/Context;)I
    .locals 2

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->O:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "728x90"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "320x90"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "320x50"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "300x250"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    const/high16 p0, 0x42480000    # 50.0f

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/high16 p0, 0x42b40000    # 90.0f

    goto :goto_1

    :pswitch_1
    const/high16 p0, 0x437a0000    # 250.0f

    :goto_1
    :pswitch_2
    invoke-static {p1, p0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x215ddd38 -> :sswitch_3
        0x59df59c2 -> :sswitch_2
        0x59df5a3e -> :sswitch_1
        0x60b65fb2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;)Lcom/anythink/core/common/ui/component/RoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->I:Lcom/anythink/core/common/ui/component/RoundImageView;

    return-object p0
.end method

.method private b(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget v0, v0, Lcom/anythink/core/common/f/n;->f:I

    const/high16 v1, 0x42000000    # 32.0f

    invoke-direct {p0, v1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->a(F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->a(F)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/anythink/basead/mixad/f/a;->a(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    new-instance v2, Lcom/anythink/core/basead/b/b;

    invoke-direct {v2}, Lcom/anythink/core/basead/b/b;-><init>()V

    iget-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {v3}, Lcom/anythink/core/common/i/g/d;->h()[I

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-direct {p0, p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->c(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_0
    array-length v5, v3

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_8

    aget v7, v3, v6

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    iget-object v7, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    if-eqz v7, :cond_1

    invoke-direct {p0, v7}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->c(Landroid/view/View;)V

    iget-object v7, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    invoke-virtual {v2, v7}, Lcom/anythink/core/basead/b/b;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v7, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {v7}, Lcom/anythink/core/common/i/g/d;->getIconImageUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->I:Lcom/anythink/core/common/ui/component/RoundImageView;

    if-eqz v7, :cond_2

    invoke-direct {p0, v7}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->c(Landroid/view/View;)V

    iget-object v7, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->I:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v2, v7}, Lcom/anythink/core/basead/b/b;->b(Landroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v7, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    invoke-direct {p0, v7}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->c(Landroid/view/View;)V

    iget-object v7, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    if-eqz v7, :cond_7

    invoke-virtual {v2, v7}, Lcom/anythink/core/basead/b/b;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    const/4 v8, 0x2

    if-ne v7, v8, :cond_4

    iget-object v7, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->F:Landroid/widget/TextView;

    invoke-direct {p0, v7}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->c(Landroid/view/View;)V

    iget-object v7, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->F:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Lcom/anythink/core/basead/b/b;->a(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    const/4 v8, 0x3

    if-ne v7, v8, :cond_5

    iget-object v7, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->G:Landroid/widget/TextView;

    invoke-direct {p0, v7}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->c(Landroid/view/View;)V

    iget-object v7, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->G:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Lcom/anythink/core/basead/b/b;->d(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    const/4 v8, 0x4

    if-ne v7, v8, :cond_6

    iget-object v7, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    invoke-direct {p0, v7}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->c(Landroid/view/View;)V

    iget-object v7, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    invoke-virtual {v2, v7}, Lcom/anythink/core/basead/b/b;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    const/4 v8, 0x5

    if-ne v7, v8, :cond_7

    invoke-direct {p0, p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->c(Landroid/view/View;)V

    :cond_7
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    :goto_3
    iget-object v3, p0, Lcom/anythink/basead/ui/BaseBannerATView;->b:Lcom/anythink/basead/ui/CloseImageView;

    if-eqz v3, :cond_9

    invoke-virtual {v2, v3}, Lcom/anythink/core/basead/b/b;->i(Landroid/view/View;)V

    :cond_9
    iget-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->Q:Lcom/anythink/basead/ui/f/a;

    if-eqz v3, :cond_a

    const/16 v3, 0x22

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->N:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Lcom/anythink/core/basead/b/b;->f(Landroid/view/View;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->Q:Lcom/anythink/basead/ui/f/a;

    iget-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {v0, v3, v2, v4}, Lcom/anythink/basead/ui/f/a;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/basead/b/b;Z)V

    :cond_a
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->t:Ljava/util/List;

    invoke-virtual {v0, p1, p0, v1, v2}, Lcom/anythink/core/common/i/g/d;->registerListener(Landroid/view/View;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Lcom/anythink/core/basead/b/b;)V

    :cond_b
    return-void
.end method

.method private c(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->t:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private d()V
    .locals 5

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {v0}, Lcom/anythink/core/common/i/g/d;->o()Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->M:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->L:Ljava/util/List;

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {v0}, Lcom/anythink/core/common/i/g/d;->h()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, v0, v2

    iget-object v4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->L:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {v0}, Lcom/anythink/core/common/i/g/d;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->O:Ljava/lang/String;

    return-void
.end method

.method private s()V
    .locals 15

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    const-string v3, "728x90"

    const-string v4, "320x90"

    const-string v5, "300x250"

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move v0, v6

    goto :goto_1

    :sswitch_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :sswitch_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v7

    goto :goto_1

    :sswitch_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v8

    :goto_1
    packed-switch v0, :pswitch_data_0

    const-string v0, "myoffer_banner_native_ad_layout_320x50"

    goto :goto_2

    :pswitch_0
    const-string v0, "myoffer_banner_native_ad_layout_728x90"

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/i/g/d;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/anythink/core/common/i/g/d;->getMainImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "myoffer_banner_native_ad_layout_no_main_res_320x90"

    goto :goto_2

    :cond_3
    const-string v0, "myoffer_banner_native_ad_layout_320x90"

    goto :goto_2

    :pswitch_2
    const-string v0, "myoffer_banner_native_ad_layout_300x250"

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "layout"

    invoke-static {v9, v0, v10}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0, p0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_main_resouce_container"

    const-string v9, "id"

    invoke-static {v0, v1, v9}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    const-string v0, "myoffer_banner_icon_container"

    invoke-static {p0, v0, v9}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    const-string v0, "ll_title_desc"

    invoke-static {p0, v0, v9}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->E:Landroid/widget/LinearLayout;

    const-string v0, "myoffer_banner_icon"

    invoke-static {p0, v0, v9}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->I:Lcom/anythink/core/common/ui/component/RoundImageView;

    const-string v0, "myoffer_banner_ad_title"

    invoke-static {p0, v0, v9}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->F:Landroid/widget/TextView;

    const-string v0, "myoffer_banner_desc"

    invoke-static {p0, v0, v9}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->G:Landroid/widget/TextView;

    const-string v0, "myoffer_banner_ad_install_btn"

    invoke-static {p0, v0, v9}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/ScanningAnimButton;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    const-string v0, "myoffer_banner_ad_from"

    invoke-static {p0, v0, v9}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->N:Landroid/widget/TextView;

    const-string v0, "myoffer_banner_close"

    invoke-static {p0, v0, v9}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/CloseImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseBannerATView;->b:Lcom/anythink/basead/ui/CloseImageView;

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, Lcom/anythink/basead/ui/ScanningAnimButton;->startAnimation(I)V

    :cond_4
    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->N:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {v9}, Lcom/anythink/core/common/i/g/d;->getAdFrom()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    iget-boolean v9, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->M:Z

    if-eqz v9, :cond_5

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {v0}, Lcom/anythink/core/common/i/g/d;->getAdIconView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v9, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    iget-object v9, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->I:Lcom/anythink/core/common/ui/component/RoundImageView;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v9, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->I:Lcom/anythink/core/common/ui/component/RoundImageView;

    const/4 v10, 0x6

    invoke-virtual {v9, v10}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    iget-object v9, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->I:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v9, v7}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v9

    new-instance v10, Lcom/anythink/core/common/res/e;

    iget-object v11, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v11}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v7, v11}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    iget v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v12, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView$1;

    invoke-direct {v12, p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView$1;-><init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;)V

    invoke-virtual {v9, v10, v11, v0, v12}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->F:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v9}, Lcom/anythink/core/common/f/m;->x()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->C()Ljava/lang/String;

    move-result-object v0

    iget-object v9, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    invoke-static {v9, v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->G:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v9}, Lcom/anythink/core/common/f/m;->y()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    const/16 v9, 0x11

    if-eqz v0, :cond_10

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v0, v6, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v10, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    iget-object v11, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/anythink/core/common/i/g/d;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    iput-object v10, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    iget-object v10, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {v10}, Lcom/anythink/core/common/i/g/d;->getMainImageUrl()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    if-eqz v11, :cond_e

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v10, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    iget-object v10, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    invoke-virtual {v1, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_e
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v1, v11}, Lcom/anythink/core/common/ui/component/RoundImageView;-><init>(Landroid/content/Context;)V

    iget-object v11, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v0

    new-instance v11, Lcom/anythink/core/common/res/e;

    invoke-direct {v11, v7, v10}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v12, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView$2;

    invoke-direct {v12, p0, v10, v1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView$2;-><init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Lcom/anythink/core/common/ui/component/RoundImageView;)V

    invoke-virtual {v0, v11, v12}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;Lcom/anythink/core/common/res/b$a;)V

    goto :goto_6

    :cond_f
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    :goto_6
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {v0}, Lcom/anythink/core/common/i/g/d;->getAdLogoView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/f/a;

    iget-object v10, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v11, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-direct {v1, v10, v11}, Lcom/anythink/basead/ui/f/a;-><init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V

    iput-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->Q:Lcom/anythink/basead/ui/f/a;

    invoke-virtual {v1, v0}, Lcom/anythink/basead/ui/f/a;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->Q:Lcom/anythink/basead/ui/f/a;

    invoke-virtual {v0, p0}, Lcom/anythink/basead/ui/f/a;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseBannerATView;->c()V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v10, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->O:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/4 v12, 0x3

    const-string v13, "320x50"

    sparse-switch v11, :sswitch_data_1

    :goto_7
    move v10, v6

    goto :goto_8

    :sswitch_3
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    goto :goto_7

    :cond_11
    move v10, v12

    goto :goto_8

    :sswitch_4
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_7

    :cond_12
    move v10, v2

    goto :goto_8

    :sswitch_5
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    goto :goto_7

    :cond_13
    move v10, v7

    goto :goto_8

    :sswitch_6
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    goto :goto_7

    :cond_14
    move v10, v8

    :goto_8
    const/high16 v11, 0x43a00000    # 320.0f

    packed-switch v10, :pswitch_data_1

    goto :goto_9

    :pswitch_3
    const/high16 v11, 0x44360000    # 728.0f

    goto :goto_9

    :pswitch_4
    const/high16 v11, 0x43960000    # 300.0f

    :goto_9
    :pswitch_5
    invoke-static {v1, v11}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v10

    iget-object v11, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->O:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_2

    :goto_a
    move v2, v6

    goto :goto_b

    :sswitch_7
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_a

    :cond_15
    move v2, v12

    goto :goto_b

    :sswitch_8
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_a

    :sswitch_9
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_a

    :cond_16
    move v2, v7

    goto :goto_b

    :sswitch_a
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_a

    :cond_17
    move v2, v8

    :cond_18
    :goto_b
    const/high16 v3, 0x42480000    # 50.0f

    packed-switch v2, :pswitch_data_2

    goto :goto_c

    :pswitch_6
    const/high16 v3, 0x42b40000    # 90.0f

    goto :goto_c

    :pswitch_7
    const/high16 v3, 0x437a0000    # 250.0f

    :goto_c
    :pswitch_8
    invoke-static {v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v10, v2, :cond_19

    move v10, v2

    :cond_19
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/anythink/core/common/i/g/d;->getCustomAdContainer()Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_1b

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v10, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_e

    :cond_1b
    iput v10, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_e
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of v2, v0, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1c

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v10, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v9, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_f

    :cond_1c
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v10, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_f
    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1d
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1e
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->b(Landroid/view/View;)V

    :cond_1f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x215ddd38 -> :sswitch_2
        0x59df5a3e -> :sswitch_1
        0x60b65fb2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x215ddd38 -> :sswitch_6
        0x59df59c2 -> :sswitch_5
        0x59df5a3e -> :sswitch_4
        0x60b65fb2 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x215ddd38 -> :sswitch_a
        0x59df59c2 -> :sswitch_9
        0x59df5a3e -> :sswitch_8
        0x60b65fb2 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method private t()V
    .locals 5

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "728x90"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "320x90"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "300x250"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    const-string v0, "myoffer_banner_native_ad_layout_320x50"

    goto :goto_1

    :pswitch_0
    const-string v0, "myoffer_banner_native_ad_layout_728x90"

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/i/g/d;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/anythink/core/common/i/g/d;->getMainImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "myoffer_banner_native_ad_layout_no_main_res_320x90"

    goto :goto_1

    :cond_3
    const-string v0, "myoffer_banner_native_ad_layout_320x90"

    goto :goto_1

    :pswitch_2
    const-string v0, "myoffer_banner_native_ad_layout_300x250"

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "layout"

    invoke-static {v3, v0, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x215ddd38 -> :sswitch_2
        0x59df5a3e -> :sswitch_1
        0x60b65fb2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private u()V
    .locals 9

    const-string v0, "myoffer_main_resouce_container"

    const-string v1, "id"

    invoke-static {p0, v0, v1}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    const-string v0, "myoffer_banner_icon_container"

    invoke-static {p0, v0, v1}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    const-string v0, "ll_title_desc"

    invoke-static {p0, v0, v1}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->E:Landroid/widget/LinearLayout;

    const-string v0, "myoffer_banner_icon"

    invoke-static {p0, v0, v1}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->I:Lcom/anythink/core/common/ui/component/RoundImageView;

    const-string v0, "myoffer_banner_ad_title"

    invoke-static {p0, v0, v1}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->F:Landroid/widget/TextView;

    const-string v0, "myoffer_banner_desc"

    invoke-static {p0, v0, v1}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->G:Landroid/widget/TextView;

    const-string v0, "myoffer_banner_ad_install_btn"

    invoke-static {p0, v0, v1}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/ScanningAnimButton;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    const-string v0, "myoffer_banner_ad_from"

    invoke-static {p0, v0, v1}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->N:Landroid/widget/TextView;

    const-string v0, "myoffer_banner_close"

    invoke-static {p0, v0, v1}, Lcom/anythink/basead/a/b/h;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/CloseImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseBannerATView;->b:Lcom/anythink/basead/ui/CloseImageView;

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/anythink/basead/ui/ScanningAnimButton;->startAnimation(I)V

    :cond_0
    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->N:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {v3}, Lcom/anythink/core/common/i/g/d;->getAdFrom()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->M:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {v0}, Lcom/anythink/core/common/i/g/d;->getAdIconView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->J:Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->I:Lcom/anythink/core/common/ui/component/RoundImageView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v5, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->I:Lcom/anythink/core/common/ui/component/RoundImageView;

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    iget-object v5, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->I:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v5, v2}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v5

    new-instance v6, Lcom/anythink/core/common/res/e;

    iget-object v7, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v7}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v2, v7}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v8, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView$1;

    invoke-direct {v8, p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView$1;-><init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;)V

    invoke-virtual {v5, v6, v7, v0, v8}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->F:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v5}, Lcom/anythink/core/common/f/m;->x()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->C()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    invoke-static {v5, v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->G:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v5}, Lcom/anythink/core/common/f/m;->y()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v0, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x11

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    iget-object v5, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/anythink/core/common/i/g/d;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    iget-object v4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {v4}, Lcom/anythink/core/common/i/g/d;->getMainImageUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    if-eqz v5, :cond_a

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->K:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/anythink/core/common/ui/component/RoundImageView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v0

    new-instance v3, Lcom/anythink/core/common/res/e;

    invoke-direct {v3, v2, v4}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v2, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView$2;

    invoke-direct {v2, p0, v4, v1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView$2;-><init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;Ljava/lang/String;Lcom/anythink/core/common/ui/component/RoundImageView;)V

    invoke-virtual {v0, v3, v2}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;Lcom/anythink/core/common/res/b$a;)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {v0}, Lcom/anythink/core/common/i/g/d;->getAdLogoView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/f/a;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-direct {v1, v2, v3}, Lcom/anythink/basead/ui/f/a;-><init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V

    iput-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->Q:Lcom/anythink/basead/ui/f/a;

    invoke-virtual {v1, v0}, Lcom/anythink/basead/ui/f/a;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->Q:Lcom/anythink/basead/ui/f/a;

    invoke-virtual {v0, p0}, Lcom/anythink/basead/ui/f/a;->b(Landroid/view/View;)V

    return-void
.end method

.method private v()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->D:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lcom/anythink/basead/mixad/f/b$a;

    invoke-direct {v1}, Lcom/anythink/basead/mixad/f/b$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/anythink/basead/mixad/f/b$a;->a(Ljava/util/List;)Lcom/anythink/basead/mixad/f/b$a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/anythink/basead/mixad/f/b$a;->a(Landroid/view/View;)Lcom/anythink/basead/mixad/f/b$a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/anythink/basead/mixad/f/b$a;->b(Landroid/view/View;)Lcom/anythink/basead/mixad/f/b$a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->H:Lcom/anythink/basead/ui/ScanningAnimButton;

    invoke-virtual {v0, v1}, Lcom/anythink/basead/mixad/f/b$a;->c(Landroid/view/View;)Lcom/anythink/basead/mixad/f/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/mixad/f/b$a;->a()Lcom/anythink/basead/mixad/f/b;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->P:Lcom/anythink/basead/mixad/f/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(ILjava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public destroyNativeAd()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->A:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/i/g/d;->clear(Landroid/view/View;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->B:Lcom/anythink/core/common/i/g/d;

    invoke-virtual {p0}, Lcom/anythink/core/common/i/g/d;->destroy()V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->P:Lcom/anythink/basead/mixad/f/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/anythink/basead/mixad/f/b;->a(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/anythink/basead/ui/BaseATView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getClickedArea()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->P:Lcom/anythink/basead/mixad/f/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/mixad/f/b;->a()I

    move-result p0

    return p0

    :cond_0
    sget p0, Lcom/anythink/basead/mixad/f/b;->a:I

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/anythink/basead/ui/BaseBannerATView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
