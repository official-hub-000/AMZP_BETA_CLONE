.class public Lcom/ss/android/ad/splash/core/BDASplashView2$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/BDASplashView2;->bindVideoAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

.field public final synthetic val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$8;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iput-object p2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$8;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$8;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashVideoView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$8;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$8;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashVideoView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$8;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$8;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getHeight()I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->calculateVideoScaleMargin(Lcom/ss/android/ad/splash/core/model/SplashAd;IIII)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$8;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashVideoView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;

    invoke-virtual {v0, v1}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->setSurfaceLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
