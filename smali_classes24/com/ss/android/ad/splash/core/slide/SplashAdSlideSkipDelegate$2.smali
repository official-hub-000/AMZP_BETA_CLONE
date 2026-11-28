.class public Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$2;->this$0:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$2;->this$0:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    iget-object v1, v0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSwipeUpRootView:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$2;->this$0:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    iget-object v1, v0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSwipeUpRootView:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$2;->this$0:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    iget-object v2, v0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSwipeUpRootView:Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
