.class public Lcom/ss/android/ad/splash/core/BDASplashView2$9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/BDASplashView2;->keepIndicatorContainerAwayFromDisplayCutout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

.field public triedTimes:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private adJustViewTopMargin(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, p2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private onAdJustEnd(I)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSkipInfo()Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ad/splash/core/model/SplashAdSkipInfo;->matchButtonExtraStyle(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableFixSkipArea()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashLogoView:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->adJustViewTopMargin(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mWiFiPreloadHintTv:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->adJustViewTopMargin(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v4, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, p1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdSkipLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdMuteLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdMuteLayout:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->adJustViewTopMargin(Landroid/view/View;I)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v2, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, p1

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v2, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->triedTimes:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->triedTimes:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v0, v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdIndicatorsContainer:Landroid/widget/LinearLayout;

    invoke-static {v0, v5}, Lcom/ss/android/ad/splash/utils/DisplayCutoutUtil;->getSafePaddingTopCompat(Landroid/view/View;I)I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "screenY:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " paddingTop:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " safeInsetTop:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SplashAdSdk"

    invoke-static {v2, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int v0, v5, v4

    if-ge v0, v3, :cond_2

    sub-int/2addr v3, v5

    sub-int/2addr v3, v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adjust translationY:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". triedTimes:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->triedTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->onAdJustEnd(I)V

    :goto_0
    iget v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->triedTimes:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->onAdJustEnd(I)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no need to adjust translationY. triedTimes:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$9;->triedTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
