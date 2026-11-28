.class public Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$CustomSwiperAccessibilityDelegate;,
        Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$AutoScrollTask;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;",
        ">;"
    }
.end annotation


# static fields
.field public static final SELECTED_COLOR:I

.field public static final UNSELECTED_COLOR:I


# instance fields
.field public mAttachedToWindow:Z

.field public mAutoPlay:Z

.field public mCarryTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;

.field public final mChildrenList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mCircular:Z

.field public mCompatible:Z

.field public mContentHeight:I

.field public mContentWidth:I

.field public mCoverFlowTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ModeCoverFlowTransformer;

.field public mDelegate:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$CustomSwiperAccessibilityDelegate;

.field public mDuration:I

.field public mEnableChangeEvent:Z

.field public mEnableContentSizeChanged:Z

.field public mEnableScrollEnd:Z

.field public mEnableScrollStart:Z

.field public mEnableScrollToBounce:Z

.field public mEnableTransitionEvent:Z

.field public mFinishReset:Z

.field public final mHandler:Landroid/os/Handler;

.field public mInterval:I

.field public mIsVertical:Z

.field public mLastTransitionTime:J

.field public mLayoutPropsChanged:Z

.field public mMode:Ljava/lang/String;

.field public mNextMargin:I

.field public mPageMargin:I

.field public mPreviousMargin:I

.field public mRunnable:Ljava/lang/Runnable;

.field public mScrollBeforeDetached:Z

.field public mSmoothScroll:Z

.field public mTouchable:Z

