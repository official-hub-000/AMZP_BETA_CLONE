.class public final Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$2$3;
.super Lcom/lynx/smartrefresh/layout/listener/SimpleMultiPurposeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/LynxPullRefreshView;->createView(Landroid/content/Context;)Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/LynxPullRefreshView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/LynxPullRefreshView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$2$3;->this$0:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    invoke-direct {p0}, Lcom/lynx/smartrefresh/layout/listener/SimpleMultiPurposeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFooterMoving(Lcom/lynx/smartrefresh/layout/api/RefreshFooter;ZFIII)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$2$3;->this$0:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$2$3;->this$0:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "footeroffset"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "isDragging"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "offsetPercent"

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method public onFooterReleased(Lcom/lynx/smartrefresh/layout/api/RefreshFooter;II)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$2$3;->this$0:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxCustomEvent;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$2$3;->this$0:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "footerreleased"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method public onHeaderFinish(Lcom/lynx/smartrefresh/layout/api/RefreshHeader;Z)V
    .locals 0

    return-void
.end method

.method public onHeaderMoving(Lcom/lynx/smartrefresh/layout/api/RefreshHeader;ZFIII)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$2$3;->this$0:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    const-string v4, "offsetPercent"

    const-string v5, "isDragging"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$2$3;->this$0:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "headeroffset"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$2$3;->this$0:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$2$3;->this$0:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "headershow"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_1
    return-void
.end method

.method public onHeaderReleased(Lcom/lynx/smartrefresh/layout/api/RefreshHeader;II)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$2$3;->this$0:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxCustomEvent;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$2$3;->this$0:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "headerreleased"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method public onHeaderStartAnimator(Lcom/lynx/smartrefresh/layout/api/RefreshHeader;II)V
    .locals 0

    return-void
.end method
