.class public Lcom/lynx/tasm/behavior/ui/view/UIView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/ui/view/UIView;->createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/view/AndroidView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/view/UIView;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/view/UIView;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/view/UIView$1;->this$0:Lcom/lynx/tasm/behavior/ui/view/UIView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIView$1;->this$0:Lcom/lynx/tasm/behavior/ui/view/UIView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIView$1;->this$0:Lcom/lynx/tasm/behavior/ui/view/UIView;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEvents:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "attach"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIView$1;->this$0:Lcom/lynx/tasm/behavior/ui/view/UIView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/event/LynxImpressionEvent;->createAttachEvent(I)Lcom/lynx/tasm/event/LynxImpressionEvent;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIView$1;->this$0:Lcom/lynx/tasm/behavior/ui/view/UIView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getImpressionId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "params"

    invoke-virtual {v3, v0, v2}, Lcom/lynx/tasm/event/LynxImpressionEvent;->setParmas(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIView$1;->this$0:Lcom/lynx/tasm/behavior/ui/view/UIView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIView$1;->this$0:Lcom/lynx/tasm/behavior/ui/view/UIView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIView$1;->this$0:Lcom/lynx/tasm/behavior/ui/view/UIView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIView$1;->this$0:Lcom/lynx/tasm/behavior/ui/view/UIView;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEvents:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "detach"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIView$1;->this$0:Lcom/lynx/tasm/behavior/ui/view/UIView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/event/LynxImpressionEvent;->createDetachEvent(I)Lcom/lynx/tasm/event/LynxImpressionEvent;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIView$1;->this$0:Lcom/lynx/tasm/behavior/ui/view/UIView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getImpressionId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "params"

    invoke-virtual {v3, v0, v2}, Lcom/lynx/tasm/event/LynxImpressionEvent;->setParmas(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIView$1;->this$0:Lcom/lynx/tasm/behavior/ui/view/UIView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIView$1;->this$0:Lcom/lynx/tasm/behavior/ui/view/UIView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method
