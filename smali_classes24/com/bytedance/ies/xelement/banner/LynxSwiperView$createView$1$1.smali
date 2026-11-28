.class public final Lcom/bytedance/ies/xelement/banner/LynxSwiperView$createView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/banner/LynxSwiperView;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/banner/LynxSwiperView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/banner/LynxSwiperView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/banner/LynxSwiperView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/banner/LynxSwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/banner/LynxSwiperView;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/banner/LynxSwiperView;->mEnableScrollStart:Z

    const-string v4, "current"

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/banner/LynxSwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "scrollstart"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/banner/LynxSwiperView;

    iget v0, v0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView;->mCurrentPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/banner/LynxSwiperView;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/banner/LynxSwiperView;->mEnableScrollEnd:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/banner/LynxSwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "scrollend"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/banner/LynxSwiperView;

    iget v0, v0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView;->mCurrentPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/banner/LynxSwiperView;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/banner/LynxSwiperView;->mEnableTransitionEvent:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/banner/LynxSwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "transition"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "current"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "positionOffset"

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    int-to-float v0, p3

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "dx"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/banner/LynxSwiperView;

    iput p1, v1, Lcom/bytedance/ies/xelement/banner/LynxSwiperView;->mCurrentPosition:I

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/banner/LynxSwiperView;->mEnableChangeEvent:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/banner/LynxSwiperView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "change"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "current"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method
