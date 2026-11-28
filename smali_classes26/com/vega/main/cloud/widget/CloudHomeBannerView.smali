.class public Lcom/vega/main/cloud/widget/CloudHomeBannerView;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public a:Landroid/widget/RelativeLayout;

.field public b:Landroid/widget/ImageView;

.field public c:Lcom/airbnb/lottie/LottieAnimationView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0a64

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090cdc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerLayout(Landroid/widget/RelativeLayout;)V

    const v0, 0x7f091ec7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerTipsIcon(Landroid/widget/ImageView;)V

    const v0, 0x7f091ec8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v0}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerTipsIconAnim(Lcom/airbnb/lottie/LottieAnimationView;)V

    const v0, 0x7f093e86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerText(Landroid/widget/TextView;)V

    const v0, 0x7f094018

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerGoToText(Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public getBannerGoToText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->e:Landroid/widget/TextView;

    return-object v0
.end method

.method public getBannerLayout()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->a:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public getBannerText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->d:Landroid/widget/TextView;

    return-object v0
.end method

.method public getBannerTipsIcon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->b:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getBannerTipsIconAnim()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public setBannerGoToText(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->e:Landroid/widget/TextView;

    return-void
.end method

.method public final setBannerGotoTextVisibility(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->getBannerGoToText()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    goto :goto_1
.end method

.method public setBannerLayout(Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->a:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setBannerOnclickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->getBannerLayout()Landroid/widget/RelativeLayout;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/main/cloud/widget/CloudHomeBannerView$setBannerOnclickListener$1;

    invoke-direct {v2, p1}, Lcom/vega/main/cloud/widget/CloudHomeBannerView$setBannerOnclickListener$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public setBannerText(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->d:Landroid/widget/TextView;

    return-void
.end method

.method public final setBannerTipsIcon(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->getBannerTipsIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public setBannerTipsIcon(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->b:Landroid/widget/ImageView;

    return-void
.end method

.method public setBannerTipsIconAnim(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method public final setBannerTipsIconVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->getBannerTipsIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final setGotoText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->getBannerGoToText()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
