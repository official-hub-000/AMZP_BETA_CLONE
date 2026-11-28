.class public Lcom/ss/android/ad/splash/core/BDASplashView2$15;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/BDASplashView2;->tryShowImageSplash(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public hasGifStarted:Z

.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

.field public final synthetic val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$15;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iput-object p2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$15;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public error()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$15;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setSplashEnd()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$15;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onError()V

    return-void
.end method

.method public gifPlayEnd()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$15;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isRepeat()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableOverRefactor()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$15;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->onSplashTimeOut()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$15;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setSplashEnd()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$15;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v1, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$15;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-interface {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onTimeOut(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$15;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onSplashEnd()V

    return-void
.end method

.method public gifPlayStart()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$15;->hasGifStarted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$15;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/ss/android/ad/splash/core/BDASplashView2;->monitorInitToRender(I)V

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$15;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v2, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->onSplashRealShow(J)V

    iput-boolean v3, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$15;->hasGifStarted:Z

    return-void
.end method
