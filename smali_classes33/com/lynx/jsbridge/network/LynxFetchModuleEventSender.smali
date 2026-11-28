.class public Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;
.super Ljava/lang/Object;


# instance fields
.field public weakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;"
        }
    .end annotation
.end field

.field public weakRuntime:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxBackgroundRuntime;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;->weakContext:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;->weakRuntime:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;->weakContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/LynxContext;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;->weakRuntime:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxBackgroundRuntime;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    :cond_1
    return-void
.end method

.method public setWeakContext(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;->weakContext:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setWeakRuntime(Lcom/lynx/tasm/LynxBackgroundRuntime;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;->weakRuntime:Ljava/lang/ref/WeakReference;

    return-void
.end method
