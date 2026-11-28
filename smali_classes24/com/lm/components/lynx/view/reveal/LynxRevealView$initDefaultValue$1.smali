.class public final Lcom/lm/components/lynx/view/reveal/LynxRevealView$initDefaultValue$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/view/reveal/RevealLayout$SwipeListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/view/reveal/LynxRevealView;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/view/reveal/LynxRevealView;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView$initDefaultValue$1;->a:Lcom/lm/components/lynx/view/reveal/LynxRevealView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView$initDefaultValue$1;->a:Lcom/lm/components/lynx/view/reveal/LynxRevealView;

    iget-boolean v0, v1, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView$initDefaultValue$1;->a:Lcom/lm/components/lynx/view/reveal/LynxRevealView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    const-string v1, "state"

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v0, "opened"

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView$initDefaultValue$1;->a:Lcom/lm/components/lynx/view/reveal/LynxRevealView;

    iget-boolean v0, v1, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView$initDefaultValue$1;->a:Lcom/lm/components/lynx/view/reveal/LynxRevealView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    const-string v1, "state"

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v0, "closed"

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
