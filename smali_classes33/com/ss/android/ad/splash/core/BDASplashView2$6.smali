.class public Lcom/ss/android/ad/splash/core/BDASplashView2$6;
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
.field public isSkipTipsViewShown:Z

.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/slide/SlideUpGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasScrolled:Z

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasScrolled:Z

    return v0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-boolean v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasScrolled:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    cmpl-float v0, p4, v3

    if-lez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v1, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const-string v0, "slide_up"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasScrolled:Z

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->isSkipTipsViewShown:Z

    if-nez v0, :cond_1

    cmpg-float v0, p4, v3

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->shouldSlideUp()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget-object v5, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v4, v5, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getEnterAppTextForSlideUp()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mAdDisplaySecs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->getSkipTextForSlideUp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->prepareSlideUpTextTips()V

    :cond_3
    iput-boolean v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->isSkipTipsViewShown:Z

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v1, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextAnimatorSet:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_4

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v8, Lcom/ss/android/ad/splash/core/BDASplashView2$6$1;

    invoke-direct {v8, p0}, Lcom/ss/android/ad/splash/core/BDASplashView2$6$1;-><init>(Lcom/ss/android/ad/splash/core/BDASplashView2$6;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v1, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    const-string v6, "alpha"

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v1, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextBg:Landroid/view/View;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v5, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v1, v3, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v0, v3, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsText:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->obtainSkipTipsShowAnimatorForSlideUp(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v1, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextBg:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->obtainSkipTipsBgShowAnimatorForSlideUp(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSkipTipsTextAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "refer"

    const-string v0, "tips"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v4, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const-wide/16 v5, 0x0

    const-string v7, "othershow"

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
