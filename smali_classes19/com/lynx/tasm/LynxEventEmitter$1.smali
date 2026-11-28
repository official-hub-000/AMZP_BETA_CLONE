.class public Lcom/lynx/tasm/LynxEventEmitter$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/LynxEventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/LynxEventEmitter;

.field public final synthetic val$event:Lcom/lynx/tasm/event/LynxCustomEvent;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxEventEmitter;Lcom/lynx/tasm/event/LynxCustomEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxEventEmitter$1;->this$0:Lcom/lynx/tasm/LynxEventEmitter;

    iput-object p2, p0, Lcom/lynx/tasm/LynxEventEmitter$1;->val$event:Lcom/lynx/tasm/event/LynxCustomEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/LynxEventEmitter$1;->val$event:Lcom/lynx/tasm/event/LynxCustomEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxEvent;->getName()Ljava/lang/String;

    iget-object v1, p0, Lcom/lynx/tasm/LynxEventEmitter$1;->this$0:Lcom/lynx/tasm/LynxEventEmitter;

    iget-object v0, v1, Lcom/lynx/tasm/LynxEventEmitter;->mEngineProxy:Lcom/lynx/tasm/LynxEventEmitter$LynxEngineProxyWrapper;

    const-string v3, "EventEmitter"

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/lynx/tasm/LynxEventEmitter;->mInPreLoad:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxEventEmitter$1;->val$event:Lcom/lynx/tasm/event/LynxCustomEvent;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/EventEmitter;->onLynxEvent(Lcom/lynx/tasm/event/LynxEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendCustomEvent event: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxEventEmitter$1;->val$event:Lcom/lynx/tasm/event/LynxCustomEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxEvent;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed since mEngineProxy is null or in preload."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/lynx/tasm/LynxEventEmitter$1;->val$event:Lcom/lynx/tasm/event/LynxCustomEvent;

    invoke-virtual {v2}, Lcom/lynx/tasm/event/LynxEvent;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxEventEmitter$1;->this$0:Lcom/lynx/tasm/LynxEventEmitter;

    iget-object v0, v0, Lcom/lynx/tasm/LynxEventEmitter;->mEventFallback:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/LynxEventEmitter$1;->this$0:Lcom/lynx/tasm/LynxEventEmitter;

    iget-object v0, v0, Lcom/lynx/tasm/LynxEventEmitter;->mEventFallback:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/EventEmitter$LynxEventFallback;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/lynx/tasm/EventEmitter$LynxEventFallback;->checkFallbackForLynxEvent(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxEventEmitter$1;->this$0:Lcom/lynx/tasm/LynxEventEmitter;

    iget-object v1, v0, Lcom/lynx/tasm/LynxEventEmitter;->mEngineProxy:Lcom/lynx/tasm/LynxEventEmitter$LynxEngineProxyWrapper;

    iget-object v0, p0, Lcom/lynx/tasm/LynxEventEmitter$1;->val$event:Lcom/lynx/tasm/event/LynxCustomEvent;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxEventEmitter$LynxEngineProxyWrapper;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :goto_0
    iget-object v2, p0, Lcom/lynx/tasm/LynxEventEmitter$1;->this$0:Lcom/lynx/tasm/LynxEventEmitter;

    sget-object v1, Lcom/lynx/tasm/EventEmitter$LynxEventType;->kLynxEventTypeCustomEvent:Lcom/lynx/tasm/EventEmitter$LynxEventType;

    iget-object v0, p0, Lcom/lynx/tasm/LynxEventEmitter$1;->val$event:Lcom/lynx/tasm/event/LynxCustomEvent;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxEventEmitter;->notifyEventObservers(Lcom/lynx/tasm/EventEmitter$LynxEventType;Lcom/lynx/tasm/event/LynxEvent;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkFallbackForLynxEvent event: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxEventEmitter$1;->val$event:Lcom/lynx/tasm/event/LynxCustomEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxEvent;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed since mEventFallback is null."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
