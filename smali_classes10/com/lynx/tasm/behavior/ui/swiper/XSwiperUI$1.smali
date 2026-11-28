.class public Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mNeedRestartAutoPlay:Z

.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

.field public final synthetic val$swiperView:Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->val$swiperView:Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageChange(IIZ)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->setSelected(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mEnableChangeEvent:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "change"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "current"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method public onPageScrollEnd(I)V
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mEnableScrollEnd:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "scrollend"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "current"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method public onPageScrollStart(IZ)V
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mEnableScrollStart:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "scrollstart"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "current"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "isDragged"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method public onPageScrollStateChanged(II)V
    .locals 4

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mAutoPlay:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->mNeedRestartAutoPlay:Z

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mHandler:Landroid/os/Handler;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->mNeedRestartAutoPlay:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->mNeedRestartAutoPlay:Z

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mHandler:Landroid/os/Handler;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-object v3, v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mHandler:Landroid/os/Handler;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mRunnable:Ljava/lang/Runnable;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mInterval:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public onPageScrolling(IZFF)V
    .locals 8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mEnableTransitionEvent:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-wide v0, v7, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mLastTransitionTime:J

    sub-long v3, v5, v0

    iget v0, v7, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mTransitionThrottle:I

    if-lez v0, :cond_0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iput-wide v5, v7, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mLastTransitionTime:J

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "transition"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->val$swiperView:Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getCurrentIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "current"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "isDragged"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "dx"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p4}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "dy"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_1
    return-void
.end method

.method public onScrollToBounce(ZZ)V
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->mEnableScrollToBounce:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "scrolltobounce"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "isToBegin"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "isToEnd"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method
