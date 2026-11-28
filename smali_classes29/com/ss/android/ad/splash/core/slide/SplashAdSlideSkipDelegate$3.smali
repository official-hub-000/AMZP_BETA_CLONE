.class public Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

.field public final synthetic val$tipsTvAnimator:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;->this$0:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    iput-object p2, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;->val$tipsTvAnimator:Landroid/animation/Animator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 8

    new-instance v6, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "refer"

    const-string v0, "tips"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;->this$0:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    iget-object v2, v0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const-wide/16 v3, 0x0

    const-string v5, "othershow"

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;->val$tipsTvAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;->this$0:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    iget-object v3, v0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mRootLayout:Landroid/widget/RelativeLayout;

    new-instance v2, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3$1;

    invoke-direct {v2, p0}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3$1;-><init>(Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;->this$0:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSwipeUpShowDelay()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;->val$tipsTvAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;->val$tipsTvAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method