.field public mTransitionThrottle:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xff

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->SELECTED_COLOR:I

    const/16 v0, 0x59

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->UNSELECTED_COLOR:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Landroid/content/Context;)V

    const-string v0, "normal"

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mMode:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mContentWidth:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mContentHeight:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mPageMargin:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mNextMargin:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mPreviousMargin:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mSmoothScroll:Z

    const/16 v0, 0x1388

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mInterval:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mDuration:I

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCompatible:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mTouchable:Z

    new-instance v0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCoverFlowTransformer;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ModeCoverFlowTransformer;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCoverFlowTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ModeCoverFlowTransformer;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCarryTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mChildrenList:Ljava/util/List;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$AutoScrollTask;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$AutoScrollTask;-><init>(Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mDelegate:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$CustomSwiperAccessibilityDelegate;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    const-string v0, "normal"

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mMode:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mContentWidth:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mContentHeight:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mPageMargin:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mNextMargin:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mPreviousMargin:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mSmoothScroll:Z

    const/16 v0, 0x1388

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mInterval:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mDuration:I

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCompatible:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mTouchable:Z

    new-instance v0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCoverFlowTransformer;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ModeCoverFlowTransformer;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCoverFlowTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ModeCoverFlowTransformer;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCarryTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mChildrenList:Ljava/util/List;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$AutoScrollTask;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$AutoScrollTask;-><init>(Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mDelegate:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$CustomSwiperAccessibilityDelegate;

    return-void
.end method

.method private applyModeInternal(ZZZ)V
    .locals 8

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mIsVertical:Z

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->getContentSize(Z)I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setHLayoutUpdated(Z)V

    invoke-virtual {v4, p2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setVLayoutUpdated(Z)V

    invoke-virtual {v4, p3}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setPropsUpdated(Z)V

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mPageMargin:I

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setPageMargin(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mMode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->requestLayout()V

    return-void

    :sswitch_0
    const-string v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_1
    const-string v0, "carousel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v0, "carry"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_3
    const-string v0, "flat-coverflow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v0, "coverflow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    :goto_1
    const/high16 v7, 0x40000000    # 2.0f

    const v6, 0x3ecccccd    # 0.4f

    const v1, 0x3f19999a    # 0.6f

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v4, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setPageSize(I)V

    invoke-virtual {v4, v3}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setTransformer(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;)V

    invoke-virtual {v4, v5, v5}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setOffset(IZ)V

    goto :goto_0

    :pswitch_1
    int-to-float v1, v2

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setPageSize(I)V

    invoke-virtual {v4, v3}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setTransformer(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;)V

    invoke-virtual {v4, v5, v5}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setOffset(IZ)V

    goto :goto_0

    :cond_6
    :pswitch_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCarryTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setTransformer(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;)V

    invoke-direct {p0, v4, v2}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->setOffsetIfNeeded(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setPageSize(I)V

    invoke-virtual {v4, v5, v5}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setOffset(IZ)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {v4, v3}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setTransformer(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;)V

    invoke-direct {p0, v4, v2}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->setOffsetIfNeeded(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;I)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-float v3, v2

    mul-float/2addr v1, v3

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setPageSize(I)V

    mul-float/2addr v3, v6

    div-float/2addr v3, v7

    float-to-int v1, v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mIsVertical:Z

    if-nez v0, :cond_7

    neg-int v0, v1

    invoke-virtual {v4, v0, v5}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setOffset(IZ)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4, v1, v5}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setOffset(IZ)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCoverFlowTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ModeCoverFlowTransformer;

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setTransformer(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;)V

    invoke-direct {p0, v4, v2}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->setOffsetIfNeeded(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;I)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-float v3, v2

    mul-float/2addr v1, v3

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setPageSize(I)V

    mul-float/2addr v3, v6

    div-float/2addr v3, v7

    float-to-int v1, v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mIsVertical:Z

    if-nez v0, :cond_8

    neg-int v0, v1

    invoke-virtual {v4, v0, v5}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setOffset(IZ)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4, v1, v5}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setOffset(IZ)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_0
        0x2c6160 -> :sswitch_1
        0x5a0e91b -> :sswitch_2
        0x66874011 -> :sswitch_3
        0x7608a165 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method private createAccessibilityDelegateIfNeeded()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxAccessibilityWrapper()Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;->enableDelegate()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;->enableHelper()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mDelegate:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$CustomSwiperAccessibilityDelegate;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$CustomSwiperAccessibilityDelegate;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$CustomSwiperAccessibilityDelegate;-><init>(Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mDelegate:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$CustomSwiperAccessibilityDelegate;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mDelegate:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$CustomSwiperAccessibilityDelegate;

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->s(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->s(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method private getContentSize(Z)I
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBorderTopWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBorderBottomWidth()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBorderLeftWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBorderRightWidth()I

    move-result v0

    goto :goto_0
.end method

.method private onContentSizeChanged(FF)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mEnableContentSizeChanged:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "contentsizechanged"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "contentWidth"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "contentHeight"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method private setAdapter()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$3;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$3;-><init>(Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setAdapter(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;)V

    return-void
.end method

.method private setIndexImpl(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;IZI)V
    .locals 1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getTotalCount()I

    move-result v0

    if-ltz p2, :cond_0

    if-ge p2, v0, :cond_0

    invoke-virtual {p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setCurrentIndex(IZI)V

    :cond_0
    return-void
.end method

.method private setOffsetIfNeeded(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;I)Z
    .locals 4

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mPreviousMargin:I

    sub-int v2, p2, v3

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mNextMargin:I

    sub-int/2addr v2, v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mPageMargin:I

    sub-int/2addr v2, v0

    sub-int/2addr v2, v0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCompatible:Z

    if-nez v0, :cond_0

    sub-int/2addr p2, v3

    sub-int v2, p2, v1

    :cond_0
    if-ltz v3, :cond_3

    if-ltz v1, :cond_3

    if-lez v2, :cond_3

    invoke-virtual {p1, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setPageSize(I)V

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mPreviousMargin:I

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mPageMargin:I

    add-int/2addr v1, v2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCompatible:Z

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mIsVertical:Z

    if-nez v0, :cond_1

    neg-int v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setOffset(IZ)V

    :goto_1
    return v1

    :cond_1
    invoke-virtual {p1, v2, v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setOffset(IZ)V

    goto :goto_1

    :cond_2
    move v2, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;
    .locals 3

    new-instance v2, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-direct {v2, p1}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;

    invoke-direct {v0, p0, v2}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;-><init>(Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->addPageScrollListener(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;)V

    new-instance v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$2;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$2;-><init>(Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const-string v1, "LynxSwiperUI"

    const-string v0, "create Android NewSwiperView"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public enableAutoClipRadius()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getAccessibilityHostView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    return-object v0
.end method

.method public insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 2

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(Lcom/lynx/tasm/behavior/ui/UIParent;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mChildrenList:Ljava/util/List;

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->setAdapter()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->addIndicator()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->applyModeInternal(ZZZ)V

    :cond_0
    return-void
.end method

.method public isAccessibilityDirectionVertical()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mIsVertical:Z

    return v0
.end method

.method public isAccessibilityHostUI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isScrollContainer()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isScrollable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public needCustomLayout()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLayoutUpdated()V
    .locals 7

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v4

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget v6, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    add-int/2addr v6, v0

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderBottomWidth:I

    add-int/2addr v3, v0

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    add-int/2addr v2, v0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderRightWidth:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v2, v6, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mChildrenList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mChildrenList:Ljava/util/List;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->setAdapter()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->setIsRtl(Z)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mContentWidth:I

    const/4 v2, 0x1

    if-eq v0, v5, :cond_5

    const/4 v1, 0x1

    :goto_1
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mContentHeight:I

    if-eq v0, v4, :cond_4

    :goto_2
    invoke-direct {p0, v1, v2, v3}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->applyModeInternal(ZZZ)V

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mContentWidth:I

    if-ne v0, v5, :cond_2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mContentHeight:I

    if-eq v0, v4, :cond_3

    :cond_2
    int-to-float v1, v5

    int-to-float v0, v4

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->onContentSizeChanged(FF)V

    iput v5, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mContentWidth:I

    iput v4, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mContentHeight:I

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public onListCellAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/list/UIList;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onListCellPrepareForReuse(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->constructListStateCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/lynx/tasm/behavior/ui/list/UIList;->nativeListStateCache:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/lynx/tasm/behavior/ui/list/UIList;->nativeListStateCache:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->setCurrentIndexInner(IZ)V

    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public onListCellDisAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onListCellDisAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->constructListStateCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getCurrentIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->storeKeyToNativeStorage(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->removeKeyFromNativeStorage(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onListCellPrepareForReuse(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 0

    return-void
.end method

.method public onNodeReload()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReload()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->setCurrentIndexInner(IZ)V

    return-void
.end method

.method public onPropsUpdated()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mLayoutPropsChanged:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->applyModeInternal(ZZZ)V

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mLayoutPropsChanged:Z

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->createAccessibilityDelegateIfNeeded()V

    return-void
.end method

.method public removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 2

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mChildrenList:Ljava/util/List;

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->setAdapter()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->removeIndicator()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->applyModeInternal(ZZZ)V

    :cond_0
    return-void
.end method

.method public scrollTo(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 9
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v6

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getAdapter()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v7, v1, v8

    const-string v0, "Check failed when invoking scrollTo method: viewPager == null || adapter == null"

    aput-object v0, v1, v2

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v1, "index"

    const/4 v0, -0x1

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v1, "smooth"

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mSmoothScroll:Z

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, "direction"

    const-string v0, "end"

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "begin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v7, v1, v8

    const-string v0, "Check failed when invoking scrollTo method: no swiper item added to viewpager"

    aput-object v0, v1, v2

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    if-ltz v4, :cond_3

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getTotalCount()I

    move-result v0

    if-lt v4, v0, :cond_4

    :cond_3
    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "Check failed when invoking scrollTo method: index < 0 or index >= data count"

    aput-object v0, v1, v2

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-direct {p0, v6, v4, v3, v1}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->setIndexImpl(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;IZI)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "autoplay"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mAutoPlay:Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mAutoPlay:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mRunnable:Ljava/lang/Runnable;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mInterval:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public setBounceBeginThreshold(F)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultFloat = 0.3f
        name = "bounce-begin-threshold"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setBounceBeginThreshold(F)V

    return-void
.end method

.method public setBounceDuration(I)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x1f4
        name = "bounce-duration"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setBounceDuration(I)V

    return-void
.end method

.method public setBounceEndThreshold(F)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultFloat = 0.3f
        name = "bounce-end-threshold"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setBounceEndThreshold(F)V

    return-void
.end method

.method public setCircular(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "circular"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCircular:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setLoop(Z)V

    return-void
.end method

.method public setCompatible(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "compatible"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCompatible:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mLayoutPropsChanged:Z

    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x0
        name = "current"
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mSmoothScroll:Z

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->setCurrentIndexInner(IZ)V

    return-void
.end method

.method public setCurrentIndexInner(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v2, p1, p2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setPendingCurrentIndex(IZ)V

    invoke-virtual {p0, v2, p1, p2, v0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->setIndex(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;IZZ)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2, p1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setPendingCurrentIndex(IZ)V

    goto :goto_0
.end method

.method public setDuration(I)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x1f4
        name = "duration"
    .end annotation

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mDuration:I

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mSmoothScroll:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setAnimDuration(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setAnimDuration(I)V

    goto :goto_0
.end method

.method public setEnableBounce(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "enable-bounce"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setEnableBounce(Z)V

    return-void
.end method

.method public setEnableNestedChild(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "enable-nested-child"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setEnableNestedChild(Z)V

    :cond_0
    return-void
.end method

.method public setEnableViceLoop(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "enable-vice-loop"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setEnableViceLoop(Z)V

    return-void
.end method

.method public setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    const-string v0, "change"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mEnableChangeEvent:Z

    const-string v0, "scrollstart"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mEnableScrollStart:Z

    const-string v0, "scrollend"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mEnableScrollEnd:Z

    const-string v0, "transition"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mEnableTransitionEvent:Z

    const-string v0, "scrolltobounce"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mEnableScrollToBounce:Z

    const-string v0, "contentsizechanged"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mEnableContentSizeChanged:Z

    :cond_0
    return-void
.end method

.method public setFinishReset(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "finish-reset"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mFinishReset:Z

    return-void
.end method

.method public setForceCanScroll(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "force-can-scroll"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setForceCanScroll(Z)V

    return-void
.end method

.method public setHandleGesture(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "handle-gesture"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setHandleGesture(Z)V

    return-void
.end method

.method public setIgnoreLayoutUpdate(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "ignore-layout-update"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setIgnoreLayoutUpdate(Z)V

    return-void
.end method

.method public setIndex(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;IZZ)V
    .locals 5

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getTotalCount()I

    move-result v4

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getCurrentIndex()I

    move-result v3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCircular:Z

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez p2, :cond_2

    add-int/lit8 v0, v4, -0x1

    if-ne v3, v0, :cond_2

    if-gt v4, v2, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->setIndexImpl(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;IZI)V

    :goto_0
    return-void

    :cond_2
    add-int/lit8 v0, v4, -0x1

    if-ne p2, v0, :cond_4

    if-nez v3, :cond_4

    if-le v4, v2, :cond_3

    :goto_1
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->setIndexImpl(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;IZI)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    if-ge p2, v3, :cond_5

    :goto_2
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->setIndexImpl(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;IZI)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_2
.end method

.method public setIndicator(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "indicator-dots"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->enableIndicator(Z)V

    return-void
.end method

.method public setIndicatorActiveColor(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "indicator-active-color"
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->parse(Ljava/lang/String;)I

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget v1, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->SELECTED_COLOR:I

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->setSelectedColor(I)V

    return-void
.end method

.method public setIndicatorColor(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "indicator-color"
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->parse(Ljava/lang/String;)I

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget v1, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->UNSELECTED_COLOR:I

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->setUnSelectedColor(I)V

    return-void
.end method

.method public setInterval(I)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x1388
        name = "interval"
    .end annotation

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mInterval:I

    return-void
.end method

.method public setKeepItemView(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "keep-item-view"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setKeepItemView(Z)V

    return-void
.end method

.method public setLynxDirection(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setLynxDirection(I)V

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->setIsRtl(Z)V

    :goto_0
    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mLayoutPropsChanged:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->setIsRtl(Z)V

    goto :goto_0
.end method

.method public setMaxXScale(D)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "max-x-scale"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCarryTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;

    double-to-float v0, p1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->setMaxScaleX(F)V

    return-void
.end method

.method public setMaxYScale(D)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "max-y-scale"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCarryTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;

    double-to-float v0, p1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->setMaxScaleY(F)V

    return-void
.end method

.method public setMinXScale(D)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "min-x-scale"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCarryTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;

    double-to-float v0, p1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->setMinScaleX(F)V

    return-void
.end method

.method public setMinYScale(D)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "min-y-scale"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCarryTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;

    double-to-float v0, p1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->setMinScaleY(F)V

    return-void
.end method

.method public setMode(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "mode"
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mMode:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mLayoutPropsChanged:Z

    return-void
.end method

.method public setNextMargin(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 8
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "next-margin"
    .end annotation

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "px"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "rpx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v7}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    if-ltz v0, :cond_3

    :goto_0
    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mNextMargin:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mLayoutPropsChanged:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public setNormalTranslationFactor(D)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultFloat = 0.0f
        name = "norm-translation-factor"
    .end annotation

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mCarryTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;

    double-to-float v0, p1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->setNormTranslationFactor(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mLayoutPropsChanged:Z

    :cond_0
    return-void
.end method

.method public setOrientation(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "orientation"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "vertical"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mIsVertical:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->setOrientation(I)V

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mLayoutPropsChanged:Z

    return-void

    :cond_1
    const-string v0, "horizontal"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mIsVertical:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->setOrientation(I)V

    goto :goto_0
.end method

.method public setPageMargin(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 8
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "page-margin"
    .end annotation

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "px"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "rpx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v1 .. v7}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    if-lez v0, :cond_2

    :goto_0
    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mPageMargin:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mLayoutPropsChanged:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setPreviousMargin(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 8
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "previous-margin"
    .end annotation

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "px"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "rpx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v7}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    if-ltz v0, :cond_3

    :goto_0
    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mPreviousMargin:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mLayoutPropsChanged:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public setScrollBeforeDetached(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "scroll-before-detached"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mScrollBeforeDetached:Z

    return-void
.end method

.method public setSmoothScroll(Z)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "smooth-scroll"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mSmoothScroll:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mDuration:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setAnimDuration(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setAnimDuration(I)V

    goto :goto_0
.end method

.method public setTouchable(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "touchable"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mTouchable:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setTouchable(Z)V

    return-void
.end method

.method public setTransitionThrottle(I)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x0
        name = "transition-throttle"
    .end annotation

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mTransitionThrottle:I

    return-void
.end method

.method public setVertical(Z)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "vertical"
    .end annotation

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->setOrientation(I)V

    :goto_0
    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mIsVertical:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mLayoutPropsChanged:Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->setOrientation(I)V

    goto :goto_0
.end method
