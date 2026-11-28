.class public Lcom/ss/android/ad/splash/core/BDASplashView2$7;
.super Lcom/ss/android/ad/splash/core/slide/SlideUpGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/BDASplashView2;->prepareAbExperiment(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public isAnimating:Z

.field public isSkipTipsViewShown:Z

.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/slide/SlideUpGestureListener;-><init>()V

    return-void
.end method

.method private ensureAnimator(Landroid/view/View;F)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput p2, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    const-string v0, "y"

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ad/splash/core/BDASplashView2;->mDisplayLayoutAnimatorForSlideUp:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v1, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mDisplayLayoutAnimatorForSlideUp:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashView2$7$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$7$1;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2$7;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->isAnimating:Z

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iput-boolean v1, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasScrolled:Z

    const/4 v0, 0x1

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 11

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasScrolled:Z

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->isAnimating:Z

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iput-boolean v3, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->isAnimating:Z

    const/4 v0, 0x0

    cmpg-float v10, p4, v0

    const/4 v9, 0x0

    const/4 v5, 0x2

    const/high16 v2, 0x42280000    # 42.0f

    if-gez v10, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v8

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    div-float/2addr v0, p4

    sub-float v0, v8, v0

    float-to-long v6, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v7, v4, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    new-array v6, v5, [F

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v4

    aput v4, v6, v9

    neg-float v4, v8

    aput v4, v6, v3

    const-string v4, "y"

    invoke-static {v7, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    if-gez v10, :cond_2

    neg-float v1, v0

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->ensureAnimator(Landroid/view/View;F)V

    neg-float v1, v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v1, v0

    float-to-long v1, v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mDisplayLayoutAnimatorForSlideUp:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz v4, :cond_1

    new-array v1, v5, [Landroid/animation/Animator;

    aput-object v4, v1, v9

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mDisplayLayoutAnimatorForSlideUp:Landroid/animation/ValueAnimator;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :goto_2
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mDisplayLayoutAnimatorForSlideUp:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-boolean v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasScrolled:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    cmpl-float v0, p4, v4

    if-lez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v1, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const-string v0, "slide_up"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->shouldSlideUp()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->isAnimating:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v3

    sub-float/2addr v3, p4

    cmpl-float v0, v3, v4

    if-ltz v0, :cond_6

    const/4 v3, 0x0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    cmpl-float v0, p4, v4

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v4, v5, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getEnterAppTextForSlideUp()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplaySecs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getSkipTextForSlideUp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->prepareSlideUpTextTips()V

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->isSkipTipsViewShown:Z

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v1, v3, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v0, v3, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->obtainSkipTipsShowAnimatorForSlideUp(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v1, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextBg:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->obtainSkipTipsBgShowAnimatorForSlideUp(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->isSkipTipsViewShown:Z

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "refer"

    const-string v0, "tips"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v4, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const-wide/16 v5, 0x0

    const-string v7, "othershow"

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iput-boolean v2, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasScrolled:Z

    goto/16 :goto_0

    :cond_6
    neg-float v1, v1

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_3

    move v3, v1

    goto/16 :goto_1
.end method

.method public onUp(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->isAnimating:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-boolean v0, v1, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasScrolled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->isAnimating:Z

    iget-object v0, v1, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashDisplayLayout:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0, v2}, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->ensureAnimator(Landroid/view/View;F)V

    neg-float v2, v2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    div-float/2addr v2, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v2, v0

    float-to-long v1, v2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mDisplayLayoutAnimatorForSlideUp:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$7;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mDisplayLayoutAnimatorForSlideUp:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return v3

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ad/splash/core/slide/SlideUpGestureListener;->onUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
