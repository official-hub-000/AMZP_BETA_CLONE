.class public Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView$1;->a:Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v1, p0, Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView$1;->a:Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView;

    iget-boolean v0, v1, Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxCustomEvent;

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView$1;->a:Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "scrolltobounce"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method public final onScrollCancel()V
    .locals 0

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final onScrollStart()V
    .locals 0

    return-void
.end method

.method public final onScrollStateChanged(I)V
    .locals 2

    iget-object v1, p0, Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView$1;->a:Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView;

    iget-boolean v0, v1, Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView;->d:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->onGestureRecognized()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->onGestureRecognized()V

    goto :goto_0
.end method

.method public final onScrollStop()V
    .locals 0

    return-void
.end method
