.class public Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$ISwipeUpSkipCallback;
    }
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mRootLayout:Landroid/widget/RelativeLayout;

.field public final mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

.field public mSwipeUpRootView:Landroid/widget/LinearLayout;

.field public final mSwipeUpSkipCallback:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$ISwipeUpSkipCallback;

.field public final mTouchDownPoint:Landroid/graphics/PointF;

.field public final mTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ad/splash/core/model/SplashAd;Landroid/widget/RelativeLayout;Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$ISwipeUpSkipCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mTouchDownPoint:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    iput-object p3, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mRootLayout:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSwipeUpSkipCallback:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$ISwipeUpSkipCallback;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mTouchSlop:I

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->initView()V

    return-void
.end method

.method private consumeSwipeUpEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mTouchDownPoint:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mTouchDownPoint:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1

    return v2

    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mTouchSlop:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSwipeUpSkipCallback:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$ISwipeUpSkipCallback;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$ISwipeUpSkipCallback;->onSlideSkip()V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method private createTipsTextAnimation(Landroid/view/View;)Landroid/animation/Animator;
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [F

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput v2, v3, v0

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mContext:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    neg-float v1, v0

    const/4 v0, 0x1

    aput v1, v3, v0

    const/4 v0, 0x2

    aput v2, v3, v0

    const-string v0, "translationY"

    invoke-static {p1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$4;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$4;-><init>(Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2
.end method

.method private initView()V
    .locals 14

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->shouldShowSwipeUpTips()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mContext:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSwipeUpRootView:Landroid/widget/LinearLayout;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSwipeUpUIConfig()Lcom/ss/android/ad/splashapi/SwipeUpUIConfig;

    move-result-object v13

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/high16 v11, 0x41700000    # 15.0f

    const/high16 v5, 0x42e40000    # 114.0f

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/ss/android/ad/splashapi/SwipeUpUIConfig;->getTextSizeDp()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ad/splashapi/SwipeUpUIConfig;->getTextSizeDp()F

    move-result v11

    :cond_1
    invoke-virtual {v13}, Lcom/ss/android/ad/splashapi/SwipeUpUIConfig;->getTextStyle()I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v13}, Lcom/ss/android/ad/splashapi/SwipeUpUIConfig;->getTextStyle()I

    move-result v10

    :goto_0
    invoke-virtual {v13}, Lcom/ss/android/ad/splashapi/SwipeUpUIConfig;->getBgStartColor()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13}, Lcom/ss/android/ad/splashapi/SwipeUpUIConfig;->getBgEndColor()Ljava/lang/String;

    move-result-object v7

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v1, v9

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v1, v8

    invoke-direct {v3, v4, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    :goto_1
    invoke-virtual {v13}, Lcom/ss/android/ad/splashapi/SwipeUpUIConfig;->getBgHeightDp()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {v13}, Lcom/ss/android/ad/splashapi/SwipeUpUIConfig;->getBgHeightDp()F

    move-result v5

    :cond_2
    if-eqz v3, :cond_9

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSwipeUpRootView:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSwipeUpRootView:Landroid/widget/LinearLayout;

    const/16 v0, 0x51

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->isTipsWithArrowStyle()Z

    move-result v0

    const/4 v3, -0x2

    if-eqz v0, :cond_3

    new-instance v4, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mContext:Landroid/content/Context;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f082d07

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setClickable(Z)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mContext:Landroid/content/Context;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSwipeUpRootView:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$1;

    invoke-direct {v0, p0, v4}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$1;-><init>(Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;Landroid/widget/ImageView;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    new-instance v7, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mContext:Landroid/content/Context;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getEnterAppTextForSlideUp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7, v8, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mContext:Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    const/16 v0, 0x1f

    invoke-static {v0, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v7, v1, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mContext:Landroid/content/Context;

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSwipeUpRootView:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSwipeUpShowDelay()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSwipeUpRootView:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mRootLayout:Landroid/widget/RelativeLayout;

    new-instance v2, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$2;

    invoke-direct {v2, p0}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$2;-><init>(Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSwipeUpShowDelay()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->isTipsWithAnimationStyle()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v7}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->createTipsTextAnimation(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v6

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSwipeUpRootView:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;

    invoke-direct {v0, p0, v6}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;-><init>(Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;Landroid/animation/Animator;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mContext:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mRootLayout:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSwipeUpRootView:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    move-object v3, v6

    goto/16 :goto_1

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v10, 0x0

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSwipeUpRootView:Landroid/widget/LinearLayout;

    const v0, 0x7f082d00

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_2
.end method

.method private isTipsWithAnimationStyle()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSwipeUpStyle()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isTipsWithArrowStyle()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSwipeUpStyle()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private shouldShowSwipeUpTips()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->isTipsWithAnimationStyle()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->isTipsWithArrowStyle()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public getSwipeUpRootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSwipeUpRootView:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->shouldShowSwipeUpTips()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :goto_0
    return v3

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mTouchDownPoint:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->consumeSwipeUpEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
