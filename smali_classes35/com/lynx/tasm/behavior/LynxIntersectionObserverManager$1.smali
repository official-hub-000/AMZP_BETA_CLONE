.class public Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->sendIntersectionObserverEvent(ILcom/lynx/react/bridge/JavaOnlyMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

.field public final synthetic val$args:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public final synthetic val$componentSign:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;ILcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$1;->this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    iput p2, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$1;->val$componentSign:I

    iput-object p3, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$1;->val$args:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v3, Lcom/lynx/tasm/event/LynxCustomEvent;

    iget v2, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$1;->val$componentSign:I

    const-string v1, "intersection"

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$1;->val$args:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3, v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$1;->this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method
