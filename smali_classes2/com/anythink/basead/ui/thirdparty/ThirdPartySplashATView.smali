.class public Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;
.super Lcom/anythink/basead/ui/AsseblemSplashATView;

# interfaces
.implements Lcom/anythink/core/common/i/e/a/f;


# instance fields
.field W:Lcom/anythink/core/api/BaseAd;

.field private aa:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/AsseblemSplashATView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/e/a;Ljava/lang/String;Lcom/anythink/core/api/BaseAd;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/basead/ui/AsseblemSplashATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/e/a;)V

    iput-object p6, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "myoffer_splash_ad_lable_area"

    const-string p3, "id"

    invoke-static {p1, p2, p3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p4, p0, Lcom/anythink/basead/ui/BaseATView;->t:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p4, "myoffer_splash_ad_content_image_area"

    invoke-static {p1, p4, p3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    if-eqz p4, :cond_2

    new-array p5, p2, [Ljava/lang/Object;

    invoke-interface {p4, p5}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    new-array p5, p2, [Ljava/lang/Object;

    invoke-interface {p4, p5}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->aa:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->aa:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup;

    iget-object p5, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->aa:Landroid/view/View;

    invoke-virtual {p4, p5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->aa:Landroid/view/View;

    new-instance p5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p6, -0x1

    invoke-direct {p5, p6, p6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p4, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p4, "myoffer_splash_icon"

    invoke-static {p1, p4, p3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/ui/component/RoundImageView;

    if-eqz p1, :cond_7

    iget-object p4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    if-eqz p4, :cond_7

    invoke-interface {p4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    if-eqz p4, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    instance-of p4, p4, Landroid/view/ViewGroup;

    if-eqz p4, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string p5, "myoffer_splash_ad_title"

    invoke-static {p4, p5, p3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    const/4 p5, 0x3

    if-eqz p4, :cond_3

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string p6, "myoffer_splash_desc"

    invoke-static {p4, p6, p3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_4

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setGravity(I)V

    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of p3, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p3, p3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->A()I

    move-result p3

    const/4 p4, 0x2

    if-ne p3, p4, :cond_5

    move-object p3, p2

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const/high16 p5, 0x41900000    # 18.0f

    invoke-static {p4, p5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p4

    iput p4, p3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :cond_5
    move-object p3, p2

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const/high16 p5, 0x41400000    # 12.0f

    invoke-static {p4, p5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p4

    iput p4, p3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_6
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iget-object p3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p3}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object p1, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->A:Lcom/anythink/core/common/ui/component/RoundImageView;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdLogoView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->A:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->A:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->A:Lcom/anythink/core/common/ui/component/RoundImageView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->A:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdLogoView()Landroid/view/View;

    move-result-object p2

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->A:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method

.method private A()Z
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->aa:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget v0, v0, Lcom/anythink/core/common/f/n;->f:I

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/anythink/basead/mixad/f/a;->a(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    if-eqz v1, :cond_7

    new-instance v1, Lcom/anythink/core/basead/b/b;

    invoke-direct {v1}, Lcom/anythink/core/basead/b/b;-><init>()V

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->G:Lcom/anythink/basead/ui/f/a;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lcom/anythink/basead/ui/f/a;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/basead/b/b;Z)V

    :cond_0
    iget-object v2, p0, Lcom/anythink/basead/ui/AsseblemSplashATView;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/b/b;->a(Landroid/view/View;)V

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->w:Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/b/b;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/anythink/basead/ui/AsseblemSplashATView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/b/b;->d(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->getIconView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/b/b;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v2, v2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/o;->H()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->t:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->t:Ljava/util/List;

    invoke-virtual {v2, p1, p0, v0, v1}, Lcom/anythink/core/api/BaseAd;->registerListener(Landroid/view/View;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Lcom/anythink/core/basead/b/b;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->y()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/basead/ui/thirdparty/c;->c(Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->aa:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->z()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->y()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->x()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    invoke-static {v2}, Lcom/anythink/basead/ui/thirdparty/c;->c(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->x()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->aa:Landroid/view/View;

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lcom/anythink/basead/ui/thirdparty/c;->b(Landroid/view/View;)V

    :cond_6
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATView;->w:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/anythink/core/api/BaseAd;->registerListener(Landroid/view/View;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Lcom/anythink/core/basead/b/b;)V

    :cond_7
    return-void
.end method

.method private c(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->z()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->y()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1}, Lcom/anythink/basead/ui/thirdparty/c;->c(Landroid/view/View;)V

    :cond_2
    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->aa:Landroid/view/View;

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lcom/anythink/basead/ui/thirdparty/c;->b(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private w()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_splash_ad_lable_area"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATView;->t:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "myoffer_splash_ad_content_image_area"

    invoke-static {v0, v3, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    if-eqz v3, :cond_2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-interface {v3, v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-interface {v3, v4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->aa:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->aa:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->aa:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->aa:Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "myoffer_splash_icon"

    invoke-static {v0, v3, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "myoffer_splash_ad_title"

    invoke-static {v3, v4, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "myoffer_splash_desc"

    invoke-static {v3, v5, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v2, v2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/o;->A()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    move-object v2, v1

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :cond_5
    move-object v2, v1

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_6
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->A:Lcom/anythink/core/common/ui/component/RoundImageView;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdLogoView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->A:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->A:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->A:Lcom/anythink/core/common/ui/component/RoundImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->A:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    invoke-interface {v1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdLogoView()Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->A:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method

.method private x()Z
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/anythink/core/common/f/n;->f:I

    const/16 v0, 0x27

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private y()Z
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/anythink/core/common/f/n;->f:I

    const/16 v0, 0x3b

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private z()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/o;->H()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/anythink/basead/ui/b;I)F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final a(ZI)V
    .locals 0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseSplashATView;->v()V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->L:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->L:Z

    iput p2, p0, Lcom/anythink/basead/ui/BaseSplashATView;->R:I

    const/16 p1, 0x73

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/BaseSdkSplashATView;->a(I)V

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->M:Lcom/anythink/basead/e/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/anythink/basead/e/a;->onAdClosed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public disableHWVideoViewClickable()V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->aa:Landroid/view/View;

    invoke-static {p0}, Lcom/anythink/basead/ui/thirdparty/c;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getIconView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getIconImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/AsseblemSplashATView;->c:Lcom/anythink/core/common/ui/component/RoundImageView;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public handleFullScreenClick(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->z()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/anythink/basead/ui/thirdparty/c;->c(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView;->onDetachedFromWindow()V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView$1;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView$1;-><init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/b/p;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public registerNativeAdContainer(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget v0, v0, Lcom/anythink/core/common/f/n;->f:I

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/anythink/basead/mixad/f/a;->a(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    if-eqz v1, :cond_7

    new-instance v1, Lcom/anythink/core/basead/b/b;

    invoke-direct {v1}, Lcom/anythink/core/basead/b/b;-><init>()V

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->G:Lcom/anythink/basead/ui/f/a;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lcom/anythink/basead/ui/f/a;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/basead/b/b;Z)V

    :cond_0
    iget-object v2, p0, Lcom/anythink/basead/ui/AsseblemSplashATView;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/b/b;->a(Landroid/view/View;)V

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->w:Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/b/b;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/anythink/basead/ui/AsseblemSplashATView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/b/b;->d(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->getIconView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/b/b;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v2, v2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/o;->H()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->t:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->t:Ljava/util/List;

    invoke-virtual {v2, p1, p0, v0, v1}, Lcom/anythink/core/api/BaseAd;->registerListener(Landroid/view/View;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Lcom/anythink/core/basead/b/b;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->y()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/basead/ui/thirdparty/c;->c(Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->aa:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->z()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->y()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->x()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    invoke-static {v2}, Lcom/anythink/basead/ui/thirdparty/c;->c(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->x()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->aa:Landroid/view/View;

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lcom/anythink/basead/ui/thirdparty/c;->b(Landroid/view/View;)V

    :cond_6
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATView;->w:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/anythink/core/api/BaseAd;->registerListener(Landroid/view/View;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Lcom/anythink/core/basead/b/b;)V

    :cond_7
    return-void
.end method

.method public final s()V
    .locals 0

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView;->s()V

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
